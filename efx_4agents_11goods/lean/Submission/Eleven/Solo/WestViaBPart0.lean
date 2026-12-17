import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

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

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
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

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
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

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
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

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit31 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit32 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit33 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit34 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {9}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {10}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {8}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {9}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {10}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {5}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {7}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {8}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {9}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {10}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {7}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {8}

def hit120 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {9}

def hit121 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {10}

def hit122 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6}

def hit123 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0}

def hit124 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1}

def hit125 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit126 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit127 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit128 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {8}

def hit129 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {9}

def hit130 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {10}

def hit131 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {2}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {7}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit139 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit140 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {8}

def hit141 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {9}

def hit142 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {4}

def hit143 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {6}

def hit144 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0}

def hit145 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {1}

def hit146 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {3}

def hit147 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {2}

def hit148 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {7}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit175 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit176 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit177 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit178 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit179 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit180 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit181 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit182 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit183 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit184 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit185 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit186 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit187 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit188 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit189 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit190 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit191 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit192 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit193 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit194 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit195 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit196 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit197 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit198 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit199 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit200 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit202 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5}

def hit203 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit204 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit205 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit206 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit207 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit208 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit209 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit210 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6, 7}

def hit211 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit212 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit213 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit214 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit215 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit216 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit217 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit218 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit219 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit220 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit221 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit222 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit223 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit224 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit225 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit226 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit227 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit228 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit229 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit238 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit239 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit240 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit241 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit242 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit243 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit244 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit245 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit246 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit248 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit249 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit250 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit251 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit252 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit253 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit254 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit255 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit256 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit257 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit258 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit259 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit260 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit261 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit262 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit263 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit264 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit265 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit266 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit267 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit268 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit269 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit270 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit271 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 6}

def hit272 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2}

def hit273 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit274 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2, 6}

def hit275 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit276 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit277 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit278 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit279 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit280 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit281 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0}

def hit282 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1}

def hit283 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2}

def hit284 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit285 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit286 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit287 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit288 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit289 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit290 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit291 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit292 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit293 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit294 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit295 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit296 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit297 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit298 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit299 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit300 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit301 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit302 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit303 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit304 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit305 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit306 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit307 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit308 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit309 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit310 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 10}

def hit311 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit312 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit313 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit314 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit315 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit316 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4}

def hit317 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3}

def hit318 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit319 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit320 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 10}

def hit321 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit322 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit323 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit324 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit325 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit326 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit327 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit328 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit329 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit330 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit331 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit332 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit333 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit334 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit335 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit336 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit337 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit338 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit339 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit340 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit341 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit342 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit343 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit354 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit355 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit356 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit357 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit358 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit359 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit360 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 6}

def hit361 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit362 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit363 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit364 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2, 6}

def hit365 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit366 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit367 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit368 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {10}

def hit369 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit370 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0}

def hit371 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1}

def hit372 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit373 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2}

def hit374 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit375 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit376 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit377 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit378 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit379 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit380 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit381 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit382 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit383 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit384 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit385 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit386 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit387 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit388 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit389 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit390 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit391 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit392 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit393 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit394 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit395 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit396 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit397 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit398 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8}

def hit399 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {9}

def hit400 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {10}

def hit401 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4}

def hit402 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6}

def hit403 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0}

def hit404 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2}

def hit405 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5}

def hit406 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7}

def hit407 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit408 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit409 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit410 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit411 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit412 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit413 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit414 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit415 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit416 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit417 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit418 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

def hit419 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit420 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit421 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0}

def hit422 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1}

def hit423 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {2}

def hit424 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5}

def hit425 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit426 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit427 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit428 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit429 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit430 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit431 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit432 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit433 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit434 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit435 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit436 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit437 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit438 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit439 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit440 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit441 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit442 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit443 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit444 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit445 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit446 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit447 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit448 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit449 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit450 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit451 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit452 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit453 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit454 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit455 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit456 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit457 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit458 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit459 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit460 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit461 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit462 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8, 9}

def hit463 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8}

def hit464 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {9}

def hit465 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {10}

def hit466 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {4}

def hit467 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {6}

def hit468 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0}

def hit469 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {1}

def hit470 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {5}

def hit471 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {7}

def hit472 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit473 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit474 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False
  offer1 : ¬ hit115 q → ¬ hit311 q → ¬ hit317 q → ¬ hit318 q → ¬ hit324 q → ¬ hit337 q → ¬ hit348 q → False
  offer2 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False
  offer3 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → False
  offer4 : ¬ hit109 q → ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit228 q → ¬ hit236 q → ¬ hit337 q → ¬ hit348 q → False
  offer5 : ¬ hit118 q → ¬ hit191 q → ¬ hit196 q → ¬ hit197 q → ¬ hit202 q → ¬ hit339 q → ¬ hit349 q → False
  offer6 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → False
  offer7 : ¬ hit72 q → ¬ hit452 q → False
  offer8 : ¬ hit138 q → ¬ hit395 q → False
  offer9 : ¬ hit72 q → ¬ hit354 q → False
  offer10 : ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit329 q → ¬ hit336 q → ¬ hit342 q → ¬ hit343 q → ¬ hit347 q → False
  offer11 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → False
  offer12 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False
  offer13 : ¬ hit137 q → ¬ hit396 q → False
  offer14 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → False
  offer15 : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit166 q → False
  offer16 : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit177 q → ¬ hit183 q → ¬ hit184 q → False
  offer17 : ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit227 q → ¬ hit235 q → ¬ hit335 q → ¬ hit346 q → False
  offer18 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → False
  offer19 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → False
  offer20 : ¬ hit166 q → ¬ hit407 q → False
  offer21 : ¬ hit48 q → ¬ hit51 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit221 q → ¬ hit231 q → ¬ hit232 q → ¬ hit328 q → ¬ hit341 q → ¬ hit342 q → False
  offer22 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False
  offer23 : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit273 q → ¬ hit275 q → False
  offer24 : ¬ hit166 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer25 : ¬ hit62 q → ¬ hit472 q → False
  offer26 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit367 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → False
  offer27 : ¬ hit72 q → ¬ hit473 q → False
  offer28 : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False
  offer29 : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False
  offer30 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → False
  offer31 : ¬ hit48 q → ¬ hit51 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit310 q → ¬ hit313 q → ¬ hit314 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit325 q → ¬ hit328 q → ¬ hit341 q → ¬ hit342 q → False
  offer32 : ¬ hit62 q → ¬ hit210 q → ¬ hit394 q → False
  offer33 : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → False
  offer34 : ¬ hit62 q → ¬ hit289 q → ¬ hit474 q → False
  offer35 : ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit323 q → ¬ hit325 q → ¬ hit335 q → ¬ hit346 q → False
  offer36 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → False
  offer37 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit284 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False
  offer38 : ¬ hit39 q → ¬ hit42 q → ¬ hit162 q → ¬ hit164 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit343 q → ¬ hit344 q → ¬ hit352 q → False
  offer39 : ¬ hit51 q → ¬ hit55 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit188 q → ¬ hit189 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit341 q → ¬ hit343 q → ¬ hit351 q → False
  offer40 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit238 q → ¬ hit239 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → False
  offer41 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit222 q → ¬ hit232 q → ¬ hit233 q → False
  offer42 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False
  offer43 : ¬ hit62 q → ¬ hit254 q → ¬ hit462 q → False
  offer44 : ¬ hit139 q → ¬ hit216 q → ¬ hit397 q → False
  offer45 : ¬ hit137 q → ¬ hit254 q → ¬ hit397 q → False

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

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

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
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

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_qe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,0⟩ = rates 6 + (rates 9) := by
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

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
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

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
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

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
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

