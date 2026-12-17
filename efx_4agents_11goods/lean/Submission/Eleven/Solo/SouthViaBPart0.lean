import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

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

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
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

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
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

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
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
  val q 0 {8, 9} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit61 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {8}

def hit62 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {9}

def hit63 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {10}

def hit64 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6}

def hit65 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0}

def hit66 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit67 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 7}

def hit70 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1}

def hit71 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit74 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit75 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit76 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {8}

def hit77 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {9}

def hit78 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {10}

def hit79 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4}

def hit80 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6}

def hit81 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 2}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {2}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {7}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit117 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit120 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit121 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit122 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit123 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit124 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit126 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit128 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit129 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit130 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit134 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit135 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit136 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit137 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit138 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit139 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit140 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit141 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit142 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit143 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit144 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit145 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit146 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit147 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit148 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit149 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit150 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit151 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit152 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit153 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit154 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1}

def hit155 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 2}

def hit156 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit157 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 2}

def hit158 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit159 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit160 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit161 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit162 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit163 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit164 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit165 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit166 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit167 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit168 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit169 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit170 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit171 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit172 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit173 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit174 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit175 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit176 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit177 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit178 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit179 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit180 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit181 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit182 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit183 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit184 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit185 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit188 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit189 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit190 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit191 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit192 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit193 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit194 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit195 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit196 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit197 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit198 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit199 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit200 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit201 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit202 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit203 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit204 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit205 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit206 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit207 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit208 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit209 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit210 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit211 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit212 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit213 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit215 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit216 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit217 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit218 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit219 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit226 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit227 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit228 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit229 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit230 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit231 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit232 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit233 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit234 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit235 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit236 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit237 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit238 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit239 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit240 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit241 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit242 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit243 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit244 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit245 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit246 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit247 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit248 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit249 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit250 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit251 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit252 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit253 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit254 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit255 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit256 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit257 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit258 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit259 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit260 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit261 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit262 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit263 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit264 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit265 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit266 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit267 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit268 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit269 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit270 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit271 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit272 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit273 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit274 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit275 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit276 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit277 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 2}

def hit279 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit280 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2}

def hit281 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit282 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit283 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit284 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit285 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit286 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit287 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit288 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit289 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit290 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit291 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit292 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit293 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit294 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit295 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {9}

def hit296 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {10}

def hit297 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4}

def hit298 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6}

def hit299 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0}

def hit300 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit301 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2}

def hit302 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1}

def hit303 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit304 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3}

def hit305 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2}

def hit306 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {7}

def hit307 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit308 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {10}

def hit309 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4}

def hit310 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6}

def hit311 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0}

def hit312 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1}

def hit313 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 2}

def hit314 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1}

def hit315 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 2}

def hit316 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3}

def hit317 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {2}

def hit318 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {7}

def hit319 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit320 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit321 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit322 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit323 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit324 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit326 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit327 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit328 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit330 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit331 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit332 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit333 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit334 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit335 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit336 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit337 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit338 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit339 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit340 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit341 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit342 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit359 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit360 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit361 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit362 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit363 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit364 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit365 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit366 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit367 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit368 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit369 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit370 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit371 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit372 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit373 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit374 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit375 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit376 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit377 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit378 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit381 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit382 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit383 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit384 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit385 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit386 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit387 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit388 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit389 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit390 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit391 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit392 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit393 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit394 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit395 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit396 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit397 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit398 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit399 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit400 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit401 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit402 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit403 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit404 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit405 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit406 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit407 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit408 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit409 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 9}

def hit410 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit411 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit412 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit413 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit414 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit415 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit416 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit417 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit418 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 7}

def hit419 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit420 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit421 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 7}

def hit422 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit423 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit424 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit425 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit426 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit427 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit428 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit429 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit430 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit431 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit432 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit433 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit434 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit435 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit436 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit437 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit438 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit439 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit440 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit441 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit442 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit443 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit444 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit445 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit446 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit447 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit448 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit449 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit450 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit451 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit452 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit453 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit454 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit455 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit456 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit457 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit458 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit459 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit460 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit461 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit462 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit463 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit464 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit465 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit466 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit467 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit468 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit469 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit470 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit471 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit472 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → False
  offer1 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → False
  offer2 : ¬ hit52 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → False
  offer3 : ¬ hit3 q → ¬ hit11 q → ¬ hit12 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False
  offer4 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False
  offer5 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit352 q → ¬ hit356 q → False
  offer6 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit70 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False
  offer7 : ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit330 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → False
  offer8 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit25 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False
  offer9 : ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → False
  offer10 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit352 q → ¬ hit356 q → False
  offer11 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → False
  offer12 : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False
  offer13 : ¬ hit161 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → False
  offer14 : ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → False
  offer15 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit352 q → ¬ hit356 q → False
  offer16 : ¬ hit335 q → ¬ hit337 q → ¬ hit338 q → ¬ hit340 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → False
  offer17 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit130 q → ¬ hit132 q → ¬ hit133 q → False
  offer18 : ¬ hit109 q → ¬ hit193 q → ¬ hit409 q → False
  offer19 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit25 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit210 q → ¬ hit212 q → False
  offer20 : ¬ hit36 q → ¬ hit40 q → ¬ hit41 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → False
  offer21 : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → False
  offer22 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False
  offer23 : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → False
  offer24 : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → False
  offer25 : ¬ hit84 q → ¬ hit335 q → ¬ hit399 q → False
  offer26 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → False
  offer27 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit91 q → ¬ hit92 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → False
  offer28 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit88 q → ¬ hit91 q → ¬ hit92 q → ¬ hit113 q → ¬ hit115 q → ¬ hit116 q → False
  offer29 : ¬ hit98 q → ¬ hit193 q → ¬ hit409 q → False
  offer30 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit410 q → ¬ hit416 q → ¬ hit418 q → ¬ hit421 q → False
  offer31 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → False
  offer32 : ¬ hit23 q → ¬ hit202 q → ¬ hit399 q → False
  offer33 : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit328 q → ¬ hit330 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False
  offer34 : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer35 : ¬ hit67 q → ¬ hit335 q → ¬ hit379 q → False
  offer36 : ¬ hit67 q → ¬ hit193 q → ¬ hit409 q → False
  offer37 : ¬ hit35 q → ¬ hit39 q → ¬ hit40 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit177 q → ¬ hit184 q → ¬ hit346 q → ¬ hit358 q → ¬ hit359 q → False
  offer38 : ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer39 : ¬ hit84 q → ¬ hit252 q → ¬ hit398 q → False
  offer40 : ¬ hit67 q → ¬ hit252 q → ¬ hit398 q → False
  offer41 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit70 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit336 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → False

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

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

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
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

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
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

theorem weigh_zuv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0 + (rates 1)) := by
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

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit464, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit462, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit460, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit453, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit451, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit450, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit449, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit441, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit439, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit438, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit437, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit436, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit435, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit428, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit427, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit426, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit425, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit424, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit423, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_wd, cost_vz] at term
  exact strict_of (weigh_wd _) (weigh_vz _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit418, cost_wd, cost_uz] at term
  exact strict_of (weigh_wd _) (weigh_uz _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit414, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit411, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit410, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit409, cost_vz, cost_de] at term
  exact strict_of (weigh_vz _) (weigh_de _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit408, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit403, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit400, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit399, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit398, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit397, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit393, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit390, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit389, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit388, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit383, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit380, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit379, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit370, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit368, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit367, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit363, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit362, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit361, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit356, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit352, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit335, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit331, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit322, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit320, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit319, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit318, cost_ye, cost_z] at term
  exact strict_of (weigh_ye _) (weigh_z _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_ye, cost_x] at term
  exact strict_of (weigh_ye _) (weigh_x _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ye, cost_w] at term
  exact strict_of (weigh_ye _) (weigh_w _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_ye, cost_v] at term
  exact strict_of (weigh_ye _) (weigh_v _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_ye, cost_u] at term
  exact strict_of (weigh_ye _) (weigh_u _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit310, cost_ye, cost_q] at term
  exact strict_of (weigh_ye _) (weigh_q _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ye, cost_p] at term
  exact strict_of (weigh_ye _) (weigh_p _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_ye, cost_g] at term
  exact strict_of (weigh_ye _) (weigh_g _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_ye, cost_d] at term
  exact strict_of (weigh_ye _) (weigh_d _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit294, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit284, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit283, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit275, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit272, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit271, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit270, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit262, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit259, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit256, cost_ve, cost_qz] at term
  exact strict_of (weigh_ve _) (weigh_qz _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit252, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit246, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit243, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit242, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit238, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit237, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit234, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit232, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit227, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit217, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit215, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit213, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit205, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit204, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit202, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit201, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit193, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit188, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit174, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit173, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit162, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit152, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit150, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit137, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit136, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit122, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit107, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit94, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_wy, cost_vz] at term
  exact strict_of (weigh_wy _) (weigh_vz _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_wy, cost_vg] at term
  exact strict_of (weigh_wy _) (weigh_vg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit86, cost_wy, cost_uz] at term
  exact strict_of (weigh_wy _) (weigh_uz _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_wy, cost_uvx] at term
  exact strict_of (weigh_wy _) (weigh_uvx _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_wy, cost_ug] at term
  exact strict_of (weigh_wy _) (weigh_ug _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit72, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit69, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit62, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit49, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit37, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit32, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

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
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_py, cost_vz] at term
  exact strict_of (weigh_py _) (weigh_vz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_py, cost_vg] at term
  exact strict_of (weigh_py _) (weigh_vg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_py, cost_uz] at term
  exact strict_of (weigh_py _) (weigh_uz _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_py, cost_uvx] at term
  exact strict_of (weigh_py _) (weigh_uvx _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_py, cost_ug] at term
  exact strict_of (weigh_py _) (weigh_ug _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit19, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit17, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit16, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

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

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_py, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_py _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_py, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_py _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_py, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_py _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_py, cost_x] at term
  exact weak_of (weigh_x _) (weigh_py _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_vz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vz _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_vz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vz _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_wp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wp _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_wp, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wp _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_wp, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wp _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_wy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wy _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_wy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wy _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_wy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wy _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_wy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wy _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_wy, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wy _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_xp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xp _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit116, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit136, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit139, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit140, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit144, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit145, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_py, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_py _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_py, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_py _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit167, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit177, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit184, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_ud, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ud _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit202, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_uv, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uv _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_uv, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uv _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit252, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_ve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ve _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_wp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wp _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_wy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wy _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_wy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wy _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit286, cost_wz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wz _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit289, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit290, cost_wz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wz _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_wz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wz _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit300, cost_yd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yd _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit312, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit313, cost_ye, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ye _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit319, cost_zd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zd _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit324, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit335, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit337, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit338, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit363, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit367, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit372, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit373, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_pz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pz _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit379, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit398, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit399, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit409, cost_vz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vz _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit410, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_wz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wz _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit455, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit466, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit467, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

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

theorem rowBound14 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound17 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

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

theorem rowBound44 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zuv _) (weigh_wpy _) (_rows.B_wpy_zuv)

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

theorem rowBound59 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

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

theorem rowBound64 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound65 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound66 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound67 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound68 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound70 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound75 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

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

theorem rowBound89 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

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

theorem rowBound109 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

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

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : SouthVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2 (_rows : SouthVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban4 (_rows : SouthVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : SouthVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban6 (_rows : SouthVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban7 (_rows : SouthVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban8 (_rows : SouthVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban9 (_rows : SouthVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban10 (_rows : SouthVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban13 (_rows : SouthVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban14 (_rows : SouthVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban15 (_rows : SouthVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound49 _rows)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban31 (_rows : SouthVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound68 _rows)) rfl

theorem ban32 (_rows : SouthVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound70 _rows)) rfl

theorem ban33 (_rows : SouthVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound72 _rows)) rfl

theorem ban34 (_rows : SouthVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound60 _rows)) rfl

theorem ban37 (_rows : SouthVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (up37 h37) (rowBound64 _rows)) rfl

theorem ban38 (_rows : SouthVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound58 _rows)) rfl

theorem ban42 (_rows : SouthVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound62 _rows)) rfl

theorem ban43 (_rows : SouthVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound66 _rows)) rfl

theorem ban95 (_rows : SouthVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban105 (_rows : SouthVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban112_n109 (_rows : SouthVia q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound66 _rows)) rfl

theorem ban111_n109 (_rows : SouthVia q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound62 _rows)) rfl

theorem ban110_n109 (_rows : SouthVia q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban108_n109 (_rows : SouthVia q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban107_n109 (_rows : SouthVia q) : hit107 q → ¬ hit109 q → False :=
  fun h107 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down109 h109)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban106_n109 (_rows : SouthVia q) : hit106 q → ¬ hit109 q → False :=
  fun h106 h109 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down109 h109)) (rowBound60 _rows)) rfl

theorem ban102_n98 (_rows : SouthVia q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound66 _rows)) rfl

theorem ban101_n98 (_rows : SouthVia q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound62 _rows)) rfl

theorem ban100_n98 (_rows : SouthVia q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound58 _rows)) rfl

theorem ban99_n98 (_rows : SouthVia q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban97_n98 (_rows : SouthVia q) : hit97 q → ¬ hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down98 h98)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban96_n98 (_rows : SouthVia q) : hit96 q → ¬ hit98 q → False :=
  fun h96 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down98 h98)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban94_n98 (_rows : SouthVia q) : hit94 q → ¬ hit98 q → False :=
  fun h94 h98 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down98 h98)) (rowBound70 _rows)) rfl

theorem ban93_n98 (_rows : SouthVia q) : hit93 q → ¬ hit98 q → False :=
  fun h93 h98 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down98 h98)) (rowBound68 _rows)) rfl

theorem ban92_n84 (_rows : SouthVia q) : hit92 q → ¬ hit84 q → False :=
  fun h92 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down84 h84)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban92_n86 (_rows : SouthVia q) : hit92 q → ¬ hit86 q → False :=
  fun h92 h86 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (rowBound53 _rows)) rfl

theorem ban92_n90 (_rows : SouthVia q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound55 _rows)) rfl

theorem ban91_n84 (_rows : SouthVia q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down84 h84)) (rowBound67 _rows)) (rowBound6 _rows)) rfl

theorem ban89_n84 (_rows : SouthVia q) : hit89 q → ¬ hit84 q → False :=
  fun h89 h84 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (rowBound53 _rows)) rfl

theorem ban88_n84 (_rows : SouthVia q) : hit88 q → ¬ hit84 q → False :=
  fun h88 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban87_n83 (_rows : SouthVia q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound53 _rows)) rfl

theorem ban87_n84 (_rows : SouthVia q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban87_n90 (_rows : SouthVia q) : hit87 q → ¬ hit90 q → False :=
  fun h87 h90 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down90 h90)) (rowBound67 _rows)) rfl

theorem ban85_n84 (_rows : SouthVia q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound55 _rows)) rfl

theorem ban83_n84 (_rows : SouthVia q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound57 _rows)) rfl

theorem ban82_n84 (_rows : SouthVia q) : hit82 q → ¬ hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down84 h84)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban81_n83 (_rows : SouthVia q) : hit81 q → ¬ hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down83 h83)) (rowBound55 _rows)) rfl

theorem ban81_n84 (_rows : SouthVia q) : hit81 q → ¬ hit84 q → False :=
  fun h81 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down84 h84)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban81_n86 (_rows : SouthVia q) : hit81 q → ¬ hit86 q → False :=
  fun h81 h86 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down86 h86)) (rowBound67 _rows)) rfl

theorem ban80_n83 (_rows : SouthVia q) : hit80 q → ¬ hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down83 h83)) (rowBound5 _rows)) rfl

theorem ban80_n84 (_rows : SouthVia q) : hit80 q → ¬ hit84 q → False :=
  fun h80 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down84 h84)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban79_n84 (_rows : SouthVia q) : hit79 q → ¬ hit84 q → False :=
  fun h79 h84 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down84 h84)) (rowBound60 _rows)) rfl

theorem ban78_n83 (_rows : SouthVia q) : hit78 q → ¬ hit83 q → False :=
  fun h78 h83 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down83 h83)) (rowBound3 _rows)) rfl

theorem ban78_n84 (_rows : SouthVia q) : hit78 q → ¬ hit84 q → False :=
  fun h78 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down84 h84)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban78_n91 (_rows : SouthVia q) : hit78 q → ¬ hit91 q → False :=
  fun h78 h91 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down91 h91)) (rowBound4 _rows)) rfl

theorem ban77_n84 (_rows : SouthVia q) : hit77 q → ¬ hit84 q → False :=
  fun h77 h84 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down84 h84)) (rowBound70 _rows)) rfl

theorem ban76_n84 (_rows : SouthVia q) : hit76 q → ¬ hit84 q → False :=
  fun h76 h84 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down84 h84)) (rowBound68 _rows)) rfl

theorem ban75_n66 (_rows : SouthVia q) : hit75 q → ¬ hit66 q → False :=
  fun h75 h66 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down66 h66)) (rowBound6 _rows)) rfl

theorem ban75_n67 (_rows : SouthVia q) : hit75 q → ¬ hit67 q → False :=
  fun h75 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down67 h67)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban75_n72 (_rows : SouthVia q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound55 _rows)) rfl