theorem weigh_xe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,0⟩ = rates 2 + (rates 9) := by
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

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit474, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit473, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit472, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit465, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit462, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit461, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit460, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit456, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit454, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit453, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit452, cost_xd, cost_de] at term
  exact strict_of (weigh_xd _) (weigh_de _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit447, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit445, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit444, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit443, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit442, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit438, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit437, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit436, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit435, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit434, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit433, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit427, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit425, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit424, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit420, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit418, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit417, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit416, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit408, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit407, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit406, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit400, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit399, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit397, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit396, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit395, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit394, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit392, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit385, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit384, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit379, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit378, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit377, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit376, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit369, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit367, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit366, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit365, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_pd, cost_xq] at term
  exact strict_of (weigh_pd _) (weigh_xq _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit360, cost_pd, cost_vq] at term
  exact strict_of (weigh_pd _) (weigh_vq _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit357, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit355, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit354, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit352, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit351, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit344, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit336, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit330, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_yq, cost_xw] at term
  exact strict_of (weigh_yq _) (weigh_xw _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_yq, cost_wg] at term
  exact strict_of (weigh_yq _) (weigh_wg _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_yq, cost_vw] at term
  exact strict_of (weigh_yq _) (weigh_vw _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_yq, cost_vp] at term
  exact strict_of (weigh_yq _) (weigh_vp _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit311, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit310, cost_yq, cost_pg] at term
  exact strict_of (weigh_yq _) (weigh_pg _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit307, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit306, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit303, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit294, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit289, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit288, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit285, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit284, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_wyz, cost_x] at term
  exact strict_of (weigh_wyz _) (weigh_x _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_wyz, cost_v] at term
  exact strict_of (weigh_wyz _) (weigh_v _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_wyz, cost_u] at term
  exact strict_of (weigh_wyz _) (weigh_u _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit280, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_wyz, cost_g] at term
  exact strict_of (weigh_wyz _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit277, cost_wyz, cost_e] at term
  exact strict_of (weigh_wyz _) (weigh_e _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit276, cost_wyz, cost_d] at term
  exact strict_of (weigh_wyz _) (weigh_d _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_wy, cost_xq] at term
  exact strict_of (weigh_wy _) (weigh_xq _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit271, cost_wy, cost_vq] at term
  exact strict_of (weigh_wy _) (weigh_vq _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit265, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit264, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit263, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit260, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit259, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit254, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit253, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit251, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit250, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit249, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit222, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit219, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit218, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit216, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit210, cost_py, cost_qz] at term
  exact strict_of (weigh_py _) (weigh_qz _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit204, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_pq, cost_vy] at term
  exact strict_of (weigh_pq _) (weigh_vy _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit191, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit189, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit186, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit179, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit178, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit177, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit165, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit164, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit151, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_yg, cost_z] at term
  exact strict_of (weigh_yg _) (weigh_z _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_yg, cost_x] at term
  exact strict_of (weigh_yg _) (weigh_x _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_yg, cost_w] at term
  exact strict_of (weigh_yg _) (weigh_w _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_yg, cost_v] at term
  exact strict_of (weigh_yg _) (weigh_v _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_yg, cost_u] at term
  exact strict_of (weigh_yg _) (weigh_u _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_yg, cost_q] at term
  exact strict_of (weigh_yg _) (weigh_q _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_yg, cost_p] at term
  exact strict_of (weigh_yg _) (weigh_p _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit141, cost_yg, cost_e] at term
  exact strict_of (weigh_yg _) (weigh_e _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_yg, cost_d] at term
  exact strict_of (weigh_yg _) (weigh_d _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_xe, cost_uvx] at term
  exact strict_of (weigh_xe _) (weigh_uvx _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit129, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit122, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit120, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_vxy, cost_uvx] at term
  exact strict_of (weigh_vxy _) (weigh_uvx _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit110, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_vxq, cost_z] at term
  exact strict_of (weigh_vxq _) (weigh_z _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_vxq, cost_y] at term
  exact strict_of (weigh_vxq _) (weigh_y _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_vxq, cost_w] at term
  exact strict_of (weigh_vxq _) (weigh_w _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_vxq, cost_p] at term
  exact strict_of (weigh_vxq _) (weigh_p _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_vxq, cost_e] at term
  exact strict_of (weigh_vxq _) (weigh_e _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_vxp, cost_y] at term
  exact strict_of (weigh_vxp _) (weigh_y _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_vxp, cost_w] at term
  exact strict_of (weigh_vxp _) (weigh_w _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_vxp, cost_u] at term
  exact strict_of (weigh_vxp _) (weigh_u _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit92, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_vxp, cost_g] at term
  exact strict_of (weigh_vxp _) (weigh_g _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_vxp, cost_e] at term
  exact strict_of (weigh_vxp _) (weigh_e _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_vxp, cost_d] at term
  exact strict_of (weigh_vxp _) (weigh_d _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit79, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit78, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit77, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit67, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit57, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit55, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit49, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit45, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit42, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit32, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit23, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit13, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact weak_of (weigh_g _) (weigh_de _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit8, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit9, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_py, cost_w] at term
  exact weak_of (weigh_w _) (weigh_py _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit58, cost_vd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vd _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit70, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_ve, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ve _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit81, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit84, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit85, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_vxp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxp _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_vxw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxw _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_vxy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxy _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_wp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wp _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_wy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wy _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_wy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wy _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit138, cost_xe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xe _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit139, cost_yd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yd _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit170, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit174, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit191, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_py, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_py _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit222, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit232, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit233, cost_qz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qz _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit242, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit246, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_wpy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wpy _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_wy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wy _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_wy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wy _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_wy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wy _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit289, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit302, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit310, cost_yq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_yq _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit311, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit316, cost_yq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yq _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit317, cost_yq, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_yq _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit320, cost_yq, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_yq _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit321, cost_yq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_yq _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit323, cost_yq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yq _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit328, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit335, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit337, cost_de, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_de _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit339, cost_de, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_de _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit341, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit344, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit346, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit348, cost_de, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_de _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit352, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit354, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit360, cost_pd, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_pd _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit364, cost_pd, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_pd _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit374, cost_pe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pe _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit375, cost_pe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pe _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit394, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit395, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit397, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_vw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vw _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_vy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vy _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit419, cost_we, cost_p] at term
  exact weak_of (weigh_p _) (weigh_we _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit446, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_xp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xp _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit462, cost_xq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xq _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_xw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xw _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_xw, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xw _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit473, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound6 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound7 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound8 (_rows : WestVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound10 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound18 (_rows : WestVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound29 (_rows : WestVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound44 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound45 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound47 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound49 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound51 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound52 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound53 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound54 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound55 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound56 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound57 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound58 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound59 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound60 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound61 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound62 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound63 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound64 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound65 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound66 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound71 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound73 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound75 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound77 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound79 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound90 (_rows : WestVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound91 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound92 (_rows : WestVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound93 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound94 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound95 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound96 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound97 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound98 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound99 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound100 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound101 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound102 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound103 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound106 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound107 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound108 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound109 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound110 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound111 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound112 (_rows : WestVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound113 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound114 (_rows : WestVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound115 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound116 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound117 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound118 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound119 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound120 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound121 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound122 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound123 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound124 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound125 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound126 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound127 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound128 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound129 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound132 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban31 (_rows : WestVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban32 (_rows : WestVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban33 (_rows : WestVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban34 (_rows : WestVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban35 (_rows : WestVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound36 _rows)) rfl

theorem ban36 (_rows : WestVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban37 (_rows : WestVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban38 (_rows : WestVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban40 (_rows : WestVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban41 (_rows : WestVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban43 (_rows : WestVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban44 (_rows : WestVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound62 _rows)) rfl

theorem ban45 (_rows : WestVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound64 _rows)) rfl

theorem ban46 (_rows : WestVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (up46 h46) (rowBound66 _rows)) rfl

theorem ban47 (_rows : WestVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (up47 h47) (rowBound54 _rows)) rfl

theorem ban49 (_rows : WestVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound58 _rows)) rfl

theorem ban50 (_rows : WestVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound52 _rows)) rfl

theorem ban52 (_rows : WestVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound35 _rows)) (rowBound57 _rows)) rfl

theorem ban53 (_rows : WestVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound35 _rows)) (rowBound55 _rows)) rfl

theorem ban54 (_rows : WestVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound56 _rows)) rfl

theorem ban56 (_rows : WestVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (up56 h56) (rowBound60 _rows)) rfl

theorem ban64 (_rows : WestVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban74 (_rows : WestVia q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound42 _rows)) (rowBound65 _rows)) rfl

theorem ban79 (_rows : WestVia q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban82 (_rows : WestVia q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban86 (_rows : WestVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban88 (_rows : WestVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban91 (_rows : WestVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban96 (_rows : WestVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban97 (_rows : WestVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban98 (_rows : WestVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban99 (_rows : WestVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban100 (_rows : WestVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban101 (_rows : WestVia q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban102 (_rows : WestVia q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban103 (_rows : WestVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban104 (_rows : WestVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban105 (_rows : WestVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban106 (_rows : WestVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban107 (_rows : WestVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban108 (_rows : WestVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban111 (_rows : WestVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban117 (_rows : WestVia q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban145 (_rows : WestVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban147 (_rows : WestVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban148 (_rows : WestVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban144_n118 (_rows : WestVia q) : hit144 q → ¬ hit118 q → False :=
  fun h144 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down118 h118)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban143_n118 (_rows : WestVia q) : hit143 q → ¬ hit118 q → False :=
  fun h143 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down118 h118)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban142_n132 (_rows : WestVia q) : hit142 q → ¬ hit132 q → False :=
  fun h142 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down132 h132)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban141_n137 (_rows : WestVia q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban140_n72 (_rows : WestVia q) : hit140 q → ¬ hit72 q → False :=
  fun h140 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down72 h72)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban136_n130 (_rows : WestVia q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n130 (_rows : WestVia q) : hit135 q → ¬ hit130 q → False :=
  fun h135 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban134_n130 (_rows : WestVia q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban133_n115 (_rows : WestVia q) : hit133 q → ¬ hit115 q → False :=
  fun h133 h115 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down115 h115)) (rowBound57 _rows)) rfl

theorem ban133_n118 (_rows : WestVia q) : hit133 q → ¬ hit118 q → False :=
  fun h133 h118 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down118 h118)) (rowBound53 _rows)) rfl

theorem ban133_n132 (_rows : WestVia q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban129_n139 (_rows : WestVia q) : hit129 q → ¬ hit139 q → False :=
  fun h129 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down139 h139)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban127_n121 (_rows : WestVia q) : hit127 q → ¬ hit121 q → False :=
  fun h127 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down121 h121)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n121 (_rows : WestVia q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban125_n122 (_rows : WestVia q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban124_n121 (_rows : WestVia q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban123_n115 (_rows : WestVia q) : hit123 q → ¬ hit115 q → False :=
  fun h123 h115 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down115 h115)) (rowBound55 _rows)) rfl

theorem ban123_n122 (_rows : WestVia q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban121_146 (_rows : WestVia q) : hit121 q → hit146 q → False :=
  fun h121 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up146 h146))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban121_142 (_rows : WestVia q) : hit121 q → hit142 q → False :=
  fun h121 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up142 h142))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban116_n115 (_rows : WestVia q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban114_n115 (_rows : WestVia q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban113_n115 (_rows : WestVia q) : hit113 q → ¬ hit115 q → False :=
  fun h113 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down115 h115)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban112_n115 (_rows : WestVia q) : hit112 q → ¬ hit115 q → False :=
  fun h112 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down115 h115)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban110_n62 (_rows : WestVia q) : hit110 q → ¬ hit62 q → False :=
  fun h110 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down62 h62)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban110_n115 (_rows : WestVia q) : hit110 q → ¬ hit115 q → False :=
  fun h110 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down115 h115)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban110_n137 (_rows : WestVia q) : hit110 q → ¬ hit137 q → False :=
  fun h110 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down137 h137)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban109_n115 (_rows : WestVia q) : hit109 q → ¬ hit115 q → False :=
  fun h109 h115 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down115 h115)) (rowBound62 _rows)) rfl

theorem ban95_130 (_rows : WestVia q) : hit95 q → hit130 q → False :=
  fun h95 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up130 h130))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban94_n118 (_rows : WestVia q) : hit94 q → ¬ hit118 q → False :=
  fun h94 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down118 h118)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban93_n92 (_rows : WestVia q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n62 (_rows : WestVia q) : hit90 q → ¬ hit62 q → False :=
  fun h90 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down62 h62)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban90_n137 (_rows : WestVia q) : hit90 q → ¬ hit137 q → False :=
  fun h90 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down137 h137)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban89_n72 (_rows : WestVia q) : hit89 q → ¬ hit72 q → False :=
  fun h89 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down72 h72)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban89_n138 (_rows : WestVia q) : hit89 q → ¬ hit138 q → False :=
  fun h89 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down138 h138)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban87_128_139 (_rows : WestVia q) : hit87 q → hit128 q → hit139 q → False :=
  fun h87 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban87_118 (_rows : WestVia q) : hit87 q → hit118 q → False :=
  fun h87 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n55 (_rows : WestVia q) : hit87 q → ¬ hit55 q → False :=
  fun h87 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down55 h55)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n81 (_rows : WestVia q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound55 _rows)) rfl

theorem ban87_n85 (_rows : WestVia q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound53 _rows)) rfl

theorem ban87_n121 (_rows : WestVia q) : hit87 q → ¬ hit121 q → False :=
  fun h87 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down121 h121)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n123 (_rows : WestVia q) : hit87 q → ¬ hit123 q → False :=
  fun h87 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down123 h123)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n126 (_rows : WestVia q) : hit87 q → ¬ hit126 q → False :=
  fun h87 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (down126 h126)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban85_132 (_rows : WestVia q) : hit85 q → hit132 q → False :=
  fun h85 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban85_131 (_rows : WestVia q) : hit85 q → hit131 q → False :=
  fun h85 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up131 h131))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban85_130 (_rows : WestVia q) : hit85 q → hit130 q → False :=
  fun h85 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban85_129_138 (_rows : WestVia q) : hit85 q → hit129 q → hit138 q → False :=
  fun h85 h129 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban85_128_137 (_rows : WestVia q) : hit85 q → hit128 q → hit137 q → False :=
  fun h85 h128 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up128 h128))) (Strict.weak (up137 h137))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban84_126 (_rows : WestVia q) : hit84 q → hit126 q → False :=
  fun h84 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up126 h126))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban84_122 (_rows : WestVia q) : hit84 q → hit122 q → False :=
  fun h84 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban84_121 (_rows : WestVia q) : hit84 q → hit121 q → False :=
  fun h84 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban84_119_137 (_rows : WestVia q) : hit84 q → hit119 q → hit137 q → False :=
  fun h84 h119 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up119 h119))) (Strict.weak (up137 h137))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n118 (_rows : WestVia q) : hit84 q → ¬ hit118 q → False :=
  fun h84 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down118 h118)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban83_n24 (_rows : WestVia q) : hit83 q → ¬ hit24 q → False :=
  fun h83 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down24 h24)) (down24 h24)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban83_n28 (_rows : WestVia q) : hit83 q → ¬ hit28 q → False :=
  fun h83 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down28 h28)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban83_n51 (_rows : WestVia q) : hit83 q → ¬ hit51 q → False :=
  fun h83 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down51 h51)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban83_n84 (_rows : WestVia q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound55 _rows)) rfl

theorem ban83_n85 (_rows : WestVia q) : hit83 q → ¬ hit85 q → False :=
  fun h83 h85 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down85 h85)) (rowBound57 _rows)) rfl

theorem ban83_n118 (_rows : WestVia q) : hit83 q → ¬ hit118 q → False :=
  fun h83 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down118 h118)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban80_n48 (_rows : WestVia q) : hit80 q → ¬ hit48 q → False :=
  fun h80 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down48 h48)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n81 (_rows : WestVia q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound57 _rows)) rfl

theorem ban80_n84 (_rows : WestVia q) : hit80 q → ¬ hit84 q → False :=
  fun h80 h84 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down84 h84)) (rowBound53 _rows)) rfl

theorem ban80_n115 (_rows : WestVia q) : hit80 q → ¬ hit115 q → False :=
  fun h80 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down115 h115)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) rfl

theorem ban80_n130 (_rows : WestVia q) : hit80 q → ¬ hit130 q → False :=
  fun h80 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down130 h130)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban80_n133 (_rows : WestVia q) : hit80 q → ¬ hit133 q → False :=
  fun h80 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down133 h133)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban78_138 (_rows : WestVia q) : hit78 q → hit138 q → False :=
  fun h78 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n58 (_rows : WestVia q) : hit78 q → ¬ hit58 q → False :=
  fun h78 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down58 h58)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban78_n137 (_rows : WestVia q) : hit78 q → ¬ hit137 q → False :=
  fun h78 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down137 h137)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban77_137 (_rows : WestVia q) : hit77 q → hit137 q → False :=
  fun h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up137 h137))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban77_95_139 (_rows : WestVia q) : hit77 q → hit95 q → hit139 q → False :=
  fun h77 h95 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban77_n72 (_rows : WestVia q) : hit77 q → ¬ hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down72 h72)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban76_n72 (_rows : WestVia q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down72 h72)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban76_n138 (_rows : WestVia q) : hit76 q → ¬ hit138 q → False :=
  fun h76 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down138 h138)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban75_83 (_rows : WestVia q) : hit75 q → hit83 q → False :=
  fun h75 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up83 h83))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban75_80 (_rows : WestVia q) : hit75 q → hit80 q → False :=
  fun h75 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up80 h80))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban75_n72 (_rows : WestVia q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban75_n138 (_rows : WestVia q) : hit75 q → ¬ hit138 q → False :=
  fun h75 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down138 h138)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban73_n72 (_rows : WestVia q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban73_n138 (_rows : WestVia q) : hit73 q → ¬ hit138 q → False :=
  fun h73 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down138 h138)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban72_85_129 (_rows : WestVia q) : hit72 q → hit85 q → hit129 q → False :=
  fun h72 h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban72_84_120 (_rows : WestVia q) : hit72 q → hit84 q → hit120 q → False :=
  fun h72 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban72_78 (_rows : WestVia q) : hit72 q → hit78 q → False :=
  fun h72 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban72_n138 (_rows : WestVia q) : hit72 q → ¬ hit138 q → False :=
  fun h72 h138 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down138 h138)) (rowBound42 _rows)) rfl

theorem ban71_n70 (_rows : WestVia q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n72 (_rows : WestVia q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban71_n138 (_rows : WestVia q) : hit71 q → ¬ hit138 q → False :=
  fun h71 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down138 h138)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban70_78 (_rows : WestVia q) : hit70 q → hit78 q → False :=
  fun h70 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban70_n72 (_rows : WestVia q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n138 (_rows : WestVia q) : hit70 q → ¬ hit138 q → False :=
  fun h70 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down138 h138)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban69_87 (_rows : WestVia q) : hit69 q → hit87 q → False :=
  fun h69 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban69_n72 (_rows : WestVia q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban69_n138 (_rows : WestVia q) : hit69 q → ¬ hit138 q → False :=
  fun h69 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down138 h138)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban68_n72 (_rows : WestVia q) : hit68 q → ¬ hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down72 h72)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n138 (_rows : WestVia q) : hit68 q → ¬ hit138 q → False :=
  fun h68 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down138 h138)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n72 (_rows : WestVia q) : hit67 q → ¬ hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down72 h72)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban67_n138 (_rows : WestVia q) : hit67 q → ¬ hit138 q → False :=
  fun h67 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down138 h138)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban66_n62 (_rows : WestVia q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down62 h62)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban66_n137 (_rows : WestVia q) : hit66 q → ¬ hit137 q → False :=
  fun h66 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down137 h137)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n62 (_rows : WestVia q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban65_n137 (_rows : WestVia q) : hit65 q → ¬ hit137 q → False :=
  fun h65 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down137 h137)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban63_n62 (_rows : WestVia q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban63_n137 (_rows : WestVia q) : hit63 q → ¬ hit137 q → False :=
  fun h63 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down137 h137)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban62_85_128 (_rows : WestVia q) : hit62 q → hit85 q → hit128 q → False :=
  fun h62 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban62_84_119 (_rows : WestVia q) : hit62 q → hit84 q → hit119 q → False :=
  fun h62 h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban62_77 (_rows : WestVia q) : hit62 q → hit77 q → False :=
  fun h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban62_n137 (_rows : WestVia q) : hit62 q → ¬ hit137 q → False :=
  fun h62 h137 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down137 h137)) (rowBound42 _rows)) rfl

theorem ban61_n62 (_rows : WestVia q) : hit61 q → ¬ hit62 q → False :=
  fun h61 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban61_n137 (_rows : WestVia q) : hit61 q → ¬ hit137 q → False :=
  fun h61 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down137 h137)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban60_n62 (_rows : WestVia q) : hit60 q → ¬ hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down62 h62)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban60_n137 (_rows : WestVia q) : hit60 q → ¬ hit137 q → False :=
  fun h60 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down137 h137)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban59_n62 (_rows : WestVia q) : hit59 q → ¬ hit62 q → False :=
  fun h59 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down62 h62)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban59_n137 (_rows : WestVia q) : hit59 q → ¬ hit137 q → False :=
  fun h59 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down137 h137)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban58_n62 (_rows : WestVia q) : hit58 q → ¬ hit62 q → False :=
  fun h58 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down62 h62)) (rowBound3 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n137 (_rows : WestVia q) : hit58 q → ¬ hit137 q → False :=
  fun h58 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down137 h137)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n62 (_rows : WestVia q) : hit57 q → ¬ hit62 q → False :=
  fun h57 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down62 h62)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban57_n137 (_rows : WestVia q) : hit57 q → ¬ hit137 q → False :=
  fun h57 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down137 h137)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban55_146 (_rows : WestVia q) : hit55 q → hit146 q → False :=
  fun h55 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up146 h146))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban55_141 (_rows : WestVia q) : hit55 q → hit141 q → False :=
  fun h55 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up141 h141))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban55_140 (_rows : WestVia q) : hit55 q → hit140 q → False :=
  fun h55 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban55_118 (_rows : WestVia q) : hit55 q → hit118 q → False :=
  fun h55 h118 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (rowBound1 _rows)) rfl

theorem ban55_80 (_rows : WestVia q) : hit55 q → hit80 q → False :=
  fun h55 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up80 h80))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban55_77_139 (_rows : WestVia q) : hit55 q → hit77 q → hit139 q → False :=
  fun h55 h77 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up77 h77))) (Strict.weak (up139 h139))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban51_115 (_rows : WestVia q) : hit51 q → hit115 q → False :=
  fun h51 h115 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up115 h115))) (rowBound1 _rows)) rfl

theorem ban51_109 (_rows : WestVia q) : hit51 q → hit109 q → False :=
  fun h51 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up109 h109))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n24 (_rows : WestVia q) : hit51 q → ¬ hit24 q → False :=
  fun h51 h24 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down24 h24)) (rowBound35 _rows)) rfl

theorem ban48_94 (_rows : WestVia q) : hit48 q → hit94 q → False :=
  fun h48 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up94 h94))) (rowBound35 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban48_92 (_rows : WestVia q) : hit48 q → hit92 q → False :=
  fun h48 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up92 h92))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban48_90 (_rows : WestVia q) : hit48 q → hit90 q → False :=
  fun h48 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up90 h90))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban48_89 (_rows : WestVia q) : hit48 q → hit89 q → False :=
  fun h48 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up89 h89))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban48_87 (_rows : WestVia q) : hit48 q → hit87 q → False :=
  fun h48 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up87 h87))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban48_n130 (_rows : WestVia q) : hit48 q → ¬ hit130 q → False :=
  fun h48 h130 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down130 h130)) (rowBound35 _rows)) rfl

theorem ban42_n55 (_rows : WestVia q) : hit42 q → ¬ hit55 q → False :=
  fun h42 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down55 h55)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n121 (_rows : WestVia q) : hit42 q → ¬ hit121 q → False :=
  fun h42 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down121 h121)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban39_n51 (_rows : WestVia q) : hit39 q → ¬ hit51 q → False :=
  fun h39 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down51 h51)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n24 (_rows : WestVia q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban29_n24 (_rows : WestVia q) : hit29 q → ¬ hit24 q → False :=
  fun h29 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down24 h24)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban29_n25 (_rows : WestVia q) : hit29 q → ¬ hit25 q → False :=
  fun h29 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban28_81 (_rows : WestVia q) : hit28 q → hit81 q → False :=
  fun h28 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n24 (_rows : WestVia q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban27_n25 (_rows : WestVia q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban26_n25 (_rows : WestVia q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban25_81 (_rows : WestVia q) : hit25 q → hit81 q → False :=
  fun h25 h81 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up81 h81))) (rowBound49 _rows)) rfl

theorem ban25_80 (_rows : WestVia q) : hit25 q → hit80 q → False :=
  fun h25 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up80 h80))) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban24_116 (_rows : WestVia q) : hit24 q → hit116 q → False :=
  fun h24 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up116 h116))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban24_87 (_rows : WestVia q) : hit24 q → hit87 q → False :=
  fun h24 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban24_81 (_rows : WestVia q) : hit24 q → hit81 q → False :=
  fun h24 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban23_81_138 (_rows : WestVia q) : hit23 q → hit81 q → hit138 q → False :=
  fun h23 h81 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up81 h81))) (Strict.weak (up138 h138))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban23_72_81 (_rows : WestVia q) : hit23 q → hit72 q → hit81 q → False :=
  fun h23 h72 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up72 h72))) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban23_n139 (_rows : WestVia q) : hit23 q → ¬ hit139 q → False :=
  fun h23 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down139 h139)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban22_81_137 (_rows : WestVia q) : hit22 q → hit81 q → hit137 q → False :=
  fun h22 h81 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up81 h81))) (Strict.weak (up137 h137))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban22_58_81 (_rows : WestVia q) : hit22 q → hit58 q → hit81 q → False :=
  fun h22 h58 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up58 h58))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban22_57_81 (_rows : WestVia q) : hit22 q → hit57 q → hit81 q → False :=
  fun h22 h57 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up57 h57))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban21_n62 (_rows : WestVia q) : hit21 q → ¬ hit62 q → False :=
  fun h21 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down62 h62)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban21_n137 (_rows : WestVia q) : hit21 q → ¬ hit137 q → False :=
  fun h21 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down137 h137)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban20_131 (_rows : WestVia q) : hit20 q → hit131 q → False :=
  fun h20 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up131 h131))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban20_128 (_rows : WestVia q) : hit20 q → hit128 q → False :=
  fun h20 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up128 h128))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban20_84_119 (_rows : WestVia q) : hit20 q → hit84 q → hit119 q → False :=
  fun h20 h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_80 (_rows : WestVia q) : hit20 q → hit80 q → False :=
  fun h20 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban20_77_139 (_rows : WestVia q) : hit20 q → hit77 q → hit139 q → False :=
  fun h20 h77 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up139 h139))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_77_132 (_rows : WestVia q) : hit20 q → hit77 q → hit132 q → False :=
  fun h20 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban20_77_130 (_rows : WestVia q) : hit20 q → hit77 q → hit130 q → False :=
  fun h20 h77 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up77 h77))) (Strict.weak (up130 h130))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban20_77_118 (_rows : WestVia q) : hit20 q → hit77 q → hit118 q → False :=
  fun h20 h77 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up118 h118))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_22 (_rows : WestVia q) : hit20 q → hit22 q → False :=
  fun h20 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up22 h22))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban19_n62 (_rows : WestVia q) : hit19 q → ¬ hit62 q → False :=
  fun h19 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down62 h62)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban19_n137 (_rows : WestVia q) : hit19 q → ¬ hit137 q → False :=
  fun h19 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down137 h137)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban18_131 (_rows : WestVia q) : hit18 q → hit131 q → False :=
  fun h18 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up131 h131))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban18_128 (_rows : WestVia q) : hit18 q → hit128 q → False :=
  fun h18 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up128 h128))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban18_119 (_rows : WestVia q) : hit18 q → hit119 q → False :=
  fun h18 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up119 h119))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban18_80 (_rows : WestVia q) : hit18 q → hit80 q → False :=
  fun h18 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban18_77_126 (_rows : WestVia q) : hit18 q → hit77 q → hit126 q → False :=
  fun h18 h77 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_77_122 (_rows : WestVia q) : hit18 q → hit77 q → hit122 q → False :=
  fun h18 h77 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban18_77_121 (_rows : WestVia q) : hit18 q → hit77 q → hit121 q → False :=
  fun h18 h77 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up77 h77))) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban18_77_120 (_rows : WestVia q) : hit18 q → hit77 q → hit120 q → False :=
  fun h18 h77 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban18_77_115 (_rows : WestVia q) : hit18 q → hit77 q → hit115 q → False :=
  fun h18 h77 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up115 h115))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban17_n62 (_rows : WestVia q) : hit17 q → ¬ hit62 q → False :=
  fun h17 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down62 h62)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban17_n137 (_rows : WestVia q) : hit17 q → ¬ hit137 q → False :=
  fun h17 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down137 h137)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban16_n62 (_rows : WestVia q) : hit16 q → ¬ hit62 q → False :=
  fun h16 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down62 h62)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban16_n137 (_rows : WestVia q) : hit16 q → ¬ hit137 q → False :=
  fun h16 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down137 h137)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban15_n62 (_rows : WestVia q) : hit15 q → ¬ hit62 q → False :=
  fun h15 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down62 h62)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban15_n137 (_rows : WestVia q) : hit15 q → ¬ hit137 q → False :=
  fun h15 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down137 h137)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban14_85_128 (_rows : WestVia q) : hit14 q → hit85 q → hit128 q → False :=
  fun h14 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban14_n62 (_rows : WestVia q) : hit14 q → ¬ hit62 q → False :=
  fun h14 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down62 h62)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban14_n137 (_rows : WestVia q) : hit14 q → ¬ hit137 q → False :=
  fun h14 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down137 h137)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban13_85_128 (_rows : WestVia q) : hit13 q → hit85 q → hit128 q → False :=
  fun h13 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban13_n62 (_rows : WestVia q) : hit13 q → ¬ hit62 q → False :=
  fun h13 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down62 h62)) (down62 h62)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban13_n137 (_rows : WestVia q) : hit13 q → ¬ hit137 q → False :=
  fun h13 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down137 h137)) (down137 h137)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban12_n1 (_rows : WestVia q) : hit12 q → ¬ hit1 q → False :=
  fun h12 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1 h1)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban12_n62 (_rows : WestVia q) : hit12 q → ¬ hit62 q → False :=
  fun h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down62 h62)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban12_n72 (_rows : WestVia q) : hit12 q → ¬ hit72 q → False :=
  fun h12 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down72 h72)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban12_n137 (_rows : WestVia q) : hit12 q → ¬ hit137 q → False :=
  fun h12 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down137 h137)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n3 (_rows : WestVia q) : hit11 q → ¬ hit3 q → False :=
  fun h11 h3 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down3 h3)) (rowBound55 _rows)) rfl

theorem ban11_n9 (_rows : WestVia q) : hit11 q → ¬ hit9 q → False :=
  fun h11 h9 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down9 h9)) (rowBound53 _rows)) rfl

theorem ban10_n1 (_rows : WestVia q) : hit10 q → ¬ hit1 q → False :=
  fun h10 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down1 h1)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban10_n62 (_rows : WestVia q) : hit10 q → ¬ hit62 q → False :=
  fun h10 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down62 h62)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban10_n72 (_rows : WestVia q) : hit10 q → ¬ hit72 q → False :=
  fun h10 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down72 h72)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban10_n137 (_rows : WestVia q) : hit10 q → ¬ hit137 q → False :=
  fun h10 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down137 h137)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban9_129 (_rows : WestVia q) : hit9 q → hit129 q → False :=
  fun h9 h129 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (rowBound63 _rows)) rfl

theorem ban9_128 (_rows : WestVia q) : hit9 q → hit128 q → False :=
  fun h9 h128 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up128 h128))) (rowBound65 _rows)) rfl