theorem ban74_n67 (_rows : SouthVia q) : hit74 q → ¬ hit67 q → False :=
  fun h74 h67 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (rowBound62 _rows)) rfl

theorem ban73_n67 (_rows : SouthVia q) : hit73 q → ¬ hit67 q → False :=
  fun h73 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (rowBound67 _rows)) (rowBound6 _rows)) rfl

theorem ban71_n67 (_rows : SouthVia q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound53 _rows)) rfl

theorem ban70_n66 (_rows : SouthVia q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound53 _rows)) rfl

theorem ban70_n67 (_rows : SouthVia q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban70_n72 (_rows : SouthVia q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound67 _rows)) rfl

theorem ban68_n67 (_rows : SouthVia q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound55 _rows)) rfl

theorem ban66_n67 (_rows : SouthVia q) : hit66 q → ¬ hit67 q → False :=
  fun h66 h67 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down67 h67)) (rowBound57 _rows)) rfl

theorem ban65_n66 (_rows : SouthVia q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound55 _rows)) rfl

theorem ban65_n67 (_rows : SouthVia q) : hit65 q → ¬ hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban65_n69 (_rows : SouthVia q) : hit65 q → ¬ hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down69 h69)) (rowBound67 _rows)) rfl

theorem ban64_n66 (_rows : SouthVia q) : hit64 q → ¬ hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down66 h66)) (rowBound5 _rows)) rfl

theorem ban64_n67 (_rows : SouthVia q) : hit64 q → ¬ hit67 q → False :=
  fun h64 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down67 h67)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban63_n66 (_rows : SouthVia q) : hit63 q → ¬ hit66 q → False :=
  fun h63 h66 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down66 h66)) (rowBound3 _rows)) rfl

theorem ban63_n67 (_rows : SouthVia q) : hit63 q → ¬ hit67 q → False :=
  fun h63 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down67 h67)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban62_n67 (_rows : SouthVia q) : hit62 q → ¬ hit67 q → False :=
  fun h62 h67 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down67 h67)) (rowBound70 _rows)) rfl

theorem ban61_n67 (_rows : SouthVia q) : hit61 q → ¬ hit67 q → False :=
  fun h61 h67 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down67 h67)) (rowBound68 _rows)) rfl

theorem ban60_n52 (_rows : SouthVia q) : hit60 q → ¬ hit52 q → False :=
  fun h60 h52 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down52 h52)) (rowBound61 _rows)) rfl

theorem ban60_n55 (_rows : SouthVia q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound62 _rows)) rfl

theorem ban60_n58 (_rows : SouthVia q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound59 _rows)) rfl

theorem ban59_n45 (_rows : SouthVia q) : hit59 q → ¬ hit45 q → False :=
  fun h59 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down45 h45)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban59_n55 (_rows : SouthVia q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban58_90 (_rows : SouthVia q) : hit58 q → hit90 q → False :=
  fun h58 h90 => Strict.close (Strict.combine (up58 h58) (Strict.weak (up90 h90))) rfl

theorem ban58_72_79 (_rows : SouthVia q) : hit58 q → hit72 q → hit79 q → False :=
  fun h58 h72 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up79 h79))) (rowBound59 _rows)) rfl

theorem ban57_74_90 (_rows : SouthVia q) : hit57 q → hit74 q → hit90 q → False :=
  fun h57 h74 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (rowBound59 _rows)) rfl

theorem ban57_72 (_rows : SouthVia q) : hit57 q → hit72 q → False :=
  fun h57 h72 => Strict.close (Strict.combine (up57 h57) (Strict.weak (up72 h72))) rfl

theorem ban56_n55 (_rows : SouthVia q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound58 _rows)) rfl

theorem ban56_n57 (_rows : SouthVia q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound61 _rows)) rfl

theorem ban56_n58 (_rows : SouthVia q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound63 _rows)) rfl

theorem ban54_n55 (_rows : SouthVia q) : hit54 q → ¬ hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down55 h55)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban53_n55 (_rows : SouthVia q) : hit53 q → ¬ hit55 q → False :=
  fun h53 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down55 h55)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban51_n52 (_rows : SouthVia q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound63 _rows)) rfl

theorem ban51_n55 (_rows : SouthVia q) : hit51 q → ¬ hit55 q → False :=
  fun h51 h55 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down55 h55)) (rowBound60 _rows)) rfl

theorem ban51_n57 (_rows : SouthVia q) : hit51 q → ¬ hit57 q → False :=
  fun h51 h57 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down57 h57)) (rowBound59 _rows)) rfl

theorem ban50_n45 (_rows : SouthVia q) : hit50 q → ¬ hit45 q → False :=
  fun h50 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound1 _rows)) (rowBound55 _rows)) rfl

theorem ban50_n55 (_rows : SouthVia q) : hit50 q → ¬ hit55 q → False :=
  fun h50 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (down55 h55)) (rowBound67 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban49_n55 (_rows : SouthVia q) : hit49 q → ¬ hit55 q → False :=
  fun h49 h55 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down55 h55)) (rowBound70 _rows)) rfl

theorem ban48_n55 (_rows : SouthVia q) : hit48 q → ¬ hit55 q → False :=
  fun h48 h55 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down55 h55)) (rowBound68 _rows)) rfl

theorem ban47_86 (_rows : SouthVia q) : hit47 q → hit86 q → False :=
  fun h47 h86 => Strict.close (Strict.combine (up47 h47) (Strict.weak (up86 h86))) rfl

theorem ban47_69_79 (_rows : SouthVia q) : hit47 q → hit69 q → hit79 q → False :=
  fun h47 h69 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up69 h69))) (Strict.weak (up79 h79))) (rowBound59 _rows)) rfl

theorem ban47_57_69_90 (_rows : SouthVia q) : hit47 q → hit57 q → hit69 q → hit90 q → False :=
  fun h47 h57 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban46_69 (_rows : SouthVia q) : hit46 q → hit69 q → False :=
  fun h46 h69 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up69 h69))) rfl

theorem ban46_58_72_86 (_rows : SouthVia q) : hit46 q → hit58 q → hit72 q → hit86 q → False :=
  fun h46 h58 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) rfl

theorem ban41_84 (_rows : SouthVia q) : hit41 q → hit84 q → False :=
  fun h41 h84 => Strict.close (Strict.combine (up41 h41) (Strict.weak (up84 h84))) rfl

theorem ban41_79 (_rows : SouthVia q) : hit41 q → hit79 q → False :=
  fun h41 h79 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up79 h79))) (rowBound60 _rows)) rfl

theorem ban41_57_67_90 (_rows : SouthVia q) : hit41 q → hit57 q → hit67 q → hit90 q → False :=
  fun h41 h57 h67 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) rfl

theorem ban41_57_62_90 (_rows : SouthVia q) : hit41 q → hit57 q → hit62 q → hit90 q → False :=
  fun h41 h57 h62 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up62 h62))) (Strict.weak (up90 h90))) (rowBound70 _rows)) rfl

theorem ban41_57_61_90 (_rows : SouthVia q) : hit41 q → hit57 q → hit61 q → hit90 q → False :=
  fun h41 h57 h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound68 _rows)) rfl

theorem ban41_55_90 (_rows : SouthVia q) : hit41 q → hit55 q → hit90 q → False :=
  fun h41 h55 h90 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) rfl

theorem ban41_46_67_86 (_rows : SouthVia q) : hit41 q → hit46 q → hit67 q → hit86 q → False :=
  fun h41 h46 h67 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up67 h67))) (Strict.weak (up86 h86))) rfl

theorem ban41_46_55_72_86 (_rows : SouthVia q) : hit41 q → hit46 q → hit55 q → hit72 q → hit86 q → False :=
  fun h41 h46 h55 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) rfl

theorem ban41_45_86 (_rows : SouthVia q) : hit41 q → hit45 q → hit86 q → False :=
  fun h41 h45 h86 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up45 h45))) (Strict.weak (up86 h86))) rfl

theorem ban41_45_57_69_90 (_rows : SouthVia q) : hit41 q → hit45 q → hit57 q → hit69 q → hit90 q → False :=
  fun h41 h45 h57 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up45 h45))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban40_67 (_rows : SouthVia q) : hit40 q → hit67 q → False :=
  fun h40 h67 => Strict.close (Strict.combine (up40 h40) (Strict.weak (up67 h67))) rfl

theorem ban40_61 (_rows : SouthVia q) : hit40 q → hit61 q → False :=
  fun h40 h61 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (rowBound68 _rows)) rfl

theorem ban40_58_72_84 (_rows : SouthVia q) : hit40 q → hit58 q → hit72 q → hit84 q → False :=
  fun h40 h58 h72 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) rfl

theorem ban40_58_72_83 (_rows : SouthVia q) : hit40 q → hit58 q → hit72 q → hit83 q → False :=
  fun h40 h58 h72 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban40_58_69_91 (_rows : SouthVia q) : hit40 q → hit58 q → hit69 q → hit91 q → False :=
  fun h40 h58 h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up58 h58))) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban40_55_72 (_rows : SouthVia q) : hit40 q → hit55 q → hit72 q → False :=
  fun h40 h55 h72 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) rfl

theorem ban40_47_72_91 (_rows : SouthVia q) : hit40 q → hit47 q → hit72 q → hit91 q → False :=
  fun h40 h47 h72 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up72 h72))) (Strict.weak (up91 h91))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban40_47_69_91 (_rows : SouthVia q) : hit40 q → hit47 q → hit69 q → hit91 q → False :=
  fun h40 h47 h69 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (rowBound67 _rows)) (rowBound6 _rows)) rfl

theorem ban40_47_69_83 (_rows : SouthVia q) : hit40 q → hit47 q → hit69 q → hit83 q → False :=
  fun h40 h47 h69 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban40_47_69_77 (_rows : SouthVia q) : hit40 q → hit47 q → hit69 q → hit77 q → False :=
  fun h40 h47 h69 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban40_47_69_76 (_rows : SouthVia q) : hit40 q → hit47 q → hit69 q → hit76 q → False :=
  fun h40 h47 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban40_47_55_69_90 (_rows : SouthVia q) : hit40 q → hit47 q → hit55 q → hit69 q → hit90 q → False :=
  fun h40 h47 h55 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban40_45_69 (_rows : SouthVia q) : hit40 q → hit45 q → hit69 q → False :=
  fun h40 h45 h69 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up69 h69))) rfl

theorem ban40_45_58_72_86 (_rows : SouthVia q) : hit40 q → hit45 q → hit58 q → hit72 q → hit86 q → False :=
  fun h40 h45 h58 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) rfl

theorem ban39_109 (_rows : SouthVia q) : hit39 q → hit109 q → False :=
  fun h39 h109 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up109 h109))) (rowBound4 _rows)) rfl

theorem ban39_104 (_rows : SouthVia q) : hit39 q → hit104 q → False :=
  fun h39 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up104 h104))) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban39_103 (_rows : SouthVia q) : hit39 q → hit103 q → False :=
  fun h39 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up103 h103))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban39_74_90 (_rows : SouthVia q) : hit39 q → hit74 q → hit90 q → False :=
  fun h39 h74 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound61 _rows)) rfl

theorem ban39_74_86 (_rows : SouthVia q) : hit39 q → hit74 q → hit86 q → False :=
  fun h39 h74 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban39_73 (_rows : SouthVia q) : hit39 q → hit73 q → False :=
  fun h39 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban39_66 (_rows : SouthVia q) : hit39 q → hit66 q → False :=
  fun h39 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban39_52_72_90 (_rows : SouthVia q) : hit39 q → hit52 q → hit72 q → hit90 q → False :=
  fun h39 h52 h72 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban39_52_72_86 (_rows : SouthVia q) : hit39 q → hit52 q → hit72 q → hit86 q → False :=
  fun h39 h52 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban39_52_69_90 (_rows : SouthVia q) : hit39 q → hit52 q → hit69 q → hit90 q → False :=
  fun h39 h52 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban39_52_67_90 (_rows : SouthVia q) : hit39 q → hit52 q → hit67 q → hit90 q → False :=
  fun h39 h52 h67 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban39_44_72_86 (_rows : SouthVia q) : hit39 q → hit44 q → hit72 q → hit86 q → False :=
  fun h39 h44 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up44 h44))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban39_44_69_90 (_rows : SouthVia q) : hit39 q → hit44 q → hit69 q → hit90 q → False :=
  fun h39 h44 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up44 h44))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound61 _rows)) rfl

theorem ban39_44_69_86 (_rows : SouthVia q) : hit39 q → hit44 q → hit69 q → hit86 q → False :=
  fun h39 h44 h69 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up44 h44))) (Strict.weak (up69 h69))) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban39_44_67_86 (_rows : SouthVia q) : hit39 q → hit44 q → hit67 q → hit86 q → False :=
  fun h39 h44 h67 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up44 h44))) (Strict.weak (up67 h67))) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban36_84_100 (_rows : SouthVia q) : hit36 q → hit84 q → hit100 q → False :=
  fun h36 h84 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up100 h100))) (rowBound57 _rows)) rfl

theorem ban36_39_67_84 (_rows : SouthVia q) : hit36 q → hit39 q → hit67 q → hit84 q → False :=
  fun h36 h39 h67 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up67 h67))) (Strict.weak (up84 h84))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban35_98 (_rows : SouthVia q) : hit35 q → hit98 q → False :=
  fun h35 h98 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up98 h98))) (rowBound4 _rows)) rfl

theorem ban30_n23 (_rows : SouthVia q) : hit30 q → ¬ hit23 q → False :=
  fun h30 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down23 h23)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban30_n24 (_rows : SouthVia q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down24 h24)) (rowBound53 _rows)) rfl

theorem ban30_n27 (_rows : SouthVia q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound55 _rows)) rfl

theorem ban29_40_52_72 (_rows : SouthVia q) : hit29 q → hit40 q → hit52 q → hit72 q → False :=
  fun h29 h40 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (rowBound67 _rows)) (rowBound6 _rows)) rfl

theorem ban29_40_44_72 (_rows : SouthVia q) : hit29 q → hit40 q → hit44 q → hit72 q → False :=
  fun h29 h40 h44 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up72 h72))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban29_n23 (_rows : SouthVia q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban28_52_90 (_rows : SouthVia q) : hit28 q → hit52 q → hit90 q → False :=
  fun h28 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound63 _rows)) rfl

theorem ban28_52_72 (_rows : SouthVia q) : hit28 q → hit52 q → hit72 q → False :=
  fun h28 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (rowBound61 _rows)) rfl

theorem ban28_n23 (_rows : SouthVia q) : hit28 q → ¬ hit23 q → False :=
  fun h28 h23 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down23 h23)) (rowBound58 _rows)) rfl

theorem ban27_58_79 (_rows : SouthVia q) : hit27 q → hit58 q → hit79 q → False :=
  fun h27 h58 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up79 h79))) (rowBound63 _rows)) rfl

theorem ban27_52 (_rows : SouthVia q) : hit27 q → hit52 q → False :=
  fun h27 h52 => Strict.close (Strict.combine (up27 h27) (Strict.weak (up52 h52))) rfl

theorem ban27_44_58_86 (_rows : SouthVia q) : hit27 q → hit44 q → hit58 q → hit86 q → False :=
  fun h27 h44 h58 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up86 h86))) rfl

theorem ban27_44_57_69 (_rows : SouthVia q) : hit27 q → hit44 q → hit57 q → hit69 q → False :=
  fun h27 h44 h57 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) rfl

theorem ban27_44_54 (_rows : SouthVia q) : hit27 q → hit44 q → hit54 q → False :=
  fun h27 h44 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up54 h54))) (rowBound67 _rows)) rfl

theorem ban27_41_44_57_67_86 (_rows : SouthVia q) : hit27 q → hit41 q → hit44 q → hit57 q → hit67 q → hit86 q → False :=
  fun h27 h41 h44 h57 h67 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up57 h57))) (Strict.weak (up67 h67))) (Strict.weak (up86 h86))) rfl

theorem ban27_41_44_55_86 (_rows : SouthVia q) : hit27 q → hit41 q → hit44 q → hit55 q → hit86 q → False :=
  fun h27 h41 h44 h55 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) rfl

theorem ban27_40_44_58_69_83 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit58 q → hit69 q → hit83 q → False :=
  fun h27 h40 h44 h58 h69 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban27_40_44_58_69_77 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit58 q → hit69 q → hit77 q → False :=
  fun h27 h40 h44 h58 h69 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban27_40_44_58_69_76 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit58 q → hit69 q → hit76 q → False :=
  fun h27 h40 h44 h58 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban27_40_44_55_69 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit55 q → hit69 q → False :=
  fun h27 h40 h44 h55 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up55 h55))) (Strict.weak (up69 h69))) rfl

theorem ban27_40_44_53_69 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit53 q → hit69 q → False :=
  fun h27 h40 h44 h53 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up53 h53))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban27_40_44_49_69 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit49 q → hit69 q → False :=
  fun h27 h40 h44 h49 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up49 h49))) (Strict.weak (up69 h69))) (rowBound70 _rows)) rfl