theorem ban9_120_131 (_rows : WestVia q) : hit9 q → hit120 q → hit131 q → False :=
  fun h9 h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban9_119_131 (_rows : WestVia q) : hit9 q → hit119 q → hit131 q → False :=
  fun h9 h119 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban9_84_120_132 (_rows : WestVia q) : hit9 q → hit84 q → hit120 q → hit132 q → False :=
  fun h9 h84 h120 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_84_120_130 (_rows : WestVia q) : hit9 q → hit84 q → hit120 q → hit130 q → False :=
  fun h9 h84 h120 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_84_119_132 (_rows : WestVia q) : hit9 q → hit84 q → hit119 q → hit132 q → False :=
  fun h9 h84 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban9_84_119_130 (_rows : WestVia q) : hit9 q → hit84 q → hit119 q → hit130 q → False :=
  fun h9 h84 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban9_78_132 (_rows : WestVia q) : hit9 q → hit78 q → hit132 q → False :=
  fun h9 h78 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_78_131 (_rows : WestVia q) : hit9 q → hit78 q → hit131 q → False :=
  fun h9 h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up131 h131))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_78_130 (_rows : WestVia q) : hit9 q → hit78 q → hit130 q → False :=
  fun h9 h78 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up78 h78))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_77_132 (_rows : WestVia q) : hit9 q → hit77 q → hit132 q → False :=
  fun h9 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban9_77_131 (_rows : WestVia q) : hit9 q → hit77 q → hit131 q → False :=
  fun h9 h77 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban9_77_130 (_rows : WestVia q) : hit9 q → hit77 q → hit130 q → False :=
  fun h9 h77 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up77 h77))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban9_23_131 (_rows : WestVia q) : hit9 q → hit23 q → hit131 q → False :=
  fun h9 h23 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up131 h131))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban9_23_81_132 (_rows : WestVia q) : hit9 q → hit23 q → hit81 q → hit132 q → False :=
  fun h9 h23 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_23_81_130 (_rows : WestVia q) : hit9 q → hit23 q → hit81 q → hit130 q → False :=
  fun h9 h23 h81 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban9_22_131 (_rows : WestVia q) : hit9 q → hit22 q → hit131 q → False :=
  fun h9 h22 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up131 h131))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban9_22_81_132 (_rows : WestVia q) : hit9 q → hit22 q → hit81 q → hit132 q → False :=
  fun h9 h22 h81 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up132 h132))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban9_22_81_130 (_rows : WestVia q) : hit9 q → hit22 q → hit81 q → hit130 q → False :=
  fun h9 h22 h81 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up130 h130))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_126_129 (_rows : WestVia q) : hit8 q → hit126 q → hit129 q → False :=
  fun h8 h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up129 h129))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban8_126_128 (_rows : WestVia q) : hit8 q → hit126 q → hit128 q → False :=
  fun h8 h126 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up126 h126))) (Strict.weak (up128 h128))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban8_120 (_rows : WestVia q) : hit8 q → hit120 q → False :=
  fun h8 h120 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up120 h120))) (rowBound63 _rows)) rfl

theorem ban8_119 (_rows : WestVia q) : hit8 q → hit119 q → False :=
  fun h8 h119 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (rowBound65 _rows)) rfl

theorem ban8_85_122_129 (_rows : WestVia q) : hit8 q → hit85 q → hit122 q → hit129 q → False :=
  fun h8 h85 h122 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up122 h122))) (Strict.weak (up129 h129))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_85_122_128 (_rows : WestVia q) : hit8 q → hit85 q → hit122 q → hit128 q → False :=
  fun h8 h85 h122 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up122 h122))) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_85_121_129 (_rows : WestVia q) : hit8 q → hit85 q → hit121 q → hit129 q → False :=
  fun h8 h85 h121 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up85 h85))) (Strict.weak (up121 h121))) (Strict.weak (up129 h129))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_85_121_128 (_rows : WestVia q) : hit8 q → hit85 q → hit121 q → hit128 q → False :=
  fun h8 h85 h121 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up85 h85))) (Strict.weak (up121 h121))) (Strict.weak (up128 h128))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_78_126 (_rows : WestVia q) : hit8 q → hit78 q → hit126 q → False :=
  fun h8 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban8_78_122 (_rows : WestVia q) : hit8 q → hit78 q → hit122 q → False :=
  fun h8 h78 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_78_121 (_rows : WestVia q) : hit8 q → hit78 q → hit121 q → False :=
  fun h8 h78 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_77_126 (_rows : WestVia q) : hit8 q → hit77 q → hit126 q → False :=
  fun h8 h77 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban8_77_122 (_rows : WestVia q) : hit8 q → hit77 q → hit122 q → False :=
  fun h8 h77 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_77_121 (_rows : WestVia q) : hit8 q → hit77 q → hit121 q → False :=
  fun h8 h77 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_23_126 (_rows : WestVia q) : hit8 q → hit23 q → hit126 q → False :=
  fun h8 h23 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up126 h126))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban8_23_81_122 (_rows : WestVia q) : hit8 q → hit23 q → hit81 q → hit122 q → False :=
  fun h8 h23 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_23_81_121 (_rows : WestVia q) : hit8 q → hit23 q → hit81 q → hit121 q → False :=
  fun h8 h23 h81 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8_22_126 (_rows : WestVia q) : hit8 q → hit22 q → hit126 q → False :=
  fun h8 h22 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up126 h126))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban8_22_81_122 (_rows : WestVia q) : hit8 q → hit22 q → hit81 q → hit122 q → False :=
  fun h8 h22 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban8_22_81_121 (_rows : WestVia q) : hit8 q → hit22 q → hit81 q → hit121 q → False :=
  fun h8 h22 h81 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up121 h121))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban7_n8 (_rows : WestVia q) : hit7 q → ¬ hit8 q → False :=
  fun h7 h8 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound55 _rows)) rfl

theorem ban7_n9 (_rows : WestVia q) : hit7 q → ¬ hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (rowBound57 _rows)) rfl

theorem ban6_n1 (_rows : WestVia q) : hit6 q → ¬ hit1 q → False :=
  fun h6 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down1 h1)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban6_n62 (_rows : WestVia q) : hit6 q → ¬ hit62 q → False :=
  fun h6 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down62 h62)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) rfl

theorem ban6_n72 (_rows : WestVia q) : hit6 q → ¬ hit72 q → False :=
  fun h6 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down72 h72)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban6_n137 (_rows : WestVia q) : hit6 q → ¬ hit137 q → False :=
  fun h6 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down137 h137)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban5_n4 (_rows : WestVia q) : hit5 q → ¬ hit4 q → False :=
  fun h5 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down4 h4)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban5_n62 (_rows : WestVia q) : hit5 q → ¬ hit62 q → False :=
  fun h5 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down62 h62)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban5_n72 (_rows : WestVia q) : hit5 q → ¬ hit72 q → False :=
  fun h5 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down72 h72)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban5_n137 (_rows : WestVia q) : hit5 q → ¬ hit137 q → False :=
  fun h5 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down137 h137)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban5_n138 (_rows : WestVia q) : hit5 q → ¬ hit138 q → False :=
  fun h5 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down138 h138)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban4_84_120 (_rows : WestVia q) : hit4 q → hit84 q → hit120 q → False :=
  fun h4 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban4_23_81 (_rows : WestVia q) : hit4 q → hit23 q → hit81 q → False :=
  fun h4 h23 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up23 h23))) (Strict.weak (up81 h81))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban4_22_81 (_rows : WestVia q) : hit4 q → hit22 q → hit81 q → False :=
  fun h4 h22 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban4_n62 (_rows : WestVia q) : hit4 q → ¬ hit62 q → False :=
  fun h4 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down62 h62)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban4_n72 (_rows : WestVia q) : hit4 q → ¬ hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down72 h72)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban4_n137 (_rows : WestVia q) : hit4 q → ¬ hit137 q → False :=
  fun h4 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down137 h137)) (rowBound6 _rows)) (rowBound65 _rows)) rfl

theorem ban4_n138 (_rows : WestVia q) : hit4 q → ¬ hit138 q → False :=
  fun h4 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down138 h138)) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban3_51_118_120 (_rows : WestVia q) : hit3 q → hit51 q → hit118 q → hit120 q → False :=
  fun h3 h51 h118 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up51 h51))) (Strict.weak (up118 h118))) (Strict.weak (up120 h120))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_28_129 (_rows : WestVia q) : hit3 q → hit28 q → hit129 q → False :=
  fun h3 h28 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban3_28_128 (_rows : WestVia q) : hit3 q → hit28 q → hit128 q → False :=
  fun h3 h28 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up128 h128))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban3_28_120 (_rows : WestVia q) : hit3 q → hit28 q → hit120 q → False :=
  fun h3 h28 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up120 h120))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban3_28_119 (_rows : WestVia q) : hit3 q → hit28 q → hit119 q → False :=
  fun h3 h28 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up119 h119))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban3_28_78 (_rows : WestVia q) : hit3 q → hit28 q → hit78 q → False :=
  fun h3 h28 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up28 h28))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_28_77 (_rows : WestVia q) : hit3 q → hit28 q → hit77 q → False :=
  fun h3 h28 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_25_85_129 (_rows : WestVia q) : hit3 q → hit25 q → hit85 q → hit129 q → False :=
  fun h3 h25 h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_25_85_128 (_rows : WestVia q) : hit3 q → hit25 q → hit85 q → hit128 q → False :=
  fun h3 h25 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_25_84_120 (_rows : WestVia q) : hit3 q → hit25 q → hit84 q → hit120 q → False :=
  fun h3 h25 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban3_25_84_119 (_rows : WestVia q) : hit3 q → hit25 q → hit84 q → hit119 q → False :=
  fun h3 h25 h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_25_78 (_rows : WestVia q) : hit3 q → hit25 q → hit78 q → False :=
  fun h3 h25 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up78 h78))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban3_25_77 (_rows : WestVia q) : hit3 q → hit25 q → hit77 q → False :=
  fun h3 h25 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up77 h77))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban3_24_85_129 (_rows : WestVia q) : hit3 q → hit24 q → hit85 q → hit129 q → False :=
  fun h3 h24 h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_24_85_128 (_rows : WestVia q) : hit3 q → hit24 q → hit85 q → hit128 q → False :=
  fun h3 h24 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_24_84_120 (_rows : WestVia q) : hit3 q → hit24 q → hit84 q → hit120 q → False :=
  fun h3 h24 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_24_84_119 (_rows : WestVia q) : hit3 q → hit24 q → hit84 q → hit119 q → False :=
  fun h3 h24 h84 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up84 h84))) (Strict.weak (up119 h119))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_24_78 (_rows : WestVia q) : hit3 q → hit24 q → hit78 q → False :=
  fun h3 h24 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_24_77 (_rows : WestVia q) : hit3 q → hit24 q → hit77 q → False :=
  fun h3 h24 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban3_23 (_rows : WestVia q) : hit3 q → hit23 q → False :=
  fun h3 h23 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up23 h23))) (rowBound63 _rows)) rfl

theorem ban3_22 (_rows : WestVia q) : hit3 q → hit22 q → False :=
  fun h3 h22 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up22 h22))) (rowBound65 _rows)) rfl

theorem ban2_n3 (_rows : WestVia q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound57 _rows)) rfl

theorem ban2_n8 (_rows : WestVia q) : hit2 q → ¬ hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (rowBound53 _rows)) rfl

theorem ban1_84_120 (_rows : WestVia q) : hit1 q → hit84 q → hit120 q → False :=
  fun h1 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban1_78 (_rows : WestVia q) : hit1 q → hit78 q → False :=
  fun h1 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up78 h78))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban1_77 (_rows : WestVia q) : hit1 q → hit77 q → False :=
  fun h1 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban1_n62 (_rows : WestVia q) : hit1 q → ¬ hit62 q → False :=
  fun h1 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down62 h62)) (rowBound2 _rows)) (rowBound65 _rows)) rfl

theorem ban1_n72 (_rows : WestVia q) : hit1 q → ¬ hit72 q → False :=
  fun h1 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down72 h72)) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban1_n137 (_rows : WestVia q) : hit1 q → ¬ hit137 q → False :=
  fun h1 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down137 h137)) (rowBound3 _rows)) (rowBound65 _rows)) rfl

theorem ban1_n138 (_rows : WestVia q) : hit1 q → ¬ hit138 q → False :=
  fun h1 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down138 h138)) (rowBound3 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban149 (_rows : WestVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban150 (_rows : WestVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban151 (_rows : WestVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban152 (_rows : WestVia q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban153 (_rows : WestVia q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban154 (_rows : WestVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound8 _rows)) rfl

theorem ban155 (_rows : WestVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound79 _rows)) (rowBound37 _rows)) rfl

theorem ban156 (_rows : WestVia q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound37 _rows)) rfl

theorem ban157 (_rows : WestVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound77 _rows)) (rowBound37 _rows)) rfl

theorem ban158 (_rows : WestVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound71 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban159 (_rows : WestVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound71 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound8 _rows)) rfl