theorem ban27_40_44_48_69 (_rows : SouthVia q) : hit27 q → hit40 q → hit44 q → hit48 q → hit69 q → False :=
  fun h27 h40 h44 h48 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (rowBound68 _rows)) rfl

theorem ban27_36_58_84 (_rows : SouthVia q) : hit27 q → hit36 q → hit58 q → hit84 q → False :=
  fun h27 h36 h58 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) rfl

theorem ban27_36_57_67 (_rows : SouthVia q) : hit27 q → hit36 q → hit57 q → hit67 q → False :=
  fun h27 h36 h57 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up67 h67))) rfl

theorem ban27_36_55 (_rows : SouthVia q) : hit27 q → hit36 q → hit55 q → False :=
  fun h27 h36 h55 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) rfl

theorem ban27_36_48 (_rows : SouthVia q) : hit27 q → hit36 q → hit48 q → False :=
  fun h27 h36 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up48 h48))) (rowBound68 _rows)) rfl

theorem ban27_36_47_91 (_rows : SouthVia q) : hit27 q → hit36 q → hit47 q → hit91 q → False :=
  fun h27 h36 h47 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban27_36_47_57_69_83 (_rows : SouthVia q) : hit27 q → hit36 q → hit47 q → hit57 q → hit69 q → hit83 q → False :=
  fun h27 h36 h47 h57 h69 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban27_36_47_57_69_77 (_rows : SouthVia q) : hit27 q → hit36 q → hit47 q → hit57 q → hit69 q → hit77 q → False :=
  fun h27 h36 h47 h57 h69 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban27_36_47_57_69_76 (_rows : SouthVia q) : hit27 q → hit36 q → hit47 q → hit57 q → hit69 q → hit76 q → False :=
  fun h27 h36 h47 h57 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban27_36_46_58_67_86 (_rows : SouthVia q) : hit27 q → hit36 q → hit46 q → hit58 q → hit67 q → hit86 q → False :=
  fun h27 h36 h46 h58 h67 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up67 h67))) (Strict.weak (up86 h86))) rfl

theorem ban27_36_45_58_86 (_rows : SouthVia q) : hit27 q → hit36 q → hit45 q → hit58 q → hit86 q → False :=
  fun h27 h36 h45 h58 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up58 h58))) (Strict.weak (up86 h86))) rfl

theorem ban27_36_45_57_69 (_rows : SouthVia q) : hit27 q → hit36 q → hit45 q → hit57 q → hit69 q → False :=
  fun h27 h36 h45 h57 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) rfl

theorem ban27_35_41_67 (_rows : SouthVia q) : hit27 q → hit35 q → hit41 q → hit67 q → False :=
  fun h27 h35 h41 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban26_n23 (_rows : SouthVia q) : hit26 q → ¬ hit23 q → False :=
  fun h26 h23 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down23 h23)) (rowBound2 _rows)) rfl

theorem ban25_n23 (_rows : SouthVia q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban25_n27 (_rows : SouthVia q) : hit25 q → ¬ hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down27 h27)) (rowBound67 _rows)) rfl

theorem ban24_47_79 (_rows : SouthVia q) : hit24 q → hit47 q → hit79 q → False :=
  fun h24 h47 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (Strict.weak (up79 h79))) (rowBound63 _rows)) rfl

theorem ban24_47_52_90 (_rows : SouthVia q) : hit24 q → hit47 q → hit52 q → hit90 q → False :=
  fun h24 h47 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) rfl

theorem ban24_46_52_72 (_rows : SouthVia q) : hit24 q → hit46 q → hit52 q → hit72 q → False :=
  fun h24 h46 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) rfl

theorem ban24_44 (_rows : SouthVia q) : hit24 q → hit44 q → False :=
  fun h24 h44 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up44 h44))) rfl

theorem ban24_41_46_52_67_90 (_rows : SouthVia q) : hit24 q → hit41 q → hit46 q → hit52 q → hit67 q → hit90 q → False :=
  fun h24 h41 h46 h52 h67 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) rfl

theorem ban24_41_45_52_90 (_rows : SouthVia q) : hit24 q → hit41 q → hit45 q → hit52 q → hit90 q → False :=
  fun h24 h41 h45 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up45 h45))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) rfl

theorem ban24_40_47_52_72_83 (_rows : SouthVia q) : hit24 q → hit40 q → hit47 q → hit52 q → hit72 q → hit83 q → False :=
  fun h24 h40 h47 h52 h72 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban24_40_47_52_72_77 (_rows : SouthVia q) : hit24 q → hit40 q → hit47 q → hit52 q → hit72 q → hit77 q → False :=
  fun h24 h40 h47 h52 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban24_40_47_52_72_76 (_rows : SouthVia q) : hit24 q → hit40 q → hit47 q → hit52 q → hit72 q → hit76 q → False :=
  fun h24 h40 h47 h52 h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban24_40_45_52_72 (_rows : SouthVia q) : hit24 q → hit40 q → hit45 q → hit52 q → hit72 q → False :=
  fun h24 h40 h45 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up40 h40))) (Strict.weak (up45 h45))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) rfl

theorem ban24_36_58_91 (_rows : SouthVia q) : hit24 q → hit36 q → hit58 q → hit91 q → False :=
  fun h24 h36 h58 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up91 h91))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban24_36_47_84 (_rows : SouthVia q) : hit24 q → hit36 q → hit47 q → hit84 q → False :=
  fun h24 h36 h47 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up84 h84))) rfl

theorem ban24_36_47_57_67_90 (_rows : SouthVia q) : hit24 q → hit36 q → hit47 q → hit57 q → hit67 q → hit90 q → False :=
  fun h24 h36 h47 h57 h67 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up57 h57))) (Strict.weak (up67 h67))) (Strict.weak (up90 h90))) rfl

theorem ban24_36_47_55_90 (_rows : SouthVia q) : hit24 q → hit36 q → hit47 q → hit55 q → hit90 q → False :=
  fun h24 h36 h47 h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) rfl

theorem ban24_36_46_67 (_rows : SouthVia q) : hit24 q → hit36 q → hit46 q → hit67 q → False :=
  fun h24 h36 h46 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up67 h67))) rfl

theorem ban24_36_46_58_72_83 (_rows : SouthVia q) : hit24 q → hit36 q → hit46 q → hit58 q → hit72 q → hit83 q → False :=
  fun h24 h36 h46 h58 h72 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up83 h83))) (rowBound57 _rows)) rfl

theorem ban24_36_46_58_72_77 (_rows : SouthVia q) : hit24 q → hit36 q → hit46 q → hit58 q → hit72 q → hit77 q → False :=
  fun h24 h36 h46 h58 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound70 _rows)) rfl

theorem ban24_36_46_58_72_76 (_rows : SouthVia q) : hit24 q → hit36 q → hit46 q → hit58 q → hit72 q → hit76 q → False :=
  fun h24 h36 h46 h58 h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (rowBound68 _rows)) rfl

theorem ban24_36_46_55_72 (_rows : SouthVia q) : hit24 q → hit36 q → hit46 q → hit55 q → hit72 q → False :=
  fun h24 h36 h46 h55 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) rfl

theorem ban24_36_45 (_rows : SouthVia q) : hit24 q → hit36 q → hit45 q → False :=
  fun h24 h36 h45 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) rfl

theorem ban24_35_41_72 (_rows : SouthVia q) : hit24 q → hit35 q → hit41 q → hit72 q → False :=
  fun h24 h35 h41 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up72 h72))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban24_35_41_67 (_rows : SouthVia q) : hit24 q → hit35 q → hit41 q → hit67 q → False :=
  fun h24 h35 h41 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban23_41_52_90 (_rows : SouthVia q) : hit23 q → hit41 q → hit52 q → hit90 q → False :=
  fun h23 h41 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) rfl

theorem ban23_41_46_52_72_86 (_rows : SouthVia q) : hit23 q → hit41 q → hit46 q → hit52 q → hit72 q → hit86 q → False :=
  fun h23 h41 h46 h52 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) rfl

theorem ban23_41_44_86 (_rows : SouthVia q) : hit23 q → hit41 q → hit44 q → hit86 q → False :=
  fun h23 h41 h44 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) rfl

theorem ban23_41_44_57_69_90 (_rows : SouthVia q) : hit23 q → hit41 q → hit44 q → hit57 q → hit69 q → hit90 q → False :=
  fun h23 h41 h44 h57 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban23_40_52_72 (_rows : SouthVia q) : hit23 q → hit40 q → hit52 q → hit72 q → False :=
  fun h23 h40 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) rfl

theorem ban23_40_47_52_69_90 (_rows : SouthVia q) : hit23 q → hit40 q → hit47 q → hit52 q → hit69 q → hit90 q → False :=
  fun h23 h40 h47 h52 h69 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up47 h47))) (Strict.weak (up52 h52))) (Strict.weak (up69 h69))) (Strict.weak (up90 h90))) rfl

theorem ban23_40_44_69 (_rows : SouthVia q) : hit23 q → hit40 q → hit44 q → hit69 q → False :=
  fun h23 h40 h44 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up69 h69))) rfl

theorem ban23_40_44_58_72_86 (_rows : SouthVia q) : hit23 q → hit40 q → hit44 q → hit58 q → hit72 q → hit86 q → False :=
  fun h23 h40 h44 h58 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) rfl

theorem ban23_36 (_rows : SouthVia q) : hit23 q → hit36 q → False :=
  fun h23 h36 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up36 h36))) rfl

theorem ban23_35_41_67 (_rows : SouthVia q) : hit23 q → hit35 q → hit41 q → hit67 q → False :=
  fun h23 h35 h41 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban22_40_52_72 (_rows : SouthVia q) : hit22 q → hit40 q → hit52 q → hit72 q → False :=
  fun h22 h40 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (rowBound57 _rows)) rfl

theorem ban22_40_44_69 (_rows : SouthVia q) : hit22 q → hit40 q → hit44 q → hit69 q → False :=
  fun h22 h40 h44 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up69 h69))) (rowBound57 _rows)) rfl

theorem ban22_40_44_58_72_86 (_rows : SouthVia q) : hit22 q → hit40 q → hit44 q → hit58 q → hit72 q → hit86 q → False :=
  fun h22 h40 h44 h58 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (rowBound57 _rows)) rfl

theorem ban22_n23 (_rows : SouthVia q) : hit22 q → ¬ hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (rowBound57 _rows)) rfl

theorem ban22_n98 (_rows : SouthVia q) : hit22 q → ¬ hit98 q → False :=
  fun h22 h98 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down98 h98)) (rowBound63 _rows)) rfl

theorem ban21_n23 (_rows : SouthVia q) : hit21 q → ¬ hit23 q → False :=
  fun h21 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down23 h23)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban20_n23 (_rows : SouthVia q) : hit20 q → ¬ hit23 q → False :=
  fun h20 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down23 h23)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban20_n24 (_rows : SouthVia q) : hit20 q → ¬ hit24 q → False :=
  fun h20 h24 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down24 h24)) (rowBound67 _rows)) rfl

theorem ban19_n23 (_rows : SouthVia q) : hit19 q → ¬ hit23 q → False :=
  fun h19 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down23 h23)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n23 (_rows : SouthVia q) : hit18 q → ¬ hit23 q → False :=
  fun h18 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down23 h23)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban18_n29 (_rows : SouthVia q) : hit18 q → ¬ hit29 q → False :=
  fun h18 h29 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down29 h29)) (rowBound4 _rows)) rfl

theorem ban17_40_52_72 (_rows : SouthVia q) : hit17 q → hit40 q → hit52 q → hit72 q → False :=
  fun h17 h40 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (rowBound70 _rows)) rfl

theorem ban17_40_44_58_72_86 (_rows : SouthVia q) : hit17 q → hit40 q → hit44 q → hit58 q → hit72 q → hit86 q → False :=
  fun h17 h40 h44 h58 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up40 h40))) (Strict.weak (up44 h44))) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (rowBound70 _rows)) rfl

theorem ban17_n23 (_rows : SouthVia q) : hit17 q → ¬ hit23 q → False :=
  fun h17 h23 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down23 h23)) (rowBound70 _rows)) rfl

theorem ban16_41_52_90 (_rows : SouthVia q) : hit16 q → hit41 q → hit52 q → hit90 q → False :=
  fun h16 h41 h52 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up41 h41))) (Strict.weak (up52 h52))) (Strict.weak (up90 h90))) (rowBound68 _rows)) rfl

theorem ban16_40_52_72 (_rows : SouthVia q) : hit16 q → hit40 q → hit52 q → hit72 q → False :=
  fun h16 h40 h52 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up40 h40))) (Strict.weak (up52 h52))) (Strict.weak (up72 h72))) (rowBound68 _rows)) rfl

theorem ban16_36 (_rows : SouthVia q) : hit16 q → hit36 q → False :=
  fun h16 h36 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up36 h36))) (rowBound68 _rows)) rfl

theorem ban16_n23 (_rows : SouthVia q) : hit16 q → ¬ hit23 q → False :=
  fun h16 h23 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down23 h23)) (rowBound68 _rows)) rfl

theorem ban12_84 (_rows : SouthVia q) : hit12 q → hit84 q → False :=
  fun h12 h84 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up84 h84))) (rowBound49 _rows)) rfl

theorem ban12_n41 (_rows : SouthVia q) : hit12 q → ¬ hit41 q → False :=
  fun h12 h41 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down41 h41)) (rowBound49 _rows)) rfl

theorem ban11_n40 (_rows : SouthVia q) : hit11 q → ¬ hit40 q → False :=
  fun h11 h40 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down40 h40)) (rowBound49 _rows)) rfl

theorem ban3_n36 (_rows : SouthVia q) : hit3 q → ¬ hit36 q → False :=
  fun h3 h36 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down36 h36)) (rowBound49 _rows)) rfl

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban114 (_rows : SouthVia q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban117 (_rows : SouthVia q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban118 (_rows : SouthVia q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound43 _rows)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban119 (_rows : SouthVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound43 _rows)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban120 (_rows : SouthVia q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound77 _rows)) (rowBound9 _rows)) rfl

theorem ban121 (_rows : SouthVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound43 _rows)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban122 (_rows : SouthVia q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound75 _rows)) rfl

theorem ban123 (_rows : SouthVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound43 _rows)) (rowBound85 _rows)) rfl

theorem ban124 (_rows : SouthVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound43 _rows)) rfl

theorem ban125 (_rows : SouthVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban131 (_rows : SouthVia q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban132_n133 (_rows : SouthVia q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound17 _rows)) (rowBound75 _rows)) rfl

theorem ban130_n133 (_rows : SouthVia q) : hit130 q → ¬ hit133 q → False :=
  fun h130 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down133 h133)) (rowBound17 _rows)) (rowBound77 _rows)) rfl

theorem ban129_133 (_rows : SouthVia q) : hit129 q → hit133 q → False :=
  fun h129 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up133 h133))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban128_n129 (_rows : SouthVia q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban127_n129 (_rows : SouthVia q) : hit127 q → ¬ hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban126_n129 (_rows : SouthVia q) : hit126 q → ¬ hit129 q → False :=
  fun h126 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down129 h129)) (rowBound44 _rows)) (rowBound89 _rows)) rfl

theorem ban116_129 (_rows : SouthVia q) : hit116 q → hit129 q → False :=
  fun h116 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up129 h129))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban115_n116 (_rows : SouthVia q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound14 _rows)) rfl

theorem ban113_n116 (_rows : SouthVia q) : hit113 q → ¬ hit116 q → False :=
  fun h113 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down116 h116)) (rowBound17 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban163 (_rows : SouthVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound105 _rows)) (rowBound23 _rows)) rfl

theorem ban171 (_rows : SouthVia q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban173 (_rows : SouthVia q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound112 _rows)) rfl

theorem ban174 (_rows : SouthVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound114 _rows)) rfl

theorem ban175 (_rows : SouthVia q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound116 _rows)) rfl

theorem ban176 (_rows : SouthVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (up176 h176) (rowBound104 _rows)) rfl

theorem ban178 (_rows : SouthVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound96 _rows)) rfl

theorem ban179 (_rows : SouthVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound28 _rows)) rfl

theorem ban180 (_rows : SouthVia q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound21 _rows)) (rowBound99 _rows)) rfl

theorem ban181 (_rows : SouthVia q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound98 _rows)) rfl

theorem ban182 (_rows : SouthVia q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban183 (_rows : SouthVia q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound102 _rows)) rfl

theorem ban185 (_rows : SouthVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban186 (_rows : SouthVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound100 _rows)) rfl

theorem ban187 (_rows : SouthVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound106 _rows)) rfl

theorem ban194 (_rows : SouthVia q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound113 _rows)) (rowBound48 _rows)) rfl

theorem ban207 (_rows : SouthVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban209 (_rows : SouthVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban211 (_rows : SouthVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban213 (_rows : SouthVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban214 (_rows : SouthVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban215 (_rows : SouthVia q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban216 (_rows : SouthVia q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound107 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban217 (_rows : SouthVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban218 (_rows : SouthVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban219 (_rows : SouthVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban220 (_rows : SouthVia q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound105 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban221 (_rows : SouthVia q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban224 (_rows : SouthVia q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban227 (_rows : SouthVia q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban232 (_rows : SouthVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban233 (_rows : SouthVia q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban234 (_rows : SouthVia q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban235 (_rows : SouthVia q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound99 _rows)) rfl

theorem ban236 (_rows : SouthVia q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban237 (_rows : SouthVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban238 (_rows : SouthVia q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban239 (_rows : SouthVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban240 (_rows : SouthVia q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban241 (_rows : SouthVia q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban244 (_rows : SouthVia q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound97 _rows)) (rowBound23 _rows)) rfl

theorem ban247 (_rows : SouthVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban249 (_rows : SouthVia q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban285 (_rows : SouthVia q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound23 _rows)) (rowBound103 _rows)) rfl

theorem ban293 (_rows : SouthVia q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban320 (_rows : SouthVia q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban329 (_rows : SouthVia q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban332 (_rows : SouthVia q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban342 (_rows : SouthVia q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban343_n335 (_rows : SouthVia q) : hit343 q → ¬ hit335 q → False :=
  fun h343 h335 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down335 h335)) (rowBound106 _rows)) rfl

theorem ban341_n152 (_rows : SouthVia q) : hit341 q → ¬ hit152 q → False :=
  fun h341 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down152 h152)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban341_n312 (_rows : SouthVia q) : hit341 q → ¬ hit312 q → False :=
  fun h341 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down312 h312)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban340_n256 (_rows : SouthVia q) : hit340 q → ¬ hit256 q → False :=
  fun h340 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down256 h256)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban340_n335 (_rows : SouthVia q) : hit340 q → ¬ hit335 q → False :=
  fun h340 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down335 h335)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban340_n338 (_rows : SouthVia q) : hit340 q → ¬ hit338 q → False :=
  fun h340 h338 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down338 h338)) (rowBound48 _rows)) rfl

theorem ban339_n256 (_rows : SouthVia q) : hit339 q → ¬ hit256 q → False :=
  fun h339 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down256 h256)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban339_n335 (_rows : SouthVia q) : hit339 q → ¬ hit335 q → False :=
  fun h339 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down335 h335)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban339_n337 (_rows : SouthVia q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (down337 h337)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban339_n338 (_rows : SouthVia q) : hit339 q → ¬ hit338 q → False :=
  fun h339 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down338 h338)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban338_n256 (_rows : SouthVia q) : hit338 q → ¬ hit256 q → False :=
  fun h338 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down256 h256)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban338_n335 (_rows : SouthVia q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound21 _rows)) (rowBound99 _rows)) rfl

theorem ban337_n335 (_rows : SouthVia q) : hit337 q → ¬ hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban336_n256 (_rows : SouthVia q) : hit336 q → ¬ hit256 q → False :=
  fun h336 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down256 h256)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban336_n335 (_rows : SouthVia q) : hit336 q → ¬ hit335 q → False :=
  fun h336 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound21 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban336_n337 (_rows : SouthVia q) : hit336 q → ¬ hit337 q → False :=
  fun h336 h337 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound99 _rows)) rfl

theorem ban336_n338 (_rows : SouthVia q) : hit336 q → ¬ hit338 q → False :=
  fun h336 h338 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down338 h338)) (rowBound101 _rows)) rfl

theorem ban334_n335 (_rows : SouthVia q) : hit334 q → ¬ hit335 q → False :=
  fun h334 h335 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (rowBound108 _rows)) rfl

theorem ban334_n337 (_rows : SouthVia q) : hit334 q → ¬ hit337 q → False :=
  fun h334 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down337 h337)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban333_n277 (_rows : SouthVia q) : hit333 q → ¬ hit277 q → False :=
  fun h333 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down277 h277)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban333_n312 (_rows : SouthVia q) : hit333 q → ¬ hit312 q → False :=
  fun h333 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down312 h312)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban331_n256 (_rows : SouthVia q) : hit331 q → ¬ hit256 q → False :=
  fun h331 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down256 h256)) (down256 h256)) (rowBound108 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban331_n335 (_rows : SouthVia q) : hit331 q → ¬ hit335 q → False :=
  fun h331 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down335 h335)) (rowBound115 _rows)) (rowBound51 _rows)) rfl

theorem ban328_n300 (_rows : SouthVia q) : hit328 q → ¬ hit300 q → False :=
  fun h328 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down300 h300)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban327_n252 (_rows : SouthVia q) : hit327 q → ¬ hit252 q → False :=
  fun h327 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down252 h252)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban326_n252 (_rows : SouthVia q) : hit326 q → ¬ hit252 q → False :=
  fun h326 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down252 h252)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban325_n252 (_rows : SouthVia q) : hit325 q → ¬ hit252 q → False :=
  fun h325 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down252 h252)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban323_n252 (_rows : SouthVia q) : hit323 q → ¬ hit252 q → False :=
  fun h323 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down252 h252)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban322_n324 (_rows : SouthVia q) : hit322 q → ¬ hit324 q → False :=
  fun h322 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down324 h324)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban321_n300 (_rows : SouthVia q) : hit321 q → ¬ hit300 q → False :=
  fun h321 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down300 h300)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban319_n252 (_rows : SouthVia q) : hit319 q → ¬ hit252 q → False :=
  fun h319 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down252 h252)) (down252 h252)) (rowBound108 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban318_n256 (_rows : SouthVia q) : hit318 q → ¬ hit256 q → False :=
  fun h318 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down256 h256)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban318_n312 (_rows : SouthVia q) : hit318 q → ¬ hit312 q → False :=
  fun h318 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down312 h312)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n256 (_rows : SouthVia q) : hit317 q → ¬ hit256 q → False :=
  fun h317 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down256 h256)) (down256 h256)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound31 _rows)) rfl

theorem ban317_n312 (_rows : SouthVia q) : hit317 q → ¬ hit312 q → False :=
  fun h317 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n313 (_rows : SouthVia q) : hit317 q → ¬ hit313 q → False :=
  fun h317 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (down313 h313)) (down313 h313)) (rowBound107 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban315_n256 (_rows : SouthVia q) : hit315 q → ¬ hit256 q → False :=
  fun h315 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down256 h256)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban315_n313 (_rows : SouthVia q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound48 _rows)) rfl

theorem ban314_n256 (_rows : SouthVia q) : hit314 q → ¬ hit256 q → False :=
  fun h314 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down256 h256)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban314_n312 (_rows : SouthVia q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down312 h312)) (rowBound107 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban314_n313 (_rows : SouthVia q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban313_n256 (_rows : SouthVia q) : hit313 q → ¬ hit256 q → False :=
  fun h313 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down256 h256)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban311_n256 (_rows : SouthVia q) : hit311 q → ¬ hit256 q → False :=
  fun h311 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down256 h256)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban311_n312 (_rows : SouthVia q) : hit311 q → ¬ hit312 q → False :=
  fun h311 h312 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down312 h312)) (rowBound99 _rows)) rfl

theorem ban311_n313 (_rows : SouthVia q) : hit311 q → ¬ hit313 q → False :=
  fun h311 h313 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down313 h313)) (rowBound101 _rows)) rfl

theorem ban310_n312 (_rows : SouthVia q) : hit310 q → ¬ hit312 q → False :=
  fun h310 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down312 h312)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban308_n256 (_rows : SouthVia q) : hit308 q → ¬ hit256 q → False :=
  fun h308 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (down256 h256)) (down256 h256)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban308_n312 (_rows : SouthVia q) : hit308 q → ¬ hit312 q → False :=
  fun h308 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down312 h312)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban307_n256 (_rows : SouthVia q) : hit307 q → ¬ hit256 q → False :=
  fun h307 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down256 h256)) (down256 h256)) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban306_n252 (_rows : SouthVia q) : hit306 q → ¬ hit252 q → False :=
  fun h306 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down252 h252)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban305_n252 (_rows : SouthVia q) : hit305 q → ¬ hit252 q → False :=
  fun h305 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (down252 h252)) (down252 h252)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban303_n252 (_rows : SouthVia q) : hit303 q → ¬ hit252 q → False :=
  fun h303 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down252 h252)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban302_n252 (_rows : SouthVia q) : hit302 q → ¬ hit252 q → False :=
  fun h302 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down252 h252)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban301_n252 (_rows : SouthVia q) : hit301 q → ¬ hit252 q → False :=
  fun h301 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down252 h252)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban299_n252 (_rows : SouthVia q) : hit299 q → ¬ hit252 q → False :=
  fun h299 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down252 h252)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban298_n300 (_rows : SouthVia q) : hit298 q → ¬ hit300 q → False :=
  fun h298 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down300 h300)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban296_n252 (_rows : SouthVia q) : hit296 q → ¬ hit252 q → False :=
  fun h296 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down252 h252)) (rowBound107 _rows)) (rowBound26 _rows)) rfl

theorem ban295_n252 (_rows : SouthVia q) : hit295 q → ¬ hit252 q → False :=
  fun h295 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down252 h252)) (down252 h252)) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban294_316 (_rows : SouthVia q) : hit294 q → hit316 q → False :=
  fun h294 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up316 h316))) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban294_n262 (_rows : SouthVia q) : hit294 q → ¬ hit262 q → False :=
  fun h294 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down262 h262)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban292_n290 (_rows : SouthVia q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound48 _rows)) rfl

theorem ban291_n289 (_rows : SouthVia q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (down289 h289)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound103 _rows)) rfl

theorem ban288_n289 (_rows : SouthVia q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound99 _rows)) rfl

theorem ban287_n289 (_rows : SouthVia q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban286_n275 (_rows : SouthVia q) : hit286 q → ¬ hit275 q → False :=
  fun h286 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down275 h275)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban286_n277 (_rows : SouthVia q) : hit286 q → ¬ hit277 q → False :=
  fun h286 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down277 h277)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban284_316 (_rows : SouthVia q) : hit284 q → hit316 q → False :=
  fun h284 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up316 h316))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban283_304 (_rows : SouthVia q) : hit283 q → hit304 q → False :=
  fun h283 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up304 h304))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban283_n335 (_rows : SouthVia q) : hit283 q → ¬ hit335 q → False :=
  fun h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down335 h335)) (rowBound51 _rows)) (rowBound103 _rows)) rfl

theorem ban282_n277 (_rows : SouthVia q) : hit282 q → ¬ hit277 q → False :=
  fun h282 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down277 h277)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban281_n275 (_rows : SouthVia q) : hit281 q → ¬ hit275 q → False :=
  fun h281 h275 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down275 h275)) (rowBound31 _rows)) rfl

theorem ban281_n278 (_rows : SouthVia q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (down278 h278)) (down278 h278)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban280_n278 (_rows : SouthVia q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound48 _rows)) rfl

theorem ban279_n275 (_rows : SouthVia q) : hit279 q → ¬ hit275 q → False :=
  fun h279 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down275 h275)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban276_n275 (_rows : SouthVia q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound29 _rows)) rfl

theorem ban275_n277 (_rows : SouthVia q) : hit275 q → ¬ hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down277 h277)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban274_n277 (_rows : SouthVia q) : hit274 q → ¬ hit277 q → False :=
  fun h274 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down277 h277)) (down277 h277)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n275 (_rows : SouthVia q) : hit273 q → ¬ hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down275 h275)) (rowBound22 _rows)) rfl

theorem ban270_n264 (_rows : SouthVia q) : hit270 q → ¬ hit264 q → False :=
  fun h270 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down264 h264)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban269_n264 (_rows : SouthVia q) : hit269 q → ¬ hit264 q → False :=
  fun h269 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down264 h264)) (down264 h264)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban268_n264 (_rows : SouthVia q) : hit268 q → ¬ hit264 q → False :=
  fun h268 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down264 h264)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban268_n265 (_rows : SouthVia q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (down265 h265)) (down265 h265)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban267_n265 (_rows : SouthVia q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound48 _rows)) rfl

theorem ban266_n264 (_rows : SouthVia q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down264 h264)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound103 _rows)) rfl

theorem ban266_n265 (_rows : SouthVia q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban263_n264 (_rows : SouthVia q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound99 _rows)) rfl

theorem ban263_n265 (_rows : SouthVia q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound101 _rows)) rfl

theorem ban262_n264 (_rows : SouthVia q) : hit262 q → ¬ hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban261_n262 (_rows : SouthVia q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound22 _rows)) rfl

theorem ban261_n264 (_rows : SouthVia q) : hit261 q → ¬ hit264 q → False :=
  fun h261 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down264 h264)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban260_316 (_rows : SouthVia q) : hit260 q → hit316 q → False :=
  fun h260 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban258_n256 (_rows : SouthVia q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban257_n256 (_rows : SouthVia q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban255_n256 (_rows : SouthVia q) : hit255 q → ¬ hit256 q → False :=
  fun h255 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down256 h256)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban254_n252 (_rows : SouthVia q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban253_n252 (_rows : SouthVia q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban251_n252 (_rows : SouthVia q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban250_278 (_rows : SouthVia q) : hit250 q → hit278 q → False :=
  fun h250 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up278 h278))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban250_n294 (_rows : SouthVia q) : hit250 q → ¬ hit294 q → False :=
  fun h250 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (down294 h294)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban248_265 (_rows : SouthVia q) : hit248 q → hit265 q → False :=
  fun h248 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up265 h265))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban248_261 (_rows : SouthVia q) : hit248 q → hit261 q → False :=
  fun h248 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up261 h261))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban248_256_260 (_rows : SouthVia q) : hit248 q → hit256 q → hit260 q → False :=
  fun h248 h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban248_252_259 (_rows : SouthVia q) : hit248 q → hit252 q → hit259 q → False :=
  fun h248 h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban248_n152 (_rows : SouthVia q) : hit248 q → ¬ hit152 q → False :=
  fun h248 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down152 h152)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban248_n154 (_rows : SouthVia q) : hit248 q → ¬ hit154 q → False :=
  fun h248 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down154 h154)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban248_n155 (_rows : SouthVia q) : hit248 q → ¬ hit155 q → False :=
  fun h248 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down155 h155)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban245_n277 (_rows : SouthVia q) : hit245 q → ¬ hit277 q → False :=
  fun h245 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down277 h277)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban245_n286 (_rows : SouthVia q) : hit245 q → ¬ hit286 q → False :=
  fun h245 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down286 h286)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban243_265_316 (_rows : SouthVia q) : hit243 q → hit265 q → hit316 q → False :=
  fun h243 h265 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban243_256 (_rows : SouthVia q) : hit243 q → hit256 q → False :=
  fun h243 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up256 h256))) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban243_n192 (_rows : SouthVia q) : hit243 q → ¬ hit192 q → False :=
  fun h243 h192 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down192 h192)) (rowBound51 _rows)) rfl

theorem ban243_n319 (_rows : SouthVia q) : hit243 q → ¬ hit319 q → False :=
  fun h243 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (down319 h319)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban242_252 (_rows : SouthVia q) : hit242 q → hit252 q → False :=
  fun h242 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up252 h252))) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban242_n256 (_rows : SouthVia q) : hit242 q → ¬ hit256 q → False :=
  fun h242 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down256 h256)) (rowBound108 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban242_n335 (_rows : SouthVia q) : hit242 q → ¬ hit335 q → False :=
  fun h242 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (down335 h335)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban231_n212 (_rows : SouthVia q) : hit231 q → ¬ hit212 q → False :=
  fun h231 h212 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down212 h212)) (rowBound101 _rows)) rfl

theorem ban231_n226 (_rows : SouthVia q) : hit231 q → ¬ hit226 q → False :=
  fun h231 h226 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down226 h226)) (rowBound105 _rows)) rfl

theorem ban231_n230 (_rows : SouthVia q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound103 _rows)) rfl

theorem ban231_n261 (_rows : SouthVia q) : hit231 q → ¬ hit261 q → False :=
  fun h231 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down261 h261)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban230_321 (_rows : SouthVia q) : hit230 q → hit321 q → False :=
  fun h230 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up321 h321))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban230_278 (_rows : SouthVia q) : hit230 q → hit278 q → False :=
  fun h230 h278 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up278 h278))) (rowBound99 _rows)) rfl

theorem ban230_277 (_rows : SouthVia q) : hit230 q → hit277 q → False :=
  fun h230 h277 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up277 h277))) (rowBound101 _rows)) rfl

theorem ban230_275 (_rows : SouthVia q) : hit230 q → hit275 q → False :=
  fun h230 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up275 h275))) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban229_265 (_rows : SouthVia q) : hit229 q → hit265 q → False :=
  fun h229 h265 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up265 h265))) (rowBound99 _rows)) rfl

theorem ban229_264 (_rows : SouthVia q) : hit229 q → hit264 q → False :=
  fun h229 h264 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up264 h264))) (rowBound101 _rows)) rfl

theorem ban228_n210 (_rows : SouthVia q) : hit228 q → ¬ hit210 q → False :=
  fun h228 h210 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down210 h210)) (rowBound101 _rows)) rfl

theorem ban225_n208 (_rows : SouthVia q) : hit225 q → ¬ hit208 q → False :=
  fun h225 h208 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down208 h208)) (rowBound101 _rows)) rfl