theorem ban160 (_rows : WestVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound71 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban161 (_rows : WestVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound71 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban163 (_rows : WestVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban165 (_rows : WestVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban169 (_rows : WestVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban173 (_rows : WestVia q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban172_n174 (_rows : WestVia q) : hit172 q → ¬ hit174 q → False :=
  fun h172 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down174 h174)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban171_n174 (_rows : WestVia q) : hit171 q → ¬ hit174 q → False :=
  fun h171 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down174 h174)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban170_n174 (_rows : WestVia q) : hit170 q → ¬ hit174 q → False :=
  fun h170 h174 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down174 h174)) (rowBound40 _rows)) rfl

theorem ban168_n170 (_rows : WestVia q) : hit168 q → ¬ hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down170 h170)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban168_n174 (_rows : WestVia q) : hit168 q → ¬ hit174 q → False :=
  fun h168 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down174 h174)) (rowBound71 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n170 (_rows : WestVia q) : hit167 q → ¬ hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down170 h170)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban167_n174 (_rows : WestVia q) : hit167 q → ¬ hit174 q → False :=
  fun h167 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down174 h174)) (rowBound73 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban166_n162 (_rows : WestVia q) : hit166 q → ¬ hit162 q → False :=
  fun h166 h162 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down162 h162)) (rowBound39 _rows)) rfl

theorem ban164_n162 (_rows : WestVia q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound37 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban162_174 (_rows : WestVia q) : hit162 q → hit174 q → False :=
  fun h162 h174 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up174 h174))) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban175 (_rows : WestVia q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban176 (_rows : WestVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban178 (_rows : WestVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban179 (_rows : WestVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound43 _rows)) rfl

theorem ban180 (_rows : WestVia q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban181 (_rows : WestVia q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban182 (_rows : WestVia q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound96 _rows)) (rowBound43 _rows)) rfl

theorem ban185 (_rows : WestVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban186 (_rows : WestVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban187 (_rows : WestVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban190 (_rows : WestVia q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban192 (_rows : WestVia q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound99 _rows)) (rowBound23 _rows)) rfl

theorem ban195 (_rows : WestVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound99 _rows)) (rowBound24 _rows)) rfl

theorem ban201 (_rows : WestVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound99 _rows)) (rowBound25 _rows)) rfl

theorem ban217 (_rows : WestVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound106 _rows)) rfl

theorem ban218 (_rows : WestVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound108 _rows)) rfl

theorem ban219 (_rows : WestVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound110 _rows)) rfl

theorem ban220 (_rows : WestVia q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (up220 h220) (rowBound98 _rows)) rfl

theorem ban223 (_rows : WestVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound90 _rows)) rfl

theorem ban224 (_rows : WestVia q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban225 (_rows : WestVia q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban226 (_rows : WestVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound92 _rows)) rfl

theorem ban229 (_rows : WestVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban230 (_rows : WestVia q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound96 _rows)) rfl

theorem ban234 (_rows : WestVia q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound94 _rows)) rfl

theorem ban237 (_rows : WestVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound100 _rows)) rfl

theorem ban240 (_rows : WestVia q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound93 _rows)) (rowBound19 _rows)) rfl

theorem ban243 (_rows : WestVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound93 _rows)) (rowBound23 _rows)) rfl

theorem ban247 (_rows : WestVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound93 _rows)) (rowBound25 _rows)) rfl

theorem ban278 (_rows : WestVia q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) rfl

theorem ban286 (_rows : WestVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound97 _rows)) (rowBound20 _rows)) rfl

theorem ban296 (_rows : WestVia q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound95 _rows)) (rowBound19 _rows)) rfl

theorem ban299 (_rows : WestVia q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound95 _rows)) (rowBound23 _rows)) rfl

theorem ban300 (_rows : WestVia q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound95 _rows)) (rowBound24 _rows)) rfl

theorem ban308 (_rows : WestVia q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban312 (_rows : WestVia q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban315 (_rows : WestVia q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound101 _rows)) (rowBound24 _rows)) rfl

theorem ban322 (_rows : WestVia q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound101 _rows)) (rowBound25 _rows)) rfl

theorem ban325_n311 (_rows : WestVia q) : hit325 q → ¬ hit311 q → False :=
  fun h325 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down311 h311)) (rowBound91 _rows)) (rowBound23 _rows)) rfl

theorem ban319_n311 (_rows : WestVia q) : hit319 q → ¬ hit311 q → False :=
  fun h319 h311 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down311 h311)) (rowBound96 _rows)) rfl

theorem ban319_n317 (_rows : WestVia q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down317 h317)) (rowBound93 _rows)) rfl

theorem ban319_n320 (_rows : WestVia q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound111 _rows)) rfl

theorem ban319_n321 (_rows : WestVia q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound99 _rows)) rfl

theorem ban318_n311 (_rows : WestVia q) : hit318 q → ¬ hit311 q → False :=
  fun h318 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down311 h311)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban314_n311 (_rows : WestVia q) : hit314 q → ¬ hit311 q → False :=
  fun h314 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down311 h311)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban313_n311 (_rows : WestVia q) : hit313 q → ¬ hit311 q → False :=
  fun h313 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down311 h311)) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban309_n310 (_rows : WestVia q) : hit309 q → ¬ hit310 q → False :=
  fun h309 h310 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound111 _rows)) rfl

theorem ban309_n311 (_rows : WestVia q) : hit309 q → ¬ hit311 q → False :=
  fun h309 h311 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down311 h311)) (rowBound98 _rows)) rfl

theorem ban309_n316 (_rows : WestVia q) : hit309 q → ¬ hit316 q → False :=
  fun h309 h316 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down316 h316)) (rowBound93 _rows)) rfl

theorem ban309_n321 (_rows : WestVia q) : hit309 q → ¬ hit321 q → False :=
  fun h309 h321 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down321 h321)) (rowBound97 _rows)) rfl

theorem ban309_n323 (_rows : WestVia q) : hit309 q → ¬ hit323 q → False :=
  fun h309 h323 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down323 h323)) (rowBound95 _rows)) rfl

theorem ban307_n311 (_rows : WestVia q) : hit307 q → ¬ hit311 q → False :=
  fun h307 h311 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down311 h311)) (rowBound108 _rows)) rfl

theorem ban306_n311 (_rows : WestVia q) : hit306 q → ¬ hit311 q → False :=
  fun h306 h311 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down311 h311)) (rowBound106 _rows)) rfl

theorem ban304_n298 (_rows : WestVia q) : hit304 q → ¬ hit298 q → False :=
  fun h304 h298 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down298 h298)) (rowBound99 _rows)) rfl

theorem ban304_n303 (_rows : WestVia q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound97 _rows)) rfl

theorem ban301_n302 (_rows : WestVia q) : hit301 q → ¬ hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down302 h302)) (rowBound99 _rows)) rfl

theorem ban301_n303 (_rows : WestVia q) : hit301 q → ¬ hit303 q → False :=
  fun h301 h303 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down303 h303)) (rowBound101 _rows)) rfl

theorem ban297_n302 (_rows : WestVia q) : hit297 q → ¬ hit302 q → False :=
  fun h297 h302 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down302 h302)) (rowBound97 _rows)) rfl

theorem ban293_n289 (_rows : WestVia q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound100 _rows)) rfl

theorem ban292_n289 (_rows : WestVia q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban291_n289 (_rows : WestVia q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban290_n289 (_rows : WestVia q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban289_319 (_rows : WestVia q) : hit289 q → hit319 q → False :=
  fun h289 h319 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up319 h319))) (rowBound101 _rows)) rfl

theorem ban289_303_324 (_rows : WestVia q) : hit289 q → hit303 q → hit324 q → False :=
  fun h289 h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) rfl

theorem ban288_n289 (_rows : WestVia q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound102 _rows)) rfl

theorem ban287_n289 (_rows : WestVia q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound98 _rows)) rfl

theorem ban285_n289 (_rows : WestVia q) : hit285 q → ¬ hit289 q → False :=
  fun h285 h289 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down289 h289)) (rowBound108 _rows)) rfl

theorem ban284_n289 (_rows : WestVia q) : hit284 q → ¬ hit289 q → False :=
  fun h284 h289 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down289 h289)) (rowBound106 _rows)) rfl

theorem ban283_n268 (_rows : WestVia q) : hit283 q → ¬ hit268 q → False :=
  fun h283 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down268 h268)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban282_n268 (_rows : WestVia q) : hit282 q → ¬ hit268 q → False :=
  fun h282 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down268 h268)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban281_n268 (_rows : WestVia q) : hit281 q → ¬ hit268 q → False :=
  fun h281 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down268 h268)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban279_n267 (_rows : WestVia q) : hit279 q → ¬ hit267 q → False :=
  fun h279 h267 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down267 h267)) (rowBound102 _rows)) rfl

theorem ban277_n265 (_rows : WestVia q) : hit277 q → ¬ hit265 q → False :=
  fun h277 h265 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down265 h265)) (rowBound102 _rows)) rfl

theorem ban276_n264 (_rows : WestVia q) : hit276 q → ¬ hit264 q → False :=
  fun h276 h264 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down264 h264)) (rowBound102 _rows)) rfl

theorem ban274_303 (_rows : WestVia q) : hit274 q → hit303 q → False :=
  fun h274 h303 => Strict.close (Strict.combine (up274 h274) (Strict.weak (up303 h303))) rfl

theorem ban273_n268 (_rows : WestVia q) : hit273 q → ¬ hit268 q → False :=
  fun h273 h268 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down268 h268)) (rowBound25 _rows)) rfl

theorem ban272_n271 (_rows : WestVia q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound25 _rows)) rfl

theorem ban272_n274 (_rows : WestVia q) : hit272 q → ¬ hit274 q → False :=
  fun h272 h274 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down274 h274)) (rowBound24 _rows)) rfl

theorem ban270_n268 (_rows : WestVia q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound24 _rows)) rfl

theorem ban269_n268 (_rows : WestVia q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound23 _rows)) rfl

theorem ban266_n268 (_rows : WestVia q) : hit266 q → ¬ hit268 q → False :=
  fun h266 h268 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down268 h268)) (rowBound19 _rows)) rfl

theorem ban263_303 (_rows : WestVia q) : hit263 q → hit303 q → False :=
  fun h263 h303 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up303 h303))) (rowBound99 _rows)) rfl

theorem ban263_302 (_rows : WestVia q) : hit263 q → hit302 q → False :=
  fun h263 h302 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up302 h302))) (rowBound101 _rows)) rfl

theorem ban263_298 (_rows : WestVia q) : hit263 q → hit298 q → False :=
  fun h263 h298 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up298 h298))) (rowBound97 _rows)) rfl

theorem ban263_n274 (_rows : WestVia q) : hit263 q → ¬ hit274 q → False :=
  fun h263 h274 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down274 h274)) (rowBound99 _rows)) rfl

theorem ban262_n254 (_rows : WestVia q) : hit262 q → ¬ hit254 q → False :=
  fun h262 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down254 h254)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban262_n260 (_rows : WestVia q) : hit262 q → ¬ hit260 q → False :=
  fun h262 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban262_n263 (_rows : WestVia q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound24 _rows)) rfl

theorem ban261_n271 (_rows : WestVia q) : hit261 q → ¬ hit271 q → False :=
  fun h261 h271 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down271 h271)) (rowBound99 _rows)) rfl

theorem ban260_n254 (_rows : WestVia q) : hit260 q → ¬ hit254 q → False :=
  fun h260 h254 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down254 h254)) (rowBound101 _rows)) rfl

theorem ban259_n254 (_rows : WestVia q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound103 _rows)) rfl

theorem ban258_n254 (_rows : WestVia q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (rowBound100 _rows)) rfl

theorem ban257_n253 (_rows : WestVia q) : hit257 q → ¬ hit253 q → False :=
  fun h257 h253 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down253 h253)) (rowBound25 _rows)) rfl

theorem ban257_n254 (_rows : WestVia q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban256_n253 (_rows : WestVia q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound24 _rows)) rfl

theorem ban256_n254 (_rows : WestVia q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban255_n253 (_rows : WestVia q) : hit255 q → ¬ hit253 q → False :=
  fun h255 h253 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down253 h253)) (rowBound23 _rows)) rfl

theorem ban255_n254 (_rows : WestVia q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban253_n254 (_rows : WestVia q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound102 _rows)) rfl

theorem ban252_n253 (_rows : WestVia q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound19 _rows)) rfl

theorem ban252_n254 (_rows : WestVia q) : hit252 q → ¬ hit254 q → False :=
  fun h252 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down254 h254)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban251_n254 (_rows : WestVia q) : hit251 q → ¬ hit254 q → False :=
  fun h251 h254 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down254 h254)) (rowBound108 _rows)) rfl

theorem ban250_n254 (_rows : WestVia q) : hit250 q → ¬ hit254 q → False :=
  fun h250 h254 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down254 h254)) (rowBound106 _rows)) rfl

theorem ban248_n242 (_rows : WestVia q) : hit248 q → ¬ hit242 q → False :=
  fun h248 h242 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down242 h242)) (rowBound99 _rows)) rfl

theorem ban248_n246 (_rows : WestVia q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound97 _rows)) rfl

theorem ban246_289_317 (_rows : WestVia q) : hit246 q → hit289 q → hit317 q → False :=
  fun h246 h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up317 h317))) rfl

theorem ban246_271 (_rows : WestVia q) : hit246 q → hit271 q → False :=
  fun h246 h271 => Strict.close (Strict.combine (up246 h246) (Strict.weak (up271 h271))) rfl

theorem ban246_261 (_rows : WestVia q) : hit246 q → hit261 q → False :=
  fun h246 h261 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up261 h261))) (rowBound99 _rows)) rfl