theorem ban223_338 (_rows : SouthVia q) : hit223 q → hit338 q → False :=
  fun h223 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up338 h338))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban223_331 (_rows : SouthVia q) : hit223 q → hit331 q → False :=
  fun h223 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up331 h331))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban223_313 (_rows : SouthVia q) : hit223 q → hit313 q → False :=
  fun h223 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up313 h313))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban223_307 (_rows : SouthVia q) : hit223 q → hit307 q → False :=
  fun h223 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up307 h307))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban223_289_316 (_rows : SouthVia q) : hit223 q → hit289 q → hit316 q → False :=
  fun h223 h289 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up289 h289))) (Strict.weak (up316 h316))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban223_277_316 (_rows : SouthVia q) : hit223 q → hit277 q → hit316 q → False :=
  fun h223 h277 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up277 h277))) (Strict.weak (up316 h316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban223_n206 (_rows : SouthVia q) : hit223 q → ¬ hit206 q → False :=
  fun h223 h206 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down206 h206)) (rowBound101 _rows)) rfl

theorem ban223_n252 (_rows : SouthVia q) : hit223 q → ¬ hit252 q → False :=
  fun h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (down252 h252)) (down252 h252)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban222_330 (_rows : SouthVia q) : hit222 q → hit330 q → False :=
  fun h222 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up330 h330))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban222_324 (_rows : SouthVia q) : hit222 q → hit324 q → False :=
  fun h222 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban222_300 (_rows : SouthVia q) : hit222 q → hit300 q → False :=
  fun h222 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up300 h300))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban222_248_252_264 (_rows : SouthVia q) : hit222 q → hit248 q → hit252 q → hit264 q → False :=
  fun h222 h248 h252 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up248 h248))) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban222_n202 (_rows : SouthVia q) : hit222 q → ¬ hit202 q → False :=
  fun h222 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down202 h202)) (rowBound51 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban222_n205 (_rows : SouthVia q) : hit222 q → ¬ hit205 q → False :=
  fun h222 h205 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down205 h205)) (rowBound101 _rows)) rfl

theorem ban222_n256 (_rows : SouthVia q) : hit222 q → ¬ hit256 q → False :=
  fun h222 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (down256 h256)) (down256 h256)) (rowBound108 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban222_n335 (_rows : SouthVia q) : hit222 q → ¬ hit335 q → False :=
  fun h222 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down335 h335)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban212_316 (_rows : SouthVia q) : hit212 q → hit316 q → False :=
  fun h212 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban212_312 (_rows : SouthVia q) : hit212 q → hit312 q → False :=
  fun h212 h312 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up312 h312))) (rowBound115 _rows)) rfl

theorem ban212_309 (_rows : SouthVia q) : hit212 q → hit309 q → False :=
  fun h212 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban212_304 (_rows : SouthVia q) : hit212 q → hit304 q → False :=
  fun h212 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban212_300 (_rows : SouthVia q) : hit212 q → hit300 q → False :=
  fun h212 h300 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up300 h300))) (rowBound113 _rows)) rfl

theorem ban212_297 (_rows : SouthVia q) : hit212 q → hit297 q → False :=
  fun h212 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up297 h297))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban212_277 (_rows : SouthVia q) : hit212 q → hit277 q → False :=
  fun h212 h277 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up277 h277))) (rowBound103 _rows)) rfl

theorem ban210_n184 (_rows : SouthVia q) : hit210 q → ¬ hit184 q → False :=
  fun h210 h184 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down184 h184)) (rowBound42 _rows)) rfl

theorem ban208_n177 (_rows : SouthVia q) : hit208 q → ¬ hit177 q → False :=
  fun h208 h177 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down177 h177)) (rowBound42 _rows)) rfl

theorem ban206_338 (_rows : SouthVia q) : hit206 q → hit338 q → False :=
  fun h206 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up338 h338))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban206_335 (_rows : SouthVia q) : hit206 q → hit335 q → False :=
  fun h206 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up335 h335))) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban206_312 (_rows : SouthVia q) : hit206 q → hit312 q → False :=
  fun h206 h312 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up312 h312))) (rowBound107 _rows)) rfl

theorem ban206_290_316 (_rows : SouthVia q) : hit206 q → hit290 q → hit316 q → False :=
  fun h206 h290 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up290 h290))) (Strict.weak (up316 h316))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban206_277_316 (_rows : SouthVia q) : hit206 q → hit277 q → hit316 q → False :=
  fun h206 h277 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up277 h277))) (Strict.weak (up316 h316))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban206_264_316 (_rows : SouthVia q) : hit206 q → hit264 q → hit316 q → False :=
  fun h206 h264 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound107 _rows)) rfl

theorem ban206_262_309 (_rows : SouthVia q) : hit206 q → hit262 q → hit309 q → False :=
  fun h206 h262 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban206_259_316 (_rows : SouthVia q) : hit206 q → hit259 q → hit316 q → False :=
  fun h206 h259 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up259 h259))) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban206_248_256_264 (_rows : SouthVia q) : hit206 q → hit248 q → hit256 q → hit264 q → False :=
  fun h206 h248 h256 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up248 h248))) (Strict.weak (up256 h256))) (Strict.weak (up264 h264))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban206_246_265_316 (_rows : SouthVia q) : hit206 q → hit246 q → hit265 q → hit316 q → False :=
  fun h206 h246 h265 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up246 h246))) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban206_246_256 (_rows : SouthVia q) : hit206 q → hit246 q → hit256 q → False :=
  fun h206 h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban206_n252 (_rows : SouthVia q) : hit206 q → ¬ hit252 q → False :=
  fun h206 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (down252 h252)) (down252 h252)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban205_330 (_rows : SouthVia q) : hit205 q → hit330 q → False :=
  fun h205 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up330 h330))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban205_324 (_rows : SouthVia q) : hit205 q → hit324 q → False :=
  fun h205 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up324 h324))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban205_319 (_rows : SouthVia q) : hit205 q → hit319 q → False :=
  fun h205 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up319 h319))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban205_300 (_rows : SouthVia q) : hit205 q → hit300 q → False :=
  fun h205 h300 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up300 h300))) (rowBound107 _rows)) rfl

theorem ban205_290_304 (_rows : SouthVia q) : hit205 q → hit290 q → hit304 q → False :=
  fun h205 h290 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up290 h290))) (Strict.weak (up304 h304))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban205_289_304 (_rows : SouthVia q) : hit205 q → hit289 q → hit304 q → False :=
  fun h205 h289 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up289 h289))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban205_286_304 (_rows : SouthVia q) : hit205 q → hit286 q → hit304 q → False :=
  fun h205 h286 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up286 h286))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban205_284 (_rows : SouthVia q) : hit205 q → hit284 q → False :=
  fun h205 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up284 h284))) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban205_264_297 (_rows : SouthVia q) : hit205 q → hit264 q → hit297 q → False :=
  fun h205 h264 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up264 h264))) (Strict.weak (up297 h297))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban205_262_304 (_rows : SouthVia q) : hit205 q → hit262 q → hit304 q → False :=
  fun h205 h262 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up262 h262))) (Strict.weak (up304 h304))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban205_248_252_264 (_rows : SouthVia q) : hit205 q → hit248 q → hit252 q → hit264 q → False :=
  fun h205 h248 h252 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up248 h248))) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban205_246_252 (_rows : SouthVia q) : hit205 q → hit246 q → hit252 q → False :=
  fun h205 h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban205_n202 (_rows : SouthVia q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban205_n256 (_rows : SouthVia q) : hit205 q → ¬ hit256 q → False :=
  fun h205 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down256 h256)) (rowBound97 _rows)) (rowBound51 _rows)) rfl

theorem ban205_n335 (_rows : SouthVia q) : hit205 q → ¬ hit335 q → False :=
  fun h205 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down335 h335)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban204_n256 (_rows : SouthVia q) : hit204 q → ¬ hit256 q → False :=
  fun h204 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down256 h256)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban203_n256 (_rows : SouthVia q) : hit203 q → ¬ hit256 q → False :=
  fun h203 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down256 h256)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban202_248_260 (_rows : SouthVia q) : hit202 q → hit248 q → hit260 q → False :=
  fun h202 h248 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up248 h248))) (Strict.weak (up260 h260))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban202_n256 (_rows : SouthVia q) : hit202 q → ¬ hit256 q → False :=
  fun h202 h256 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down256 h256)) (rowBound48 _rows)) rfl

theorem ban201_n202 (_rows : SouthVia q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban201_n256 (_rows : SouthVia q) : hit201 q → ¬ hit256 q → False :=
  fun h201 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down256 h256)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban200_n252 (_rows : SouthVia q) : hit200 q → ¬ hit252 q → False :=
  fun h200 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down252 h252)) (rowBound109 _rows)) (rowBound48 _rows)) rfl

theorem ban199_n252 (_rows : SouthVia q) : hit199 q → ¬ hit252 q → False :=
  fun h199 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down252 h252)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban198_n192 (_rows : SouthVia q) : hit198 q → ¬ hit192 q → False :=
  fun h198 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down192 h192)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban198_n252 (_rows : SouthVia q) : hit198 q → ¬ hit252 q → False :=
  fun h198 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (down252 h252)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban197_n252 (_rows : SouthVia q) : hit197 q → ¬ hit252 q → False :=
  fun h197 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down252 h252)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban196_n252 (_rows : SouthVia q) : hit196 q → ¬ hit252 q → False :=
  fun h196 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down252 h252)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban195_n252 (_rows : SouthVia q) : hit195 q → ¬ hit252 q → False :=
  fun h195 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down252 h252)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban193_n252 (_rows : SouthVia q) : hit193 q → ¬ hit252 q → False :=
  fun h193 h252 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down252 h252)) (rowBound48 _rows)) rfl

theorem ban192_222 (_rows : SouthVia q) : hit192 q → hit222 q → False :=
  fun h192 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up222 h222))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban192_n252 (_rows : SouthVia q) : hit192 q → ¬ hit252 q → False :=
  fun h192 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down252 h252)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban191_n252 (_rows : SouthVia q) : hit191 q → ¬ hit252 q → False :=
  fun h191 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down252 h252)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban190_n252 (_rows : SouthVia q) : hit190 q → ¬ hit252 q → False :=
  fun h190 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down252 h252)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban189_n192 (_rows : SouthVia q) : hit189 q → ¬ hit192 q → False :=
  fun h189 h192 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down192 h192)) (rowBound22 _rows)) rfl

theorem ban189_n252 (_rows : SouthVia q) : hit189 q → ¬ hit252 q → False :=
  fun h189 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (down252 h252)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban188_n252 (_rows : SouthVia q) : hit188 q → ¬ hit252 q → False :=
  fun h188 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down252 h252)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban184_290 (_rows : SouthVia q) : hit184 q → hit290 q → False :=
  fun h184 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up290 h290))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound99 _rows)) rfl

theorem ban184_289 (_rows : SouthVia q) : hit184 q → hit289 q → False :=
  fun h184 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up289 h289))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban184_284 (_rows : SouthVia q) : hit184 q → hit284 q → False :=
  fun h184 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up284 h284))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban184_283 (_rows : SouthVia q) : hit184 q → hit283 q → False :=
  fun h184 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up283 h283))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban184_275 (_rows : SouthVia q) : hit184 q → hit275 q → False :=
  fun h184 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up275 h275))) (rowBound107 _rows)) (rowBound23 _rows)) rfl

theorem ban184_262 (_rows : SouthVia q) : hit184 q → hit262 q → False :=
  fun h184 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up262 h262))) (rowBound105 _rows)) (rowBound23 _rows)) rfl

theorem ban172_245 (_rows : SouthVia q) : hit172 q → hit245 q → False :=
  fun h172 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban172_177 (_rows : SouthVia q) : hit172 q → hit177 q → False :=
  fun h172 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up177 h177))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound103 _rows)) rfl

theorem ban172_n262 (_rows : SouthVia q) : hit172 q → ¬ hit262 q → False :=
  fun h172 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down262 h262)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban172_n264 (_rows : SouthVia q) : hit172 q → ¬ hit264 q → False :=
  fun h172 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down264 h264)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban170_286 (_rows : SouthVia q) : hit170 q → hit286 q → False :=
  fun h170 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up286 h286))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban170_205_297 (_rows : SouthVia q) : hit170 q → hit205 q → hit297 q → False :=
  fun h170 h205 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up205 h205))) (Strict.weak (up297 h297))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban170_n152 (_rows : SouthVia q) : hit170 q → ¬ hit152 q → False :=
  fun h170 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down152 h152)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban170_n154 (_rows : SouthVia q) : hit170 q → ¬ hit154 q → False :=
  fun h170 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down154 h154)) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban169_n167 (_rows : SouthVia q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound48 _rows)) rfl

theorem ban168_n166 (_rows : SouthVia q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (down166 h166)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban167_245 (_rows : SouthVia q) : hit167 q → hit245 q → False :=
  fun h167 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up245 h245))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban167_206_309 (_rows : SouthVia q) : hit167 q → hit206 q → hit309 q → False :=
  fun h167 h206 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban167_205_297 (_rows : SouthVia q) : hit167 q → hit205 q → hit297 q → False :=
  fun h167 h205 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up205 h205))) (Strict.weak (up297 h297))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban167_177 (_rows : SouthVia q) : hit167 q → hit177 q → False :=
  fun h167 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up177 h177))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound99 _rows)) rfl

theorem ban166_206_309 (_rows : SouthVia q) : hit166 q → hit206 q → hit309 q → False :=
  fun h166 h206 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban166_206_245_256 (_rows : SouthVia q) : hit166 q → hit206 q → hit245 q → hit256 q → False :=
  fun h166 h206 h245 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up256 h256))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban166_205_297 (_rows : SouthVia q) : hit166 q → hit205 q → hit297 q → False :=
  fun h166 h205 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up297 h297))) (rowBound107 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban166_177 (_rows : SouthVia q) : hit166 q → hit177 q → False :=
  fun h166 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up177 h177))) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban165_n166 (_rows : SouthVia q) : hit165 q → ¬ hit166 q → False :=
  fun h165 h166 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound99 _rows)) rfl

theorem ban164_n166 (_rows : SouthVia q) : hit164 q → ¬ hit166 q → False :=
  fun h164 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down166 h166)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban162_309 (_rows : SouthVia q) : hit162 q → hit309 q → False :=
  fun h162 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up309 h309))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban162_245_256 (_rows : SouthVia q) : hit162 q → hit245 q → hit256 q → False :=
  fun h162 h245 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up256 h256))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban162_205 (_rows : SouthVia q) : hit162 q → hit205 q → False :=
  fun h162 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up205 h205))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban162_177 (_rows : SouthVia q) : hit162 q → hit177 q → False :=
  fun h162 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up177 h177))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban161_297 (_rows : SouthVia q) : hit161 q → hit297 q → False :=
  fun h161 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up297 h297))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban161_245_252 (_rows : SouthVia q) : hit161 q → hit245 q → hit252 q → False :=
  fun h161 h245 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up245 h245))) (Strict.weak (up252 h252))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban161_177 (_rows : SouthVia q) : hit161 q → hit177 q → False :=
  fun h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up177 h177))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) rfl

theorem ban161_n335 (_rows : SouthVia q) : hit161 q → ¬ hit335 q → False :=
  fun h161 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down335 h335)) (rowBound105 _rows)) (rowBound51 _rows)) rfl

theorem ban160_n154 (_rows : SouthVia q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban159_n151 (_rows : SouthVia q) : hit159 q → ¬ hit151 q → False :=
  fun h159 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down151 h151)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban159_n154 (_rows : SouthVia q) : hit159 q → ¬ hit154 q → False :=
  fun h159 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down154 h154)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_n155 (_rows : SouthVia q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (down155 h155)) (down155 h155)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban158_n154 (_rows : SouthVia q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (down154 h154)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban157_n155 (_rows : SouthVia q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound48 _rows)) rfl

theorem ban156_n152 (_rows : SouthVia q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n154 (_rows : SouthVia q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down154 h154)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound48 _rows)) rfl

theorem ban156_n155 (_rows : SouthVia q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban155_250 (_rows : SouthVia q) : hit155 q → hit250 q → False :=
  fun h155 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up250 h250))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban155_245 (_rows : SouthVia q) : hit155 q → hit245 q → False :=
  fun h155 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up245 h245))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban155_242_330 (_rows : SouthVia q) : hit155 q → hit242 q → hit330 q → False :=
  fun h155 h242 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up242 h242))) (Strict.weak (up330 h330))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban155_226 (_rows : SouthVia q) : hit155 q → hit226 q → False :=
  fun h155 h226 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up226 h226))) (rowBound99 _rows)) rfl

theorem ban155_212_246 (_rows : SouthVia q) : hit155 q → hit212 q → hit246 q → False :=
  fun h155 h212 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up246 h246))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban155_212_243_335 (_rows : SouthVia q) : hit155 q → hit212 q → hit243 q → hit335 q → False :=
  fun h155 h212 h243 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (Strict.weak (up335 h335))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban155_212_242_324 (_rows : SouthVia q) : hit155 q → hit212 q → hit242 q → hit324 q → False :=
  fun h155 h212 h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up324 h324))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban154_226 (_rows : SouthVia q) : hit154 q → hit226 q → False :=
  fun h154 h226 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up226 h226))) (rowBound101 _rows)) rfl

theorem ban154_212 (_rows : SouthVia q) : hit154 q → hit212 q → False :=
  fun h154 h212 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (rowBound105 _rows)) rfl

theorem ban154_206_309 (_rows : SouthVia q) : hit154 q → hit206 q → hit309 q → False :=
  fun h154 h206 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban154_206_250_256 (_rows : SouthVia q) : hit154 q → hit206 q → hit250 q → hit256 q → False :=
  fun h154 h206 h250 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up206 h206))) (Strict.weak (up250 h250))) (Strict.weak (up256 h256))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban154_205_250_252 (_rows : SouthVia q) : hit154 q → hit205 q → hit250 q → hit252 q → False :=
  fun h154 h205 h250 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up250 h250))) (Strict.weak (up252 h252))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban154_205_245_252 (_rows : SouthVia q) : hit154 q → hit205 q → hit245 q → hit252 q → False :=
  fun h154 h205 h245 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up205 h205))) (Strict.weak (up245 h245))) (Strict.weak (up252 h252))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban153_n154 (_rows : SouthVia q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound99 _rows)) rfl

theorem ban152_212 (_rows : SouthVia q) : hit152 q → hit212 q → False :=
  fun h152 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban152_177 (_rows : SouthVia q) : hit152 q → hit177 q → False :=
  fun h152 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up177 h177))) (rowBound107 _rows)) (rowBound23 _rows)) rfl

theorem ban152_n154 (_rows : SouthVia q) : hit152 q → ¬ hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down154 h154)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban151_212 (_rows : SouthVia q) : hit151 q → hit212 q → False :=
  fun h151 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up212 h212))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban151_n154 (_rows : SouthVia q) : hit151 q → ¬ hit154 q → False :=
  fun h151 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down154 h154)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban150_250_256 (_rows : SouthVia q) : hit150 q → hit250 q → hit256 q → False :=
  fun h150 h250 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up250 h250))) (Strict.weak (up256 h256))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban150_226_337 (_rows : SouthVia q) : hit150 q → hit226 q → hit337 q → False :=
  fun h150 h226 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up337 h337))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban150_212_335 (_rows : SouthVia q) : hit150 q → hit212 q → hit335 q → False :=
  fun h150 h212 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up335 h335))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban150_212_246_256 (_rows : SouthVia q) : hit150 q → hit212 q → hit246 q → hit256 q → False :=
  fun h150 h212 h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up212 h212))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban150_202_245 (_rows : SouthVia q) : hit150 q → hit202 q → hit245 q → False :=
  fun h150 h202 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up202 h202))) (Strict.weak (up245 h245))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban149_330 (_rows : SouthVia q) : hit149 q → hit330 q → False :=
  fun h149 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up330 h330))) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban149_250_252 (_rows : SouthVia q) : hit149 q → hit250 q → hit252 q → False :=
  fun h149 h250 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up250 h250))) (Strict.weak (up252 h252))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban149_245_252 (_rows : SouthVia q) : hit149 q → hit245 q → hit252 q → False :=
  fun h149 h245 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up245 h245))) (Strict.weak (up252 h252))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban149_212_324 (_rows : SouthVia q) : hit149 q → hit212 q → hit324 q → False :=
  fun h149 h212 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up212 h212))) (Strict.weak (up324 h324))) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban149_212_319 (_rows : SouthVia q) : hit149 q → hit212 q → hit319 q → False :=
  fun h149 h212 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up319 h319))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban149_212_246_252 (_rows : SouthVia q) : hit149 q → hit212 q → hit246 q → hit252 q → False :=
  fun h149 h212 h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up212 h212))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (rowBound105 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban149_206_226 (_rows : SouthVia q) : hit149 q → hit206 q → hit226 q → False :=
  fun h149 h206 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up206 h206))) (Strict.weak (up226 h226))) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban149_192_226 (_rows : SouthVia q) : hit149 q → hit192 q → hit226 q → False :=
  fun h149 h192 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up192 h192))) (Strict.weak (up226 h226))) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban148_n139 (_rows : SouthVia q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem ban148_n252 (_rows : SouthVia q) : hit148 q → ¬ hit252 q → False :=
  fun h148 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down252 h252)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban147_n136 (_rows : SouthVia q) : hit147 q → ¬ hit136 q → False :=
  fun h147 h136 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down136 h136)) (rowBound105 _rows)) rfl

theorem ban147_n145 (_rows : SouthVia q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound103 _rows)) rfl

theorem ban146_n139 (_rows : SouthVia q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban146_n140 (_rows : SouthVia q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (down140 h140)) (down140 h140)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban146_n252 (_rows : SouthVia q) : hit146 q → ¬ hit252 q → False :=
  fun h146 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (down252 h252)) (down252 h252)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban145_272 (_rows : SouthVia q) : hit145 q → hit272 q → False :=
  fun h145 h272 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up272 h272))) (rowBound113 _rows)) rfl

theorem ban145_271 (_rows : SouthVia q) : hit145 q → hit271 q → False :=
  fun h145 h271 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up271 h271))) (rowBound115 _rows)) rfl

theorem ban145_229_260_278 (_rows : SouthVia q) : hit145 q → hit229 q → hit260 q → hit278 q → False :=
  fun h145 h229 h260 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up278 h278))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban145_229_260_277 (_rows : SouthVia q) : hit145 q → hit229 q → hit260 q → hit277 q → False :=
  fun h145 h229 h260 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban145_229_259_278 (_rows : SouthVia q) : hit145 q → hit229 q → hit259 q → hit278 q → False :=
  fun h145 h229 h259 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up278 h278))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban145_229_259_277 (_rows : SouthVia q) : hit145 q → hit229 q → hit259 q → hit277 q → False :=
  fun h145 h229 h259 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (Strict.weak (up277 h277))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban145_223_278 (_rows : SouthVia q) : hit145 q → hit223 q → hit278 q → False :=
  fun h145 h223 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up223 h223))) (Strict.weak (up278 h278))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban145_223_277 (_rows : SouthVia q) : hit145 q → hit223 q → hit277 q → False :=
  fun h145 h223 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up223 h223))) (Strict.weak (up277 h277))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban145_222_278 (_rows : SouthVia q) : hit145 q → hit222 q → hit278 q → False :=
  fun h145 h222 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up222 h222))) (Strict.weak (up278 h278))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban145_222_277 (_rows : SouthVia q) : hit145 q → hit222 q → hit277 q → False :=
  fun h145 h222 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up222 h222))) (Strict.weak (up277 h277))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban145_222_275 (_rows : SouthVia q) : hit145 q → hit222 q → hit275 q → False :=
  fun h145 h222 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up222 h222))) (Strict.weak (up275 h275))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban145_150_226_278 (_rows : SouthVia q) : hit145 q → hit150 q → hit226 q → hit278 q → False :=
  fun h145 h150 h226 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up278 h278))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban145_150_226_277 (_rows : SouthVia q) : hit145 q → hit150 q → hit226 q → hit277 q → False :=
  fun h145 h150 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban145_150_226_275 (_rows : SouthVia q) : hit145 q → hit150 q → hit226 q → hit275 q → False :=
  fun h145 h150 h226 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban145_149_226_278 (_rows : SouthVia q) : hit145 q → hit149 q → hit226 q → hit278 q → False :=
  fun h145 h149 h226 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (Strict.weak (up278 h278))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban145_149_226_277 (_rows : SouthVia q) : hit145 q → hit149 q → hit226 q → hit277 q → False :=
  fun h145 h149 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban144_260 (_rows : SouthVia q) : hit144 q → hit260 q → False :=
  fun h144 h260 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up260 h260))) (rowBound113 _rows)) rfl

theorem ban144_259 (_rows : SouthVia q) : hit144 q → hit259 q → False :=
  fun h144 h259 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up259 h259))) (rowBound115 _rows)) rfl

theorem ban144_230_284 (_rows : SouthVia q) : hit144 q → hit230 q → hit284 q → False :=
  fun h144 h230 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up284 h284))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban144_230_283 (_rows : SouthVia q) : hit144 q → hit230 q → hit283 q → False :=
  fun h144 h230 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up283 h283))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban144_230_271_290 (_rows : SouthVia q) : hit144 q → hit230 q → hit271 q → hit290 q → False :=
  fun h144 h230 h271 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban144_230_271_289 (_rows : SouthVia q) : hit144 q → hit230 q → hit271 q → hit289 q → False :=
  fun h144 h230 h271 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (Strict.weak (up289 h289))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban144_230_265_272 (_rows : SouthVia q) : hit144 q → hit230 q → hit265 q → hit272 q → False :=
  fun h144 h230 h265 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban144_230_264_272 (_rows : SouthVia q) : hit144 q → hit230 q → hit264 q → hit272 q → False :=
  fun h144 h230 h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban144_230_264_271 (_rows : SouthVia q) : hit144 q → hit230 q → hit264 q → hit271 q → False :=
  fun h144 h230 h264 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban144_223_265 (_rows : SouthVia q) : hit144 q → hit223 q → hit265 q → False :=
  fun h144 h223 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up223 h223))) (Strict.weak (up265 h265))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban144_222_265 (_rows : SouthVia q) : hit144 q → hit222 q → hit265 q → False :=
  fun h144 h222 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up222 h222))) (Strict.weak (up265 h265))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban144_206_264 (_rows : SouthVia q) : hit144 q → hit206 q → hit264 q → False :=
  fun h144 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound113 _rows)) rfl

theorem ban144_205_264 (_rows : SouthVia q) : hit144 q → hit205 q → hit264 q → False :=
  fun h144 h205 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up205 h205))) (Strict.weak (up264 h264))) (rowBound115 _rows)) rfl

theorem ban144_162_226 (_rows : SouthVia q) : hit144 q → hit162 q → hit226 q → False :=
  fun h144 h162 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up162 h162))) (Strict.weak (up226 h226))) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban144_161_226 (_rows : SouthVia q) : hit144 q → hit161 q → hit226 q → False :=
  fun h144 h161 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban144_150_226_265 (_rows : SouthVia q) : hit144 q → hit150 q → hit226 q → hit265 q → False :=
  fun h144 h150 h226 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up265 h265))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban144_150_226_264 (_rows : SouthVia q) : hit144 q → hit150 q → hit226 q → hit264 q → False :=
  fun h144 h150 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban144_149_226_262 (_rows : SouthVia q) : hit144 q → hit149 q → hit226 q → hit262 q → False :=
  fun h144 h149 h226 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban144_149_212 (_rows : SouthVia q) : hit144 q → hit149 q → hit212 q → False :=
  fun h144 h149 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban144_149_167_226 (_rows : SouthVia q) : hit144 q → hit149 q → hit167 q → hit226 q → False :=
  fun h144 h149 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban144_149_166_226 (_rows : SouthVia q) : hit144 q → hit149 q → hit166 q → hit226 q → False :=
  fun h144 h149 h166 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound115 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban143_n144 (_rows : SouthVia q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound105 _rows)) rfl

theorem ban143_n145 (_rows : SouthVia q) : hit143 q → ¬ hit145 q → False :=
  fun h143 h145 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down145 h145)) (rowBound107 _rows)) rfl

theorem ban142_n140 (_rows : SouthVia q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound48 _rows)) rfl

theorem ban142_n252 (_rows : SouthVia q) : hit142 q → ¬ hit252 q → False :=
  fun h142 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down252 h252)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n139 (_rows : SouthVia q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down139 h139)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n140 (_rows : SouthVia q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban141_n252 (_rows : SouthVia q) : hit141 q → ¬ hit252 q → False :=
  fun h141 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down252 h252)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound48 _rows)) (rowBound101 _rows)) rfl

theorem ban140_230_272 (_rows : SouthVia q) : hit140 q → hit230 q → hit272 q → False :=
  fun h140 h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban140_230_271 (_rows : SouthVia q) : hit140 q → hit230 q → hit271 q → False :=
  fun h140 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban140_229_260 (_rows : SouthVia q) : hit140 q → hit229 q → hit260 q → False :=
  fun h140 h229 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban140_229_259 (_rows : SouthVia q) : hit140 q → hit229 q → hit259 q → False :=
  fun h140 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban140_223 (_rows : SouthVia q) : hit140 q → hit223 q → False :=
  fun h140 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up223 h223))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban140_222 (_rows : SouthVia q) : hit140 q → hit222 q → False :=
  fun h140 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up222 h222))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban140_150_226 (_rows : SouthVia q) : hit140 q → hit150 q → hit226 q → False :=
  fun h140 h150 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban140_149_226 (_rows : SouthVia q) : hit140 q → hit149 q → hit226 q → False :=
  fun h140 h149 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban140_n252 (_rows : SouthVia q) : hit140 q → ¬ hit252 q → False :=
  fun h140 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down252 h252)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban140_n256 (_rows : SouthVia q) : hit140 q → ¬ hit256 q → False :=
  fun h140 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down256 h256)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban139_230_272 (_rows : SouthVia q) : hit139 q → hit230 q → hit272 q → False :=
  fun h139 h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban139_230_271 (_rows : SouthVia q) : hit139 q → hit230 q → hit271 q → False :=
  fun h139 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban139_229_260 (_rows : SouthVia q) : hit139 q → hit229 q → hit260 q → False :=
  fun h139 h229 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban139_229_259 (_rows : SouthVia q) : hit139 q → hit229 q → hit259 q → False :=
  fun h139 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban139_223 (_rows : SouthVia q) : hit139 q → hit223 q → False :=
  fun h139 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up223 h223))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban139_222 (_rows : SouthVia q) : hit139 q → hit222 q → False :=
  fun h139 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up222 h222))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban139_150_226 (_rows : SouthVia q) : hit139 q → hit150 q → hit226 q → False :=
  fun h139 h150 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban139_149_226 (_rows : SouthVia q) : hit139 q → hit149 q → hit226 q → False :=
  fun h139 h149 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up149 h149))) (Strict.weak (up226 h226))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban138_n139 (_rows : SouthVia q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound99 _rows)) rfl

theorem ban138_n140 (_rows : SouthVia q) : hit138 q → ¬ hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound101 _rows)) rfl

theorem ban138_n252 (_rows : SouthVia q) : hit138 q → ¬ hit252 q → False :=
  fun h138 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down252 h252)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound101 _rows)) rfl

theorem ban137_n139 (_rows : SouthVia q) : hit137 q → ¬ hit139 q → False :=
  fun h137 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down139 h139)) (rowBound23 _rows)) (rowBound42 _rows)) rfl

theorem ban136_155_230_272 (_rows : SouthVia q) : hit136 q → hit155 q → hit230 q → hit272 q → False :=
  fun h136 h155 h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban136_155_230_271 (_rows : SouthVia q) : hit136 q → hit155 q → hit230 q → hit271 q → False :=
  fun h136 h155 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban136_155_229_260 (_rows : SouthVia q) : hit136 q → hit155 q → hit229 q → hit260 q → False :=
  fun h136 h155 h229 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban136_155_229_259 (_rows : SouthVia q) : hit136 q → hit155 q → hit229 q → hit259 q → False :=
  fun h136 h155 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban136_155_223 (_rows : SouthVia q) : hit136 q → hit155 q → hit223 q → False :=
  fun h136 h155 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up223 h223))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban136_155_222 (_rows : SouthVia q) : hit136 q → hit155 q → hit222 q → False :=
  fun h136 h155 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up155 h155))) (Strict.weak (up222 h222))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban136_154_230_272 (_rows : SouthVia q) : hit136 q → hit154 q → hit230 q → hit272 q → False :=
  fun h136 h154 h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban136_154_230_271 (_rows : SouthVia q) : hit136 q → hit154 q → hit230 q → hit271 q → False :=
  fun h136 h154 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban136_154_229_260 (_rows : SouthVia q) : hit136 q → hit154 q → hit229 q → hit260 q → False :=
  fun h136 h154 h229 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban136_154_229_259 (_rows : SouthVia q) : hit136 q → hit154 q → hit229 q → hit259 q → False :=
  fun h136 h154 h229 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up259 h259))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban136_154_223 (_rows : SouthVia q) : hit136 q → hit154 q → hit223 q → False :=
  fun h136 h154 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up223 h223))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban136_154_222 (_rows : SouthVia q) : hit136 q → hit154 q → hit222 q → False :=
  fun h136 h154 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban136_150 (_rows : SouthVia q) : hit136 q → hit150 q → False :=
  fun h136 h150 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up150 h150))) (rowBound113 _rows)) rfl

theorem ban136_149 (_rows : SouthVia q) : hit136 q → hit149 q → False :=
  fun h136 h149 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up149 h149))) (rowBound115 _rows)) rfl

theorem ban135_n136 (_rows : SouthVia q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound107 _rows)) rfl

theorem ban135_n144 (_rows : SouthVia q) : hit135 q → ¬ hit144 q → False :=
  fun h135 h144 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down144 h144)) (rowBound103 _rows)) rfl