theorem ban245_261 (_rows : WestVia q) : hit245 q → hit261 q → False :=
  fun h245 h261 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up261 h261))) (rowBound101 _rows)) rfl

theorem ban244_n245 (_rows : WestVia q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound99 _rows)) rfl

theorem ban244_n246 (_rows : WestVia q) : hit244 q → ¬ hit246 q → False :=
  fun h244 h246 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down246 h246)) (rowBound101 _rows)) rfl

theorem ban242_261 (_rows : WestVia q) : hit242 q → hit261 q → False :=
  fun h242 h261 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up261 h261))) (rowBound97 _rows)) rfl

theorem ban241_n242 (_rows : WestVia q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound101 _rows)) rfl

theorem ban241_n245 (_rows : WestVia q) : hit241 q → ¬ hit245 q → False :=
  fun h241 h245 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down245 h245)) (rowBound97 _rows)) rfl

theorem ban236_289_305 (_rows : WestVia q) : hit236 q → hit289 q → hit305 q → False :=
  fun h236 h289 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up305 h305))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban236_289_295 (_rows : WestVia q) : hit236 q → hit289 q → hit295 q → False :=
  fun h236 h289 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up289 h289))) (Strict.weak (up295 h295))) (rowBound108 _rows)) rfl

theorem ban236_289_294 (_rows : WestVia q) : hit236 q → hit289 q → hit294 q → False :=
  fun h236 h289 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up289 h289))) (Strict.weak (up294 h294))) (rowBound106 _rows)) rfl

theorem ban236_254_289_302 (_rows : WestVia q) : hit236 q → hit254 q → hit289 q → hit302 q → False :=
  fun h236 h254 h289 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) (Strict.weak (up302 h302))) rfl

theorem ban236_254_274_298_324 (_rows : WestVia q) : hit236 q → hit254 q → hit274 q → hit298 q → hit324 q → False :=
  fun h236 h254 h274 h298 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban236_249_289 (_rows : WestVia q) : hit236 q → hit249 q → hit289 q → False :=
  fun h236 h249 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up249 h249))) (Strict.weak (up289 h289))) (rowBound93 _rows)) (rowBound25 _rows)) rfl

theorem ban235_254_319 (_rows : WestVia q) : hit235 q → hit254 q → hit319 q → False :=
  fun h235 h254 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (Strict.weak (up319 h319))) (rowBound101 _rows)) (rowBound25 _rows)) rfl

theorem ban233_289_325 (_rows : WestVia q) : hit233 q → hit289 q → hit325 q → False :=
  fun h233 h289 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) rfl

theorem ban233_289_318 (_rows : WestVia q) : hit233 q → hit289 q → hit318 q → False :=
  fun h233 h289 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban233_289_314 (_rows : WestVia q) : hit233 q → hit289 q → hit314 q → False :=
  fun h233 h289 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban233_289_311 (_rows : WestVia q) : hit233 q → hit289 q → hit311 q → False :=
  fun h233 h289 h311 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up311 h311))) rfl

theorem ban233_289_295_324 (_rows : WestVia q) : hit233 q → hit289 q → hit295 q → hit324 q → False :=
  fun h233 h289 h295 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up295 h295))) (Strict.weak (up324 h324))) (rowBound108 _rows)) rfl

theorem ban233_289_294_324 (_rows : WestVia q) : hit233 q → hit289 q → hit294 q → hit324 q → False :=
  fun h233 h289 h294 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up294 h294))) (Strict.weak (up324 h324))) (rowBound106 _rows)) rfl

theorem ban233_280 (_rows : WestVia q) : hit233 q → hit280 q → False :=
  fun h233 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up280 h280))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban233_275 (_rows : WestVia q) : hit233 q → hit275 q → False :=
  fun h233 h275 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up275 h275))) (rowBound103 _rows)) rfl

theorem ban233_274_313 (_rows : WestVia q) : hit233 q → hit274 q → hit313 q → False :=
  fun h233 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban233_274_305 (_rows : WestVia q) : hit233 q → hit274 q → hit305 q → False :=
  fun h233 h274 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up305 h305))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban233_274_295 (_rows : WestVia q) : hit233 q → hit274 q → hit295 q → False :=
  fun h233 h274 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up274 h274))) (Strict.weak (up295 h295))) (rowBound108 _rows)) rfl

theorem ban233_274_294 (_rows : WestVia q) : hit233 q → hit274 q → hit294 q → False :=
  fun h233 h274 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up274 h274))) (Strict.weak (up294 h294))) (rowBound106 _rows)) rfl

theorem ban233_268 (_rows : WestVia q) : hit233 q → hit268 q → False :=
  fun h233 h268 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up268 h268))) (rowBound102 _rows)) rfl

theorem ban233_267 (_rows : WestVia q) : hit233 q → hit267 q → False :=
  fun h233 h267 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up267 h267))) (rowBound98 _rows)) rfl

theorem ban233_265 (_rows : WestVia q) : hit233 q → hit265 q → False :=
  fun h233 h265 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (rowBound108 _rows)) rfl

theorem ban233_264 (_rows : WestVia q) : hit233 q → hit264 q → False :=
  fun h233 h264 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up264 h264))) (rowBound106 _rows)) rfl

theorem ban233_263_295 (_rows : WestVia q) : hit233 q → hit263 q → hit295 q → False :=
  fun h233 h263 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up263 h263))) (Strict.weak (up295 h295))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban233_263_294 (_rows : WestVia q) : hit233 q → hit263 q → hit294 q → False :=
  fun h233 h263 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up263 h263))) (Strict.weak (up294 h294))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban233_260 (_rows : WestVia q) : hit233 q → hit260 q → False :=
  fun h233 h260 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up260 h260))) (rowBound99 _rows)) rfl

theorem ban233_254_323 (_rows : WestVia q) : hit233 q → hit254 q → hit323 q → False :=
  fun h233 h254 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up323 h323))) (rowBound25 _rows)) rfl

theorem ban233_254_316 (_rows : WestVia q) : hit233 q → hit254 q → hit316 q → False :=
  fun h233 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound24 _rows)) rfl

theorem ban233_254_310 (_rows : WestVia q) : hit233 q → hit254 q → hit310 q → False :=
  fun h233 h254 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up310 h310))) (rowBound19 _rows)) rfl

theorem ban233_254_298_314 (_rows : WestVia q) : hit233 q → hit254 q → hit298 q → hit314 q → False :=
  fun h233 h254 h298 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up298 h298))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban233_254_289_302_324 (_rows : WestVia q) : hit233 q → hit254 q → hit289 q → hit302 q → hit324 q → False :=
  fun h233 h254 h289 h302 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up302 h302))) (Strict.weak (up324 h324))) rfl

theorem ban233_254_289_298_324 (_rows : WestVia q) : hit233 q → hit254 q → hit289 q → hit298 q → hit324 q → False :=
  fun h233 h254 h289 h298 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up298 h298))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound25 _rows)) rfl

theorem ban233_254_274_302 (_rows : WestVia q) : hit233 q → hit254 q → hit274 q → hit302 q → False :=
  fun h233 h254 h274 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up302 h302))) rfl

theorem ban233_254_274_298_317 (_rows : WestVia q) : hit233 q → hit254 q → hit274 q → hit298 q → hit317 q → False :=
  fun h233 h254 h274 h298 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (Strict.weak (up317 h317))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban233_254_274_298_311 (_rows : WestVia q) : hit233 q → hit254 q → hit274 q → hit298 q → hit311 q → False :=
  fun h233 h254 h274 h298 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound25 _rows)) rfl

theorem ban233_249_271 (_rows : WestVia q) : hit233 q → hit249 q → hit271 q → False :=
  fun h233 h249 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up249 h249))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban233_245_254_289_317 (_rows : WestVia q) : hit233 q → hit245 q → hit254 q → hit289 q → hit317 q → False :=
  fun h233 h245 h254 h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up317 h317))) rfl

theorem ban233_245_254_271 (_rows : WestVia q) : hit233 q → hit245 q → hit254 q → hit271 q → False :=
  fun h233 h245 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) rfl

theorem ban233_242_254_318 (_rows : WestVia q) : hit233 q → hit242 q → hit254 q → hit318 q → False :=
  fun h233 h242 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban233_242_254_289_317 (_rows : WestVia q) : hit233 q → hit242 q → hit254 q → hit289 q → hit317 q → False :=
  fun h233 h242 h254 h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound24 _rows)) rfl

theorem ban233_242_254_271_324 (_rows : WestVia q) : hit233 q → hit242 q → hit254 q → hit271 q → hit324 q → False :=
  fun h233 h242 h254 h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (Strict.weak (up324 h324))) (rowBound25 _rows)) rfl

theorem ban233_242_254_271_317 (_rows : WestVia q) : hit233 q → hit242 q → hit254 q → hit271 q → hit317 q → False :=
  fun h233 h242 h254 h271 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (Strict.weak (up317 h317))) (rowBound24 _rows)) rfl

theorem ban233_242_254_271_311 (_rows : WestVia q) : hit233 q → hit242 q → hit254 q → hit271 q → hit311 q → False :=
  fun h233 h242 h254 h271 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound24 _rows)) rfl

theorem ban233_239_289_317 (_rows : WestVia q) : hit233 q → hit239 q → hit289 q → hit317 q → False :=
  fun h233 h239 h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up239 h239))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up317 h317))) (rowBound108 _rows)) rfl

theorem ban233_239_271 (_rows : WestVia q) : hit233 q → hit239 q → hit271 q → False :=
  fun h233 h239 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (rowBound108 _rows)) rfl

theorem ban233_239_261 (_rows : WestVia q) : hit233 q → hit239 q → hit261 q → False :=
  fun h233 h239 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up239 h239))) (Strict.weak (up261 h261))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban233_238_289_317 (_rows : WestVia q) : hit233 q → hit238 q → hit289 q → hit317 q → False :=
  fun h233 h238 h289 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up317 h317))) (rowBound106 _rows)) rfl

theorem ban233_238_271 (_rows : WestVia q) : hit233 q → hit238 q → hit271 q → False :=
  fun h233 h238 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up238 h238))) (Strict.weak (up271 h271))) (rowBound106 _rows)) rfl

theorem ban233_235_254_325 (_rows : WestVia q) : hit233 q → hit235 q → hit254 q → hit325 q → False :=
  fun h233 h235 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban233_235_254_318 (_rows : WestVia q) : hit233 q → hit235 q → hit254 q → hit318 q → False :=
  fun h233 h235 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban233_235_254_307 (_rows : WestVia q) : hit233 q → hit235 q → hit254 q → hit307 q → False :=
  fun h233 h235 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban233_235_254_306 (_rows : WestVia q) : hit233 q → hit235 q → hit254 q → hit306 q → False :=
  fun h233 h235 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban232_263_305 (_rows : WestVia q) : hit232 q → hit263 q → hit305 q → False :=
  fun h232 h263 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up263 h263))) (Strict.weak (up305 h305))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban232_263_295 (_rows : WestVia q) : hit232 q → hit263 q → hit295 q → False :=
  fun h232 h263 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up263 h263))) (Strict.weak (up295 h295))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban232_263_294 (_rows : WestVia q) : hit232 q → hit263 q → hit294 q → False :=
  fun h232 h263 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up263 h263))) (Strict.weak (up294 h294))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban232_260 (_rows : WestVia q) : hit232 q → hit260 q → False :=
  fun h232 h260 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up260 h260))) (rowBound101 _rows)) rfl

theorem ban232_259 (_rows : WestVia q) : hit232 q → hit259 q → False :=
  fun h232 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up259 h259))) (rowBound95 _rows)) (rowBound25 _rows)) rfl

theorem ban232_258 (_rows : WestVia q) : hit232 q → hit258 q → False :=
  fun h232 h258 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up258 h258))) (rowBound100 _rows)) rfl

theorem ban232_254 (_rows : WestVia q) : hit232 q → hit254 q → False :=
  fun h232 h254 => Strict.close (Strict.combine (up232 h232) (Strict.weak (up254 h254))) rfl

theorem ban232_253 (_rows : WestVia q) : hit232 q → hit253 q → False :=
  fun h232 h253 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up253 h253))) (rowBound102 _rows)) rfl

theorem ban232_251 (_rows : WestVia q) : hit232 q → hit251 q → False :=
  fun h232 h251 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up251 h251))) (rowBound108 _rows)) rfl

theorem ban232_250 (_rows : WestVia q) : hit232 q → hit250 q → False :=
  fun h232 h250 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up250 h250))) (rowBound106 _rows)) rfl

theorem ban232_249_261 (_rows : WestVia q) : hit232 q → hit249 q → hit261 q → False :=
  fun h232 h249 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up249 h249))) (Strict.weak (up261 h261))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban232_239_261 (_rows : WestVia q) : hit232 q → hit239 q → hit261 q → False :=
  fun h232 h239 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up239 h239))) (Strict.weak (up261 h261))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban232_238_261 (_rows : WestVia q) : hit232 q → hit238 q → hit261 q → False :=
  fun h232 h238 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up238 h238))) (Strict.weak (up261 h261))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban231_289 (_rows : WestVia q) : hit231 q → hit289 q → False :=
  fun h231 h289 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up289 h289))) (rowBound20 _rows)) rfl

theorem ban231_254_274_298 (_rows : WestVia q) : hit231 q → hit254 q → hit274 q → hit298 q → False :=
  fun h231 h254 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban231_242_254_271 (_rows : WestVia q) : hit231 q → hit242 q → hit254 q → hit271 q → False :=
  fun h231 h242 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up242 h242))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban228_289_305 (_rows : WestVia q) : hit228 q → hit289 q → hit305 q → False :=
  fun h228 h289 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up289 h289))) (Strict.weak (up305 h305))) (rowBound95 _rows)) (rowBound24 _rows)) rfl

theorem ban228_254_274_298_324 (_rows : WestVia q) : hit228 q → hit254 q → hit274 q → hit298 q → hit324 q → False :=
  fun h228 h254 h274 h298 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up324 h324))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban228_249_289 (_rows : WestVia q) : hit228 q → hit249 q → hit289 q → False :=
  fun h228 h249 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up249 h249))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban228_245_254_289 (_rows : WestVia q) : hit228 q → hit245 q → hit254 q → hit289 q → False :=
  fun h228 h245 h254 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (Strict.weak (up289 h289))) rfl

theorem ban228_239_289 (_rows : WestVia q) : hit228 q → hit239 q → hit289 q → False :=
  fun h228 h239 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up239 h239))) (Strict.weak (up289 h289))) (rowBound108 _rows)) rfl

theorem ban228_238_289 (_rows : WestVia q) : hit228 q → hit238 q → hit289 q → False :=
  fun h228 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (rowBound106 _rows)) rfl

theorem ban227_254_319 (_rows : WestVia q) : hit227 q → hit254 q → hit319 q → False :=
  fun h227 h254 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up254 h254))) (Strict.weak (up319 h319))) (rowBound101 _rows)) (rowBound24 _rows)) rfl

theorem ban227_233_254_325 (_rows : WestVia q) : hit227 q → hit233 q → hit254 q → hit325 q → False :=
  fun h227 h233 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban227_233_254_318 (_rows : WestVia q) : hit227 q → hit233 q → hit254 q → hit318 q → False :=
  fun h227 h233 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban227_233_254_307 (_rows : WestVia q) : hit227 q → hit233 q → hit254 q → hit307 q → False :=
  fun h227 h233 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban227_233_254_306 (_rows : WestVia q) : hit227 q → hit233 q → hit254 q → hit306 q → False :=
  fun h227 h233 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban222_263_305 (_rows : WestVia q) : hit222 q → hit263 q → hit305 q → False :=
  fun h222 h263 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up305 h305))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban222_263_295 (_rows : WestVia q) : hit222 q → hit263 q → hit295 q → False :=
  fun h222 h263 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up263 h263))) (Strict.weak (up295 h295))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban222_263_294 (_rows : WestVia q) : hit222 q → hit263 q → hit294 q → False :=
  fun h222 h263 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up263 h263))) (Strict.weak (up294 h294))) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban222_260 (_rows : WestVia q) : hit222 q → hit260 q → False :=
  fun h222 h260 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up260 h260))) (rowBound97 _rows)) rfl

theorem ban222_254_324 (_rows : WestVia q) : hit222 q → hit254 q → hit324 q → False :=
  fun h222 h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up254 h254))) (Strict.weak (up324 h324))) (rowBound25 _rows)) rfl

theorem ban222_254_320 (_rows : WestVia q) : hit222 q → hit254 q → hit320 q → False :=
  fun h222 h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (rowBound19 _rows)) rfl

theorem ban222_254_317 (_rows : WestVia q) : hit222 q → hit254 q → hit317 q → False :=
  fun h222 h254 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up254 h254))) (Strict.weak (up317 h317))) (rowBound24 _rows)) rfl

theorem ban222_249_261 (_rows : WestVia q) : hit222 q → hit249 q → hit261 q → False :=
  fun h222 h249 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound24 _rows)) rfl

theorem ban222_239_261 (_rows : WestVia q) : hit222 q → hit239 q → hit261 q → False :=
  fun h222 h239 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up239 h239))) (Strict.weak (up261 h261))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban222_238_261 (_rows : WestVia q) : hit222 q → hit238 q → hit261 q → False :=
  fun h222 h238 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up238 h238))) (Strict.weak (up261 h261))) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban222_236_254_311 (_rows : WestVia q) : hit222 q → hit236 q → hit254 q → hit311 q → False :=
  fun h222 h236 h254 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up236 h236))) (Strict.weak (up254 h254))) (Strict.weak (up311 h311))) (rowBound25 _rows)) rfl

theorem ban222_231_254_325 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit325 q → False :=
  fun h222 h231 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban222_231_254_321 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit321 q → False :=
  fun h222 h231 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound19 _rows)) rfl

theorem ban222_231_254_318 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit318 q → False :=
  fun h222 h231 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban222_231_254_314 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit314 q → False :=
  fun h222 h231 h254 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban222_231_254_313 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit313 q → False :=
  fun h222 h231 h254 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up313 h313))) (rowBound95 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban222_231_254_310 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit310 q → False :=
  fun h222 h231 h254 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up310 h310))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban222_231_254_307 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit307 q → False :=
  fun h222 h231 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban222_231_254_306 (_rows : WestVia q) : hit222 q → hit231 q → hit254 q → hit306 q → False :=
  fun h222 h231 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up231 h231))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban222_228_254_311 (_rows : WestVia q) : hit222 q → hit228 q → hit254 q → hit311 q → False :=
  fun h222 h228 h254 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up228 h228))) (Strict.weak (up254 h254))) (Strict.weak (up311 h311))) (rowBound24 _rows)) rfl

theorem ban221_233_254_321 (_rows : WestVia q) : hit221 q → hit233 q → hit254 q → hit321 q → False :=
  fun h221 h233 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound19 _rows)) rfl

theorem ban221_233_254_320 (_rows : WestVia q) : hit221 q → hit233 q → hit254 q → hit320 q → False :=
  fun h221 h233 h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban221_233_254_314 (_rows : WestVia q) : hit221 q → hit233 q → hit254 q → hit314 q → False :=
  fun h221 h233 h254 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban216_298_323 (_rows : WestVia q) : hit216 q → hit298 q → hit323 q → False :=
  fun h216 h298 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up298 h298))) (Strict.weak (up323 h323))) rfl

theorem ban216_242_316 (_rows : WestVia q) : hit216 q → hit242 q → hit316 q → False :=
  fun h216 h242 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up242 h242))) (Strict.weak (up316 h316))) rfl

theorem ban216_235_249 (_rows : WestVia q) : hit216 q → hit235 q → hit249 q → False :=
  fun h216 h235 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (rowBound93 _rows)) (rowBound25 _rows)) rfl

theorem ban216_227_249 (_rows : WestVia q) : hit216 q → hit227 q → hit249 q → False :=
  fun h216 h227 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up227 h227))) (Strict.weak (up249 h249))) (rowBound99 _rows)) rfl

theorem ban216_222_325 (_rows : WestVia q) : hit216 q → hit222 q → hit325 q → False :=
  fun h216 h222 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up222 h222))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) rfl

theorem ban216_222_318 (_rows : WestVia q) : hit216 q → hit222 q → hit318 q → False :=
  fun h216 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban216_222_310 (_rows : WestVia q) : hit216 q → hit222 q → hit310 q → False :=
  fun h216 h222 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up310 h310))) (rowBound20 _rows)) rfl

theorem ban216_222_307 (_rows : WestVia q) : hit216 q → hit222 q → hit307 q → False :=
  fun h216 h222 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up222 h222))) (Strict.weak (up307 h307))) (rowBound108 _rows)) rfl

theorem ban216_222_306 (_rows : WestVia q) : hit216 q → hit222 q → hit306 q → False :=
  fun h216 h222 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up222 h222))) (Strict.weak (up306 h306))) (rowBound106 _rows)) rfl

theorem ban216_222_305_323 (_rows : WestVia q) : hit216 q → hit222 q → hit305 q → hit323 q → False :=
  fun h216 h222 h305 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up305 h305))) (Strict.weak (up323 h323))) (rowBound100 _rows)) rfl

theorem ban216_222_295_323 (_rows : WestVia q) : hit216 q → hit222 q → hit295 q → hit323 q → False :=
  fun h216 h222 h295 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up295 h295))) (Strict.weak (up323 h323))) (rowBound108 _rows)) rfl

theorem ban216_222_294_323 (_rows : WestVia q) : hit216 q → hit222 q → hit294 q → hit323 q → False :=
  fun h216 h222 h294 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up294 h294))) (Strict.weak (up323 h323))) (rowBound106 _rows)) rfl

theorem ban216_222_254_303_323 (_rows : WestVia q) : hit216 q → hit222 q → hit254 q → hit303 q → hit323 q → False :=
  fun h216 h222 h254 h303 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound25 _rows)) rfl

theorem ban216_222_254_302_323 (_rows : WestVia q) : hit216 q → hit222 q → hit254 q → hit302 q → hit323 q → False :=
  fun h216 h222 h254 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) rfl

theorem ban216_222_246_254_316 (_rows : WestVia q) : hit216 q → hit222 q → hit246 q → hit254 q → hit316 q → False :=
  fun h216 h222 h246 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound24 _rows)) rfl

theorem ban216_222_245_254_316 (_rows : WestVia q) : hit216 q → hit222 q → hit245 q → hit254 q → hit316 q → False :=
  fun h216 h222 h245 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) rfl

theorem ban216_222_239_316 (_rows : WestVia q) : hit216 q → hit222 q → hit239 q → hit316 q → False :=
  fun h216 h222 h239 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up316 h316))) (rowBound108 _rows)) rfl

theorem ban216_222_238_316 (_rows : WestVia q) : hit216 q → hit222 q → hit238 q → hit316 q → False :=
  fun h216 h222 h238 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up238 h238))) (Strict.weak (up316 h316))) (rowBound106 _rows)) rfl

theorem ban216_221 (_rows : WestVia q) : hit216 q → hit221 q → False :=
  fun h216 h221 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up221 h221))) (rowBound20 _rows)) rfl

theorem ban215_222 (_rows : WestVia q) : hit215 q → hit222 q → False :=
  fun h215 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up222 h222))) (rowBound93 _rows)) (rowBound24 _rows)) rfl

theorem ban215_n191 (_rows : WestVia q) : hit215 q → ¬ hit191 q → False :=
  fun h215 h191 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down191 h191)) (rowBound101 _rows)) rfl

theorem ban215_n210 (_rows : WestVia q) : hit215 q → ¬ hit210 q → False :=
  fun h215 h210 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down210 h210)) (rowBound103 _rows)) rfl

theorem ban214_n209 (_rows : WestVia q) : hit214 q → ¬ hit209 q → False :=
  fun h214 h209 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound25 _rows)) rfl

theorem ban214_n210 (_rows : WestVia q) : hit214 q → ¬ hit210 q → False :=
  fun h214 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down210 h210)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban213_222 (_rows : WestVia q) : hit213 q → hit222 q → False :=
  fun h213 h222 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (rowBound96 _rows)) rfl

theorem ban213_n210 (_rows : WestVia q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound96 _rows)) rfl

theorem ban212_n209 (_rows : WestVia q) : hit212 q → ¬ hit209 q → False :=
  fun h212 h209 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound24 _rows)) rfl

theorem ban212_n210 (_rows : WestVia q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban211_n209 (_rows : WestVia q) : hit211 q → ¬ hit209 q → False :=
  fun h211 h209 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound23 _rows)) rfl

theorem ban211_n210 (_rows : WestVia q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban210_233_274_298 (_rows : WestVia q) : hit210 q → hit233 q → hit274 q → hit298 q → False :=
  fun h210 h233 h274 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up274 h274))) (Strict.weak (up298 h298))) rfl

theorem ban210_233_242_271 (_rows : WestVia q) : hit210 q → hit233 q → hit242 q → hit271 q → False :=
  fun h210 h233 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up233 h233))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) rfl

theorem ban210_222 (_rows : WestVia q) : hit210 q → hit222 q → False :=
  fun h210 h222 => Strict.close (Strict.combine (up210 h210) (Strict.weak (up222 h222))) rfl

theorem ban210_221_233_254 (_rows : WestVia q) : hit210 q → hit221 q → hit233 q → hit254 q → False :=
  fun h210 h221 h233 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up233 h233))) (Strict.weak (up254 h254))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban209_222 (_rows : WestVia q) : hit209 q → hit222 q → False :=
  fun h209 h222 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up222 h222))) (rowBound102 _rows)) rfl

theorem ban209_n210 (_rows : WestVia q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound102 _rows)) rfl

theorem ban208_n191 (_rows : WestVia q) : hit208 q → ¬ hit191 q → False :=
  fun h208 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down191 h191)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban208_n209 (_rows : WestVia q) : hit208 q → ¬ hit209 q → False :=
  fun h208 h209 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down209 h209)) (rowBound19 _rows)) rfl

theorem ban208_n210 (_rows : WestVia q) : hit208 q → ¬ hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down210 h210)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban207_222 (_rows : WestVia q) : hit207 q → hit222 q → False :=
  fun h207 h222 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (rowBound108 _rows)) rfl

theorem ban207_n210 (_rows : WestVia q) : hit207 q → ¬ hit210 q → False :=
  fun h207 h210 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down210 h210)) (rowBound108 _rows)) rfl

theorem ban206_222 (_rows : WestVia q) : hit206 q → hit222 q → False :=
  fun h206 h222 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up222 h222))) (rowBound106 _rows)) rfl

theorem ban206_n210 (_rows : WestVia q) : hit206 q → ¬ hit210 q → False :=
  fun h206 h210 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down210 h210)) (rowBound106 _rows)) rfl