theorem ban134_n139 (_rows : SouthVia q) : hit134 q → ¬ hit139 q → False :=
  fun h134 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down139 h139)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban344 (_rows : SouthVia q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound138 _rows)) rfl

theorem ban345 (_rows : SouthVia q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (up345 h345) (rowBound126 _rows)) rfl

theorem ban347 (_rows : SouthVia q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (up347 h347) (rowBound130 _rows)) rfl

theorem ban348 (_rows : SouthVia q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (up348 h348) (rowBound118 _rows)) rfl

theorem ban349 (_rows : SouthVia q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound39 _rows)) rfl

theorem ban350 (_rows : SouthVia q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (up350 h350) (rowBound40 _rows)) rfl

theorem ban351 (_rows : SouthVia q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban353 (_rows : SouthVia q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound120 _rows)) rfl

theorem ban354 (_rows : SouthVia q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound38 _rows)) rfl

theorem ban355 (_rows : SouthVia q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban357 (_rows : SouthVia q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (up357 h357) (rowBound124 _rows)) rfl

theorem ban360 (_rows : SouthVia q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound122 _rows)) rfl

theorem ban361 (_rows : SouthVia q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (up361 h361) (rowBound128 _rows)) rfl

theorem ban362 (_rows : SouthVia q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (up362 h362) (rowBound132 _rows)) rfl

theorem ban380 (_rows : SouthVia q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban381 (_rows : SouthVia q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (rowBound119 _rows)) (rowBound34 _rows)) rfl

theorem ban400 (_rows : SouthVia q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (rowBound121 _rows)) (rowBound47 _rows)) rfl

theorem ban401 (_rows : SouthVia q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound121 _rows)) (rowBound34 _rows)) rfl

theorem ban411 (_rows : SouthVia q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound125 _rows)) (rowBound47 _rows)) rfl

theorem ban412 (_rows : SouthVia q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound125 _rows)) (rowBound34 _rows)) rfl

theorem ban437 (_rows : SouthVia q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban438 (_rows : SouthVia q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (up438 h438) (rowBound50 _rows)) rfl

theorem ban439 (_rows : SouthVia q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban440 (_rows : SouthVia q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound34 _rows)) rfl

theorem ban441 (_rows : SouthVia q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound133 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban442 (_rows : SouthVia q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban443 (_rows : SouthVia q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban444 (_rows : SouthVia q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban445 (_rows : SouthVia q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban446 (_rows : SouthVia q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban447 (_rows : SouthVia q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban448 (_rows : SouthVia q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound131 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban461 (_rows : SouthVia q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban462 (_rows : SouthVia q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound133 _rows)) (rowBound34 _rows)) rfl

theorem ban471_n467 (_rows : SouthVia q) : hit471 q → ¬ hit467 q → False :=
  fun h471 h467 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound119 _rows)) rfl

theorem ban468_n398 (_rows : SouthVia q) : hit468 q → ¬ hit398 q → False :=
  fun h468 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (down398 h398)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban468_n466 (_rows : SouthVia q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound119 _rows)) rfl

theorem ban465_n409 (_rows : SouthVia q) : hit465 q → ¬ hit409 q → False :=
  fun h465 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down409 h409)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_n466 (_rows : SouthVia q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound121 _rows)) rfl

theorem ban459_n398 (_rows : SouthVia q) : hit459 q → ¬ hit398 q → False :=
  fun h459 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down398 h398)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban459_n409 (_rows : SouthVia q) : hit459 q → ¬ hit409 q → False :=
  fun h459 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down409 h409)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban457_n398 (_rows : SouthVia q) : hit457 q → ¬ hit398 q → False :=
  fun h457 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down398 h398)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban457_n455 (_rows : SouthVia q) : hit457 q → ¬ hit455 q → False :=
  fun h457 h455 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down455 h455)) (rowBound119 _rows)) rfl

theorem ban456_n409 (_rows : SouthVia q) : hit456 q → ¬ hit409 q → False :=
  fun h456 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down409 h409)) (rowBound125 _rows)) (rowBound33 _rows)) rfl

theorem ban454_n455 (_rows : SouthVia q) : hit454 q → ¬ hit455 q → False :=
  fun h454 h455 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down455 h455)) (rowBound121 _rows)) rfl

theorem ban451_n398 (_rows : SouthVia q) : hit451 q → ¬ hit398 q → False :=
  fun h451 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down398 h398)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban451_n410 (_rows : SouthVia q) : hit451 q → ¬ hit410 q → False :=
  fun h451 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down410 h410)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban450_n410 (_rows : SouthVia q) : hit450 q → ¬ hit410 q → False :=
  fun h450 h410 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down410 h410)) (rowBound133 _rows)) rfl

theorem ban450_n449 (_rows : SouthVia q) : hit450 q → ¬ hit449 q → False :=
  fun h450 h449 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down449 h449)) (rowBound47 _rows)) rfl

theorem ban434_n431 (_rows : SouthVia q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (rowBound119 _rows)) rfl

theorem ban432_n430 (_rows : SouthVia q) : hit432 q → ¬ hit430 q → False :=
  fun h432 h430 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound119 _rows)) rfl

theorem ban429_n430 (_rows : SouthVia q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound121 _rows)) rfl

theorem ban427_n425 (_rows : SouthVia q) : hit427 q → ¬ hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down425 h425)) (rowBound34 _rows)) rfl

theorem ban426_n425 (_rows : SouthVia q) : hit426 q → ¬ hit425 q → False :=
  fun h426 h425 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound47 _rows)) rfl

theorem ban424_n410 (_rows : SouthVia q) : hit424 q → ¬ hit410 q → False :=
  fun h424 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down410 h410)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban423_n410 (_rows : SouthVia q) : hit423 q → ¬ hit410 q → False :=
  fun h423 h410 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down410 h410)) (rowBound128 _rows)) rfl

theorem ban422_n410 (_rows : SouthVia q) : hit422 q → ¬ hit410 q → False :=
  fun h422 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down410 h410)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban420_n410 (_rows : SouthVia q) : hit420 q → ¬ hit410 q → False :=
  fun h420 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down410 h410)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n410 (_rows : SouthVia q) : hit419 q → ¬ hit410 q → False :=
  fun h419 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down410 h410)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban417_n410 (_rows : SouthVia q) : hit417 q → ¬ hit410 q → False :=
  fun h417 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down410 h410)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban416_n410 (_rows : SouthVia q) : hit416 q → ¬ hit410 q → False :=
  fun h416 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down410 h410)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban415_n410 (_rows : SouthVia q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban414_n410 (_rows : SouthVia q) : hit414 q → ¬ hit410 q → False :=
  fun h414 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban413_n410 (_rows : SouthVia q) : hit413 q → ¬ hit410 q → False :=
  fun h413 h410 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down410 h410)) (rowBound126 _rows)) rfl

theorem ban410_470 (_rows : SouthVia q) : hit410 q → hit470 q → False :=
  fun h410 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up470 h470))) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban408_n399 (_rows : SouthVia q) : hit408 q → ¬ hit399 q → False :=
  fun h408 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down399 h399)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban407_n399 (_rows : SouthVia q) : hit407 q → ¬ hit399 q → False :=
  fun h407 h399 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down399 h399)) (rowBound128 _rows)) rfl

theorem ban406_n399 (_rows : SouthVia q) : hit406 q → ¬ hit399 q → False :=
  fun h406 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down399 h399)) (down399 h399)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban405_n399 (_rows : SouthVia q) : hit405 q → ¬ hit399 q → False :=
  fun h405 h399 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down399 h399)) (rowBound124 _rows)) rfl

theorem ban403_n399 (_rows : SouthVia q) : hit403 q → ¬ hit399 q → False :=
  fun h403 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down399 h399)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban402_n399 (_rows : SouthVia q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound126 _rows)) rfl

theorem ban397_460 (_rows : SouthVia q) : hit397 q → hit460 q → False :=
  fun h397 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up460 h460))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban395_460 (_rows : SouthVia q) : hit395 q → hit460 q → False :=
  fun h395 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up460 h460))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban391_n389 (_rows : SouthVia q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound34 _rows)) rfl

theorem ban390_n389 (_rows : SouthVia q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound47 _rows)) rfl

theorem ban388_n379 (_rows : SouthVia q) : hit388 q → ¬ hit379 q → False :=
  fun h388 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down379 h379)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban387_n379 (_rows : SouthVia q) : hit387 q → ¬ hit379 q → False :=
  fun h387 h379 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down379 h379)) (rowBound128 _rows)) rfl

theorem ban386_n379 (_rows : SouthVia q) : hit386 q → ¬ hit379 q → False :=
  fun h386 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down379 h379)) (down379 h379)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban385_410 (_rows : SouthVia q) : hit385 q → hit410 q → False :=
  fun h385 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up410 h410))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban384_399 (_rows : SouthVia q) : hit384 q → hit399 q → False :=
  fun h384 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up399 h399))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban383_n379 (_rows : SouthVia q) : hit383 q → ¬ hit379 q → False :=
  fun h383 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down379 h379)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban379_404 (_rows : SouthVia q) : hit379 q → hit404 q → False :=
  fun h379 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up404 h404))) (rowBound121 _rows)) (rowBound47 _rows)) rfl

theorem ban378_397 (_rows : SouthVia q) : hit378 q → hit397 q → False :=
  fun h378 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up397 h397))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban378_392 (_rows : SouthVia q) : hit378 q → hit392 q → False :=
  fun h378 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up392 h392))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban377_n373 (_rows : SouthVia q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (rowBound119 _rows)) rfl

theorem ban376_452 (_rows : SouthVia q) : hit376 q → hit452 q → False :=
  fun h376 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up452 h452))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban376_397_418_449 (_rows : SouthVia q) : hit376 q → hit397 q → hit418 q → hit449 q → False :=
  fun h376 h397 h418 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban376_397_410 (_rows : SouthVia q) : hit376 q → hit397 q → hit410 q → False :=
  fun h376 h397 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up397 h397))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban376_389_418 (_rows : SouthVia q) : hit376 q → hit389 q → hit418 q → False :=
  fun h376 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban374_n372 (_rows : SouthVia q) : hit374 q → ¬ hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound119 _rows)) rfl

theorem ban374_n375 (_rows : SouthVia q) : hit374 q → ¬ hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound123 _rows)) rfl

theorem ban373_397_455 (_rows : SouthVia q) : hit373 q → hit397 q → hit455 q → False :=
  fun h373 h397 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up455 h455))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban373_389_421 (_rows : SouthVia q) : hit373 q → hit389 q → hit421 q → False :=
  fun h373 h389 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up389 h389))) (Strict.weak (up421 h421))) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban373_389_418 (_rows : SouthVia q) : hit373 q → hit389 q → hit418 q → False :=
  fun h373 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban373_n409 (_rows : SouthVia q) : hit373 q → ¬ hit409 q → False :=
  fun h373 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down409 h409)) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban372_397_456 (_rows : SouthVia q) : hit372 q → hit397 q → hit456 q → False :=
  fun h372 h397 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up397 h397))) (Strict.weak (up456 h456))) (rowBound133 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban372_389_418 (_rows : SouthVia q) : hit372 q → hit389 q → hit418 q → False :=
  fun h372 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban371_n373 (_rows : SouthVia q) : hit371 q → ¬ hit373 q → False :=
  fun h371 h373 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (rowBound123 _rows)) rfl

theorem ban370_389_418 (_rows : SouthVia q) : hit370 q → hit389 q → hit418 q → False :=
  fun h370 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (rowBound133 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban369_n398 (_rows : SouthVia q) : hit369 q → ¬ hit398 q → False :=
  fun h369 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down398 h398)) (rowBound127 _rows)) (rowBound39 _rows)) rfl

theorem ban369_n409 (_rows : SouthVia q) : hit369 q → ¬ hit409 q → False :=
  fun h369 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down409 h409)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban368_n367 (_rows : SouthVia q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound47 _rows)) rfl

theorem ban367_397_418 (_rows : SouthVia q) : hit367 q → hit397 q → hit418 q → False :=
  fun h367 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound50 _rows)) rfl

theorem ban367_397_410 (_rows : SouthVia q) : hit367 q → hit397 q → hit410 q → False :=
  fun h367 h397 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up397 h397))) (Strict.weak (up410 h410))) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban367_397_409_421 (_rows : SouthVia q) : hit367 q → hit397 q → hit409 q → hit421 q → False :=
  fun h367 h397 h409 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up397 h397))) (Strict.weak (up409 h409))) (Strict.weak (up421 h421))) (rowBound119 _rows)) (rowBound50 _rows)) rfl

theorem ban367_396_421 (_rows : SouthVia q) : hit367 q → hit396 q → hit421 q → False :=
  fun h367 h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up396 h396))) (Strict.weak (up421 h421))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban367_396_418 (_rows : SouthVia q) : hit367 q → hit396 q → hit418 q → False :=
  fun h367 h396 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up396 h396))) (Strict.weak (up418 h418))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban367_389_418 (_rows : SouthVia q) : hit367 q → hit389 q → hit418 q → False :=
  fun h367 h389 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up389 h389))) (Strict.weak (up418 h418))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban366_n363 (_rows : SouthVia q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban365_n363 (_rows : SouthVia q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban364_n363 (_rows : SouthVia q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban363_463 (_rows : SouthVia q) : hit363 q → hit463 q → False :=
  fun h363 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up463 h463))) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban363_382 (_rows : SouthVia q) : hit363 q → hit382 q → False :=
  fun h363 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up382 h382))) (rowBound119 _rows)) (rowBound47 _rows)) rfl

theorem ban359_436 (_rows : SouthVia q) : hit359 q → hit436 q → False :=
  fun h359 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up436 h436))) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban359_435 (_rows : SouthVia q) : hit359 q → hit435 q → False :=
  fun h359 h435 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up435 h435))) (rowBound128 _rows)) rfl

theorem ban359_433 (_rows : SouthVia q) : hit359 q → hit433 q → False :=
  fun h359 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up433 h433))) (rowBound119 _rows)) (rowBound33 _rows)) rfl

theorem ban359_431 (_rows : SouthVia q) : hit359 q → hit431 q → False :=
  fun h359 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up431 h431))) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban359_430 (_rows : SouthVia q) : hit359 q → hit430 q → False :=
  fun h359 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up430 h430))) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban359_428 (_rows : SouthVia q) : hit359 q → hit428 q → False :=
  fun h359 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up428 h428))) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban359_425 (_rows : SouthVia q) : hit359 q → hit425 q → False :=
  fun h359 h425 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up425 h425))) (rowBound134 _rows)) rfl

theorem ban359_363_410 (_rows : SouthVia q) : hit359 q → hit363 q → hit410 q → False :=
  fun h359 h363 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up363 h363))) (Strict.weak (up410 h410))) (rowBound47 _rows)) rfl

theorem ban358_449 (_rows : SouthVia q) : hit358 q → hit449 q → False :=
  fun h358 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up449 h449))) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban358_421_460 (_rows : SouthVia q) : hit358 q → hit421 q → hit460 q → False :=
  fun h358 h421 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up421 h421))) (Strict.weak (up460 h460))) (rowBound128 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban358_421_456 (_rows : SouthVia q) : hit358 q → hit421 q → hit456 q → False :=
  fun h358 h421 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up456 h456))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban358_421_453 (_rows : SouthVia q) : hit358 q → hit421 q → hit453 q → False :=
  fun h358 h421 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_418_460 (_rows : SouthVia q) : hit358 q → hit418 q → hit460 q → False :=
  fun h358 h418 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up460 h460))) (rowBound128 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban358_418_456 (_rows : SouthVia q) : hit358 q → hit418 q → hit456 q → False :=
  fun h358 h418 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up456 h456))) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban358_418_453 (_rows : SouthVia q) : hit358 q → hit418 q → hit453 q → False :=
  fun h358 h418 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up453 h453))) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban358_410 (_rows : SouthVia q) : hit358 q → hit410 q → False :=
  fun h358 h410 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up410 h410))) (rowBound34 _rows)) rfl

theorem ban356_467 (_rows : SouthVia q) : hit356 q → hit467 q → False :=
  fun h356 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban356_409 (_rows : SouthVia q) : hit356 q → hit409 q → False :=
  fun h356 h409 => Strict.close (Strict.combine (up356 h356) (Strict.weak (up409 h409))) rfl

theorem ban356_399_472 (_rows : SouthVia q) : hit356 q → hit399 q → hit472 q → False :=
  fun h356 h399 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up399 h399))) (Strict.weak (up472 h472))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban356_399_469 (_rows : SouthVia q) : hit356 q → hit399 q → hit469 q → False :=
  fun h356 h399 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up399 h399))) (Strict.weak (up469 h469))) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban356_399_466 (_rows : SouthVia q) : hit356 q → hit399 q → hit466 q → False :=
  fun h356 h399 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban356_399_464 (_rows : SouthVia q) : hit356 q → hit399 q → hit464 q → False :=
  fun h356 h399 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up464 h464))) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban356_399_463 (_rows : SouthVia q) : hit356 q → hit399 q → hit463 q → False :=
  fun h356 h399 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up399 h399))) (Strict.weak (up463 h463))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban356_373 (_rows : SouthVia q) : hit356 q → hit373 q → False :=
  fun h356 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up373 h373))) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban356_358_460 (_rows : SouthVia q) : hit356 q → hit358 q → hit460 q → False :=
  fun h356 h358 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up358 h358))) (Strict.weak (up460 h460))) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban356_358_458 (_rows : SouthVia q) : hit356 q → hit358 q → hit458 q → False :=
  fun h356 h358 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up358 h358))) (Strict.weak (up458 h458))) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban356_358_455 (_rows : SouthVia q) : hit356 q → hit358 q → hit455 q → False :=
  fun h356 h358 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up358 h358))) (Strict.weak (up455 h455))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban356_358_453 (_rows : SouthVia q) : hit356 q → hit358 q → hit453 q → False :=
  fun h356 h358 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up453 h453))) (rowBound124 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban356_358_452 (_rows : SouthVia q) : hit356 q → hit358 q → hit452 q → False :=
  fun h356 h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban352_469 (_rows : SouthVia q) : hit352 q → hit469 q → False :=
  fun h352 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up469 h469))) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban352_458 (_rows : SouthVia q) : hit352 q → hit458 q → False :=
  fun h352 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up458 h458))) (rowBound125 _rows)) (rowBound33 _rows)) rfl

theorem ban352_398 (_rows : SouthVia q) : hit352 q → hit398 q → False :=
  fun h352 h398 => Strict.close (Strict.combine (up352 h352) (Strict.weak (up398 h398))) rfl

theorem ban352_397_453 (_rows : SouthVia q) : hit352 q → hit397 q → hit453 q → False :=
  fun h352 h397 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up397 h397))) (Strict.weak (up453 h453))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban352_396_460 (_rows : SouthVia q) : hit352 q → hit396 q → hit460 q → False :=
  fun h352 h396 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up396 h396))) (Strict.weak (up460 h460))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban352_396_455 (_rows : SouthVia q) : hit352 q → hit396 q → hit455 q → False :=
  fun h352 h396 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up396 h396))) (Strict.weak (up455 h455))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound33 _rows)) rfl

theorem ban352_396_453 (_rows : SouthVia q) : hit352 q → hit396 q → hit453 q → False :=
  fun h352 h396 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up396 h396))) (Strict.weak (up453 h453))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban352_395_456 (_rows : SouthVia q) : hit352 q → hit395 q → hit456 q → False :=
  fun h352 h395 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up395 h395))) (Strict.weak (up456 h456))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban352_395_455 (_rows : SouthVia q) : hit352 q → hit395 q → hit455 q → False :=
  fun h352 h395 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up395 h395))) (Strict.weak (up455 h455))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban352_395_453 (_rows : SouthVia q) : hit352 q → hit395 q → hit453 q → False :=
  fun h352 h395 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up453 h453))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban352_395_452 (_rows : SouthVia q) : hit352 q → hit395 q → hit452 q → False :=
  fun h352 h395 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up395 h395))) (Strict.weak (up452 h452))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban352_395_449 (_rows : SouthVia q) : hit352 q → hit395 q → hit449 q → False :=
  fun h352 h395 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up395 h395))) (Strict.weak (up449 h449))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban352_394_409 (_rows : SouthVia q) : hit352 q → hit394 q → hit409 q → False :=
  fun h352 h394 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up394 h394))) (Strict.weak (up409 h409))) (rowBound129 _rows)) rfl

theorem ban352_393 (_rows : SouthVia q) : hit352 q → hit393 q → False :=
  fun h352 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up393 h393))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban352_383 (_rows : SouthVia q) : hit352 q → hit383 q → False :=
  fun h352 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up383 h383))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban352_379_472 (_rows : SouthVia q) : hit352 q → hit379 q → hit472 q → False :=
  fun h352 h379 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up379 h379))) (Strict.weak (up472 h472))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban352_379_467 (_rows : SouthVia q) : hit352 q → hit379 q → hit467 q → False :=
  fun h352 h379 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up379 h379))) (Strict.weak (up467 h467))) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban352_379_466 (_rows : SouthVia q) : hit352 q → hit379 q → hit466 q → False :=
  fun h352 h379 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up379 h379))) (Strict.weak (up466 h466))) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban352_379_464 (_rows : SouthVia q) : hit352 q → hit379 q → hit464 q → False :=
  fun h352 h379 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up464 h464))) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban352_378_396 (_rows : SouthVia q) : hit352 q → hit378 q → hit396 q → False :=
  fun h352 h378 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up396 h396))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban352_378_395 (_rows : SouthVia q) : hit352 q → hit378 q → hit395 q → False :=
  fun h352 h378 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up378 h378))) (Strict.weak (up395 h395))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban352_378_389 (_rows : SouthVia q) : hit352 q → hit378 q → hit389 q → False :=
  fun h352 h378 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up378 h378))) (Strict.weak (up389 h389))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban352_376_421_460 (_rows : SouthVia q) : hit352 q → hit376 q → hit421 q → hit460 q → False :=
  fun h352 h376 h421 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up460 h460))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_421_456 (_rows : SouthVia q) : hit352 q → hit376 q → hit421 q → hit456 q → False :=
  fun h352 h376 h421 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up456 h456))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_421_455 (_rows : SouthVia q) : hit352 q → hit376 q → hit421 q → hit455 q → False :=
  fun h352 h376 h421 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up455 h455))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_421_453 (_rows : SouthVia q) : hit352 q → hit376 q → hit421 q → hit453 q → False :=
  fun h352 h376 h421 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban352_376_421_449 (_rows : SouthVia q) : hit352 q → hit376 q → hit421 q → hit449 q → False :=
  fun h352 h376 h421 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up449 h449))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_397_456 (_rows : SouthVia q) : hit352 q → hit376 q → hit397 q → hit456 q → False :=
  fun h352 h376 h397 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (Strict.weak (up456 h456))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_397_455 (_rows : SouthVia q) : hit352 q → hit376 q → hit397 q → hit455 q → False :=
  fun h352 h376 h397 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up376 h376))) (Strict.weak (up397 h397))) (Strict.weak (up455 h455))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_396_456 (_rows : SouthVia q) : hit352 q → hit376 q → hit396 q → hit456 q → False :=
  fun h352 h376 h396 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up396 h396))) (Strict.weak (up456 h456))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_396_449 (_rows : SouthVia q) : hit352 q → hit376 q → hit396 q → hit449 q → False :=
  fun h352 h376 h396 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up396 h396))) (Strict.weak (up449 h449))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_396_410 (_rows : SouthVia q) : hit352 q → hit376 q → hit396 q → hit410 q → False :=
  fun h352 h376 h396 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up396 h396))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_395_410 (_rows : SouthVia q) : hit352 q → hit376 q → hit395 q → hit410 q → False :=
  fun h352 h376 h395 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up395 h395))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban352_376_392 (_rows : SouthVia q) : hit352 q → hit376 q → hit392 q → False :=
  fun h352 h376 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up376 h376))) (Strict.weak (up392 h392))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban352_376_389_410 (_rows : SouthVia q) : hit352 q → hit376 q → hit389 q → hit410 q → False :=
  fun h352 h376 h389 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up376 h376))) (Strict.weak (up389 h389))) (Strict.weak (up410 h410))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban352_375 (_rows : SouthVia q) : hit352 q → hit375 q → False :=
  fun h352 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up375 h375))) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_397_456 (_rows : SouthVia q) : hit352 q → hit373 q → hit397 q → hit456 q → False :=
  fun h352 h373 h397 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (Strict.weak (up456 h456))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_397_452 (_rows : SouthVia q) : hit352 q → hit373 q → hit397 q → hit452 q → False :=
  fun h352 h373 h397 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (Strict.weak (up452 h452))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_397_449 (_rows : SouthVia q) : hit352 q → hit373 q → hit397 q → hit449 q → False :=
  fun h352 h373 h397 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (Strict.weak (up449 h449))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_396_456 (_rows : SouthVia q) : hit352 q → hit373 q → hit396 q → hit456 q → False :=
  fun h352 h373 h396 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (Strict.weak (up396 h396))) (Strict.weak (up456 h456))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_396_452 (_rows : SouthVia q) : hit352 q → hit373 q → hit396 q → hit452 q → False :=
  fun h352 h373 h396 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up396 h396))) (Strict.weak (up452 h452))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_396_449 (_rows : SouthVia q) : hit352 q → hit373 q → hit396 q → hit449 q → False :=
  fun h352 h373 h396 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (Strict.weak (up396 h396))) (Strict.weak (up449 h449))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_392 (_rows : SouthVia q) : hit352 q → hit373 q → hit392 q → False :=
  fun h352 h373 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up373 h373))) (Strict.weak (up392 h392))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban352_373_389_410 (_rows : SouthVia q) : hit352 q → hit373 q → hit389 q → hit410 q → False :=
  fun h352 h373 h389 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up373 h373))) (Strict.weak (up389 h389))) (Strict.weak (up410 h410))) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_397_455 (_rows : SouthVia q) : hit352 q → hit372 q → hit397 q → hit455 q → False :=
  fun h352 h372 h397 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up397 h397))) (Strict.weak (up455 h455))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_397_452 (_rows : SouthVia q) : hit352 q → hit372 q → hit397 q → hit452 q → False :=
  fun h352 h372 h397 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up397 h397))) (Strict.weak (up452 h452))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_397_449 (_rows : SouthVia q) : hit352 q → hit372 q → hit397 q → hit449 q → False :=
  fun h352 h372 h397 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up397 h397))) (Strict.weak (up449 h449))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_397_409_410 (_rows : SouthVia q) : hit352 q → hit372 q → hit397 q → hit409 q → hit410 q → False :=
  fun h352 h372 h397 h409 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban352_372_396 (_rows : SouthVia q) : hit352 q → hit372 q → hit396 q → False :=
  fun h352 h372 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up396 h396))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_392 (_rows : SouthVia q) : hit352 q → hit372 q → hit392 q → False :=
  fun h352 h372 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up392 h392))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_389_410 (_rows : SouthVia q) : hit352 q → hit372 q → hit389 q → hit410 q → False :=
  fun h352 h372 h389 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up389 h389))) (Strict.weak (up410 h410))) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_372_389_409_421 (_rows : SouthVia q) : hit352 q → hit372 q → hit389 q → hit409 q → hit421 q → False :=
  fun h352 h372 h389 h409 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up372 h372))) (Strict.weak (up389 h389))) (Strict.weak (up409 h409))) (Strict.weak (up421 h421))) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_370_397 (_rows : SouthVia q) : hit352 q → hit370 q → hit397 q → False :=
  fun h352 h370 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up370 h370))) (Strict.weak (up397 h397))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban352_370_396 (_rows : SouthVia q) : hit352 q → hit370 q → hit396 q → False :=
  fun h352 h370 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban352_370_392 (_rows : SouthVia q) : hit352 q → hit370 q → hit392 q → False :=
  fun h352 h370 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up392 h392))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban352_370_389_421 (_rows : SouthVia q) : hit352 q → hit370 q → hit389 q → hit421 q → False :=
  fun h352 h370 h389 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up421 h421))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban352_370_389_410 (_rows : SouthVia q) : hit352 q → hit370 q → hit389 q → hit410 q → False :=
  fun h352 h370 h389 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up410 h410))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban352_367_397_455 (_rows : SouthVia q) : hit352 q → hit367 q → hit397 q → hit455 q → False :=
  fun h352 h367 h397 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up367 h367))) (Strict.weak (up397 h397))) (Strict.weak (up455 h455))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_367_397_452 (_rows : SouthVia q) : hit352 q → hit367 q → hit397 q → hit452 q → False :=
  fun h352 h367 h397 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up397 h397))) (Strict.weak (up452 h452))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound50 _rows)) rfl

theorem ban352_367_396_410 (_rows : SouthVia q) : hit352 q → hit367 q → hit396 q → hit410 q → False :=
  fun h352 h367 h396 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up396 h396))) (Strict.weak (up410 h410))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound50 _rows)) (rowBound33 _rows)) rfl

theorem ban352_367_392 (_rows : SouthVia q) : hit352 q → hit367 q → hit392 q → False :=
  fun h352 h367 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up367 h367))) (Strict.weak (up392 h392))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban352_367_389_410 (_rows : SouthVia q) : hit352 q → hit367 q → hit389 q → hit410 q → False :=
  fun h352 h367 h389 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up367 h367))) (Strict.weak (up389 h389))) (Strict.weak (up410 h410))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban352_367_389_409_421 (_rows : SouthVia q) : hit352 q → hit367 q → hit389 q → hit409 q → hit421 q → False :=
  fun h352 h367 h389 h409 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up367 h367))) (Strict.weak (up389 h389))) (Strict.weak (up409 h409))) (Strict.weak (up421 h421))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban352_358_455 (_rows : SouthVia q) : hit352 q → hit358 q → hit455 q → False :=
  fun h352 h358 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up358 h358))) (Strict.weak (up455 h455))) (rowBound123 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban352_358_452 (_rows : SouthVia q) : hit352 q → hit358 q → hit452 q → False :=
  fun h352 h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up358 h358))) (Strict.weak (up452 h452))) (rowBound126 _rows)) (rowBound39 _rows)) rfl

theorem ban346_367 (_rows : SouthVia q) : hit346 q → hit367 q → False :=
  fun h346 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up367 h367))) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban346_363 (_rows : SouthVia q) : hit346 q → hit363 q → False :=
  fun h346 h363 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up363 h363))) (rowBound34 _rows)) rfl

theorem ban346_356_378 (_rows : SouthVia q) : hit346 q → hit356 q → hit378 q → False :=
  fun h346 h356 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up378 h378))) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban346_356_376 (_rows : SouthVia q) : hit346 q → hit356 q → hit376 q → False :=
  fun h346 h356 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up376 h376))) (rowBound124 _rows)) (rowBound38 _rows)) rfl

theorem ban346_356_375 (_rows : SouthVia q) : hit346 q → hit356 q → hit375 q → False :=
  fun h346 h356 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up375 h375))) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban346_356_372 (_rows : SouthVia q) : hit346 q → hit356 q → hit372 q → False :=
  fun h346 h356 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up356 h356))) (Strict.weak (up372 h372))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban346_356_370 (_rows : SouthVia q) : hit346 q → hit356 q → hit370 q → False :=
  fun h346 h356 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up370 h370))) (rowBound126 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban346_352_378 (_rows : SouthVia q) : hit346 q → hit352 q → hit378 q → False :=
  fun h346 h352 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up352 h352))) (Strict.weak (up378 h378))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban346_352_376 (_rows : SouthVia q) : hit346 q → hit352 q → hit376 q → False :=
  fun h346 h352 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up352 h352))) (Strict.weak (up376 h376))) (rowBound124 _rows)) (rowBound39 _rows)) rfl

theorem ban346_352_373 (_rows : SouthVia q) : hit346 q → hit352 q → hit373 q → False :=
  fun h346 h352 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up352 h352))) (Strict.weak (up373 h373))) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban346_352_372 (_rows : SouthVia q) : hit346 q → hit352 q → hit372 q → False :=
  fun h346 h352 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up352 h352))) (Strict.weak (up372 h372))) (rowBound123 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban346_352_370 (_rows : SouthVia q) : hit346 q → hit352 q → hit370 q → False :=
  fun h346 h352 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (rowBound126 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {6, 10}, {5, 9}, {7, 8}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss0 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → False := by
  intro h307 h308 h309 h310 h311 h312 h313 h314 h315 h316 h317 h318 h463 h464 h465 h466 h467 h468 h469 h470 h471 h472
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  exact failed

private def deal1 : Deal := ![{0, 7}, {6, 10}, {1, 9}, {3, 4, 5}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss1 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → False := by
  intro h44 h45 h46 h47 h255 h256 h257 h258
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 7}, {6, 10}, {0, 9}, {3, 4, 5}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss2 (ctx : Setting q) : ¬ hit52 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → False := by
  intro h52 h55 h57 h58 h201 h202 h203 h204
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  exact failed

private def deal3 : Deal := ![{8, 9}, {6, 10}, {0, 1, 2}, {3, 4, 5}]

private def tests3 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit3 q → ¬ hit11 q → ¬ hit12 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False := by
  intro h3 h11 h12 h222 h223 h225 h226 h228 h229 h230 h231
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 7}, {6, 10}, {1, 8}, {3, 4, 5}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss4 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False := by
  intro h44 h45 h46 h47 h251 h252 h253 h254
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 4}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit352 q → ¬ hit356 q → False := by
  intro h61 h62 h63 h64 h65 h66 h69 h70 h72 h73 h74 h75 h352 h356
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal6 : Deal := ![{3, 4}, {6, 10}, {0, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit70 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → False := by
  intro h61 h62 h63 h64 h65 h70 h73 h74 h75 h242 h243 h245 h246 h248 h250
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {3, 4}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit330 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → False := by
  intro h319 h321 h322 h323 h324 h325 h326 h327 h328 h330 h425 h426 h427 h428 h429 h430 h431 h432 h433 h434 h435 h436
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  exact failed

end Submission.Eleven.Solo.SouthViaB