theorem ban205_235 (_rows : WestVia q) : hit205 q → hit235 q → False :=
  fun h205 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up235 h235))) (rowBound103 _rows)) (rowBound25 _rows)) rfl

theorem ban205_227 (_rows : WestVia q) : hit205 q → hit227 q → False :=
  fun h205 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up227 h227))) (rowBound103 _rows)) (rowBound24 _rows)) rfl

theorem ban205_221 (_rows : WestVia q) : hit205 q → hit221 q → False :=
  fun h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up221 h221))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban205_n191 (_rows : WestVia q) : hit205 q → ¬ hit191 q → False :=
  fun h205 h191 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down191 h191)) (rowBound103 _rows)) rfl

theorem ban204_323 (_rows : WestVia q) : hit204 q → hit323 q → False :=
  fun h204 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up323 h323))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban204_316 (_rows : WestVia q) : hit204 q → hit316 q → False :=
  fun h204 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban204_310 (_rows : WestVia q) : hit204 q → hit310 q → False :=
  fun h204 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up310 h310))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban204_289_321 (_rows : WestVia q) : hit204 q → hit289 q → hit321 q → False :=
  fun h204 h289 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up289 h289))) (Strict.weak (up321 h321))) (rowBound19 _rows)) rfl

theorem ban204_235_325 (_rows : WestVia q) : hit204 q → hit235 q → hit325 q → False :=
  fun h204 h235 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban204_235_307 (_rows : WestVia q) : hit204 q → hit235 q → hit307 q → False :=
  fun h204 h235 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up235 h235))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban204_235_306 (_rows : WestVia q) : hit204 q → hit235 q → hit306 q → False :=
  fun h204 h235 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up235 h235))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban204_227_325 (_rows : WestVia q) : hit204 q → hit227 q → hit325 q → False :=
  fun h204 h227 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban204_227_307 (_rows : WestVia q) : hit204 q → hit227 q → hit307 q → False :=
  fun h204 h227 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban204_227_306 (_rows : WestVia q) : hit204 q → hit227 q → hit306 q → False :=
  fun h204 h227 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up227 h227))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban204_222_318 (_rows : WestVia q) : hit204 q → hit222 q → hit318 q → False :=
  fun h204 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban204_222_313 (_rows : WestVia q) : hit204 q → hit222 q → hit313 q → False :=
  fun h204 h222 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up222 h222))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound95 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban204_221_325 (_rows : WestVia q) : hit204 q → hit221 q → hit325 q → False :=
  fun h204 h221 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up221 h221))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban204_221_314 (_rows : WestVia q) : hit204 q → hit221 q → hit314 q → False :=
  fun h204 h221 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up221 h221))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban204_221_307 (_rows : WestVia q) : hit204 q → hit221 q → hit307 q → False :=
  fun h204 h221 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up221 h221))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban204_221_306 (_rows : WestVia q) : hit204 q → hit221 q → hit306 q → False :=
  fun h204 h221 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up221 h221))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban204_221_254_321 (_rows : WestVia q) : hit204 q → hit221 q → hit254 q → hit321 q → False :=
  fun h204 h221 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban203_n191 (_rows : WestVia q) : hit203 q → ¬ hit191 q → False :=
  fun h203 h191 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down191 h191)) (rowBound100 _rows)) rfl

theorem ban202_323 (_rows : WestVia q) : hit202 q → hit323 q → False :=
  fun h202 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up323 h323))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_316 (_rows : WestVia q) : hit202 q → hit316 q → False :=
  fun h202 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban202_310 (_rows : WestVia q) : hit202 q → hit310 q → False :=
  fun h202 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up310 h310))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban202_235_325 (_rows : WestVia q) : hit202 q → hit235 q → hit325 q → False :=
  fun h202 h235 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_235_307 (_rows : WestVia q) : hit202 q → hit235 q → hit307 q → False :=
  fun h202 h235 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up235 h235))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_235_306 (_rows : WestVia q) : hit202 q → hit235 q → hit306 q → False :=
  fun h202 h235 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up235 h235))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_227_325 (_rows : WestVia q) : hit202 q → hit227 q → hit325 q → False :=
  fun h202 h227 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban202_227_307 (_rows : WestVia q) : hit202 q → hit227 q → hit307 q → False :=
  fun h202 h227 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban202_227_306 (_rows : WestVia q) : hit202 q → hit227 q → hit306 q → False :=
  fun h202 h227 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up227 h227))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban202_222_318 (_rows : WestVia q) : hit202 q → hit222 q → hit318 q → False :=
  fun h202 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban202_222_314 (_rows : WestVia q) : hit202 q → hit222 q → hit314 q → False :=
  fun h202 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban202_221_325 (_rows : WestVia q) : hit202 q → hit221 q → hit325 q → False :=
  fun h202 h221 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban202_221_313 (_rows : WestVia q) : hit202 q → hit221 q → hit313 q → False :=
  fun h202 h221 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up313 h313))) (rowBound100 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban202_221_307 (_rows : WestVia q) : hit202 q → hit221 q → hit307 q → False :=
  fun h202 h221 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban202_221_306 (_rows : WestVia q) : hit202 q → hit221 q → hit306 q → False :=
  fun h202 h221 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban202_221_254_321 (_rows : WestVia q) : hit202 q → hit221 q → hit254 q → hit321 q → False :=
  fun h202 h221 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban200_235_254_325 (_rows : WestVia q) : hit200 q → hit235 q → hit254 q → hit325 q → False :=
  fun h200 h235 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_235_254_323 (_rows : WestVia q) : hit200 q → hit235 q → hit254 q → hit323 q → False :=
  fun h200 h235 h254 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up323 h323))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_235_254_316 (_rows : WestVia q) : hit200 q → hit235 q → hit254 q → hit316 q → False :=
  fun h200 h235 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban200_235_254_307 (_rows : WestVia q) : hit200 q → hit235 q → hit254 q → hit307 q → False :=
  fun h200 h235 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_235_254_306 (_rows : WestVia q) : hit200 q → hit235 q → hit254 q → hit306 q → False :=
  fun h200 h235 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_227_254_325 (_rows : WestVia q) : hit200 q → hit227 q → hit254 q → hit325 q → False :=
  fun h200 h227 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_227_254_323 (_rows : WestVia q) : hit200 q → hit227 q → hit254 q → hit323 q → False :=
  fun h200 h227 h254 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (Strict.weak (up323 h323))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban200_227_254_316 (_rows : WestVia q) : hit200 q → hit227 q → hit254 q → hit316 q → False :=
  fun h200 h227 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_227_254_307 (_rows : WestVia q) : hit200 q → hit227 q → hit254 q → hit307 q → False :=
  fun h200 h227 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_227_254_306 (_rows : WestVia q) : hit200 q → hit227 q → hit254 q → hit306 q → False :=
  fun h200 h227 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban200_222_254_318 (_rows : WestVia q) : hit200 q → hit222 q → hit254 q → hit318 q → False :=
  fun h200 h222 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban200_222_254_314 (_rows : WestVia q) : hit200 q → hit222 q → hit254 q → hit314 q → False :=
  fun h200 h222 h254 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound93 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban200_221_254_325 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit325 q → False :=
  fun h200 h221 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban200_221_254_321 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit321 q → False :=
  fun h200 h221 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban200_221_254_313 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit313 q → False :=
  fun h200 h221 h254 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up313 h313))) (rowBound95 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban200_221_254_310 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit310 q → False :=
  fun h200 h221 h254 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up310 h310))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban200_221_254_307 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit307 q → False :=
  fun h200 h221 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban200_221_254_306 (_rows : WestVia q) : hit200 q → hit221 q → hit254 q → hit306 q → False :=
  fun h200 h221 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban199_235_254 (_rows : WestVia q) : hit199 q → hit235 q → hit254 q → False :=
  fun h199 h235 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban199_227_254 (_rows : WestVia q) : hit199 q → hit227 q → hit254 q → False :=
  fun h199 h227 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up254 h254))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban199_221_254 (_rows : WestVia q) : hit199 q → hit221 q → hit254 q → False :=
  fun h199 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban198_n191 (_rows : WestVia q) : hit198 q → ¬ hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound96 _rows)) rfl

theorem ban197_323 (_rows : WestVia q) : hit197 q → hit323 q → False :=
  fun h197 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up323 h323))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban197_316 (_rows : WestVia q) : hit197 q → hit316 q → False :=
  fun h197 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_310 (_rows : WestVia q) : hit197 q → hit310 q → False :=
  fun h197 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban197_235_325 (_rows : WestVia q) : hit197 q → hit235 q → hit325 q → False :=
  fun h197 h235 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up235 h235))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban197_235_307 (_rows : WestVia q) : hit197 q → hit235 q → hit307 q → False :=
  fun h197 h235 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up235 h235))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban197_235_306 (_rows : WestVia q) : hit197 q → hit235 q → hit306 q → False :=
  fun h197 h235 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up235 h235))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban197_227_325 (_rows : WestVia q) : hit197 q → hit227 q → hit325 q → False :=
  fun h197 h227 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up227 h227))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_227_307 (_rows : WestVia q) : hit197 q → hit227 q → hit307 q → False :=
  fun h197 h227 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up227 h227))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_227_306 (_rows : WestVia q) : hit197 q → hit227 q → hit306 q → False :=
  fun h197 h227 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up227 h227))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban197_222_318 (_rows : WestVia q) : hit197 q → hit222 q → hit318 q → False :=
  fun h197 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban197_221_325 (_rows : WestVia q) : hit197 q → hit221 q → hit325 q → False :=
  fun h197 h221 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up221 h221))) (Strict.weak (up325 h325))) (rowBound95 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban197_221_314 (_rows : WestVia q) : hit197 q → hit221 q → hit314 q → False :=
  fun h197 h221 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up314 h314))) (rowBound100 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban197_221_313 (_rows : WestVia q) : hit197 q → hit221 q → hit313 q → False :=
  fun h197 h221 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up221 h221))) (Strict.weak (up313 h313))) (rowBound95 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban197_221_307 (_rows : WestVia q) : hit197 q → hit221 q → hit307 q → False :=
  fun h197 h221 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up221 h221))) (Strict.weak (up307 h307))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban197_221_306 (_rows : WestVia q) : hit197 q → hit221 q → hit306 q → False :=
  fun h197 h221 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up221 h221))) (Strict.weak (up306 h306))) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban197_221_254_321 (_rows : WestVia q) : hit197 q → hit221 q → hit254 q → hit321 q → False :=
  fun h197 h221 h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban196_221 (_rows : WestVia q) : hit196 q → hit221 q → False :=
  fun h196 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up221 h221))) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban196_n191 (_rows : WestVia q) : hit196 q → ¬ hit191 q → False :=
  fun h196 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down191 h191)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban196_n216 (_rows : WestVia q) : hit196 q → ¬ hit216 q → False :=
  fun h196 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down216 h216)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban194_221 (_rows : WestVia q) : hit194 q → hit221 q → False :=
  fun h194 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up221 h221))) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban194_n191 (_rows : WestVia q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban194_n216 (_rows : WestVia q) : hit194 q → ¬ hit216 q → False :=
  fun h194 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down216 h216)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban193_221 (_rows : WestVia q) : hit193 q → hit221 q → False :=
  fun h193 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up221 h221))) (rowBound95 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban193_n191 (_rows : WestVia q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban193_n216 (_rows : WestVia q) : hit193 q → ¬ hit216 q → False :=
  fun h193 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down216 h216)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban191_235 (_rows : WestVia q) : hit191 q → hit235 q → False :=
  fun h191 h235 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up235 h235))) (rowBound25 _rows)) rfl

theorem ban191_227 (_rows : WestVia q) : hit191 q → hit227 q → False :=
  fun h191 h227 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up227 h227))) (rowBound24 _rows)) rfl

theorem ban191_221 (_rows : WestVia q) : hit191 q → hit221 q → False :=
  fun h191 h221 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up221 h221))) (rowBound19 _rows)) rfl

theorem ban189_227 (_rows : WestVia q) : hit189 q → hit227 q → False :=
  fun h189 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up227 h227))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban189_221 (_rows : WestVia q) : hit189 q → hit221 q → False :=
  fun h189 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up221 h221))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban189_n191 (_rows : WestVia q) : hit189 q → ¬ hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down191 h191)) (rowBound108 _rows)) rfl

theorem ban188_227 (_rows : WestVia q) : hit188 q → hit227 q → False :=
  fun h188 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up227 h227))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban188_221 (_rows : WestVia q) : hit188 q → hit221 q → False :=
  fun h188 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up221 h221))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n191 (_rows : WestVia q) : hit188 q → ¬ hit191 q → False :=
  fun h188 h191 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down191 h191)) (rowBound106 _rows)) rfl

theorem ban184_n233 (_rows : WestVia q) : hit184 q → ¬ hit233 q → False :=
  fun h184 h233 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down233 h233)) (rowBound43 _rows)) rfl

theorem ban183_n232 (_rows : WestVia q) : hit183 q → ¬ hit232 q → False :=
  fun h183 h232 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down232 h232)) (rowBound43 _rows)) rfl

theorem ban177_206 (_rows : WestVia q) : hit177 q → hit206 q → False :=
  fun h177 h206 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up206 h206))) (rowBound109 _rows)) rfl

theorem ban177_n222 (_rows : WestVia q) : hit177 q → ¬ hit222 q → False :=
  fun h177 h222 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down222 h222)) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestViaB

