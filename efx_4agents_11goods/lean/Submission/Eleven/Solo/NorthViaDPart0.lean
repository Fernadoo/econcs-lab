import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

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

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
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

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {10}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7}

def hit32 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit33 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit34 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit35 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit36 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit37 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit38 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {8}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {9}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {10}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {7}

def hit100 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit101 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit102 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {10}

def hit103 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit104 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit105 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0}

def hit106 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit107 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit108 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1}

def hit109 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3}

def hit111 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2}

def hit112 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit113 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit114 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit115 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit116 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit117 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit118 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit120 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit121 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit122 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit124 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit125 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit126 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit127 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit128 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit129 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit130 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit131 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit132 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit133 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit134 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit135 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit136 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit137 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit138 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit139 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit140 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit151 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit152 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {4, 5}

def hit153 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {0, 10}

def hit154 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {0, 2}

def hit155 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {3, 4, 5}

def hit156 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {2, 10}

def hit157 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {2, 4}

def hit158 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {2, 5}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit186 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit187 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 10}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2}

def hit191 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit192 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2}

def hit194 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit195 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit200 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit201 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit202 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit203 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit204 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit205 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit208 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit209 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit210 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit211 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 10}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit216 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit217 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 5}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 10}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 10}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 5}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 10}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 10}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit246 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit247 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit248 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit249 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit250 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit251 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 1}

def hit252 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0, 2}

def hit253 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit254 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1, 2}

def hit255 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit256 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit257 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit258 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit259 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit260 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit261 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit262 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit263 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit264 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit265 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit266 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit267 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit268 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit269 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit270 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit271 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit272 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit273 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit274 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit275 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit276 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit277 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit279 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit280 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit281 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit282 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit283 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit284 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit285 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit286 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit313 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit314 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit315 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit316 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit317 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit318 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit319 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit320 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit321 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit322 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit323 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit324 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit325 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit326 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit327 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit328 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit329 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit330 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 1}

def hit331 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 2}

def hit332 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit333 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2}

def hit334 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit335 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit336 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit337 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit338 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit339 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit340 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit341 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit342 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit343 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit344 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit345 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit346 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit347 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit348 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit349 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit350 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit352 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit353 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit354 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit355 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit356 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit357 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit358 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit359 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit360 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit361 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit362 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit363 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit364 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit365 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit366 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit367 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit368 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit369 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit370 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit371 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit372 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit374 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit375 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit376 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit377 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit378 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit379 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit380 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit381 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit382 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit383 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit384 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit385 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit386 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit388 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit389 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit390 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit391 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit392 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit393 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit394 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit395 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit396 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8, 9}

def hit397 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit398 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit399 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 10}

def hit400 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8, 9}

def hit401 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit402 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit403 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit404 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit405 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit406 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit407 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit408 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit409 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit410 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit411 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit412 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit413 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit414 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit415 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit416 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 10}

def hit417 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit419 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit420 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit421 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit422 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit423 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit424 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit425 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit426 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit427 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit428 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit429 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit430 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit431 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit432 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit434 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit435 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → False
  offer2 : ¬ hit73 q → ¬ hit152 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit284 q → ¬ hit285 q → ¬ hit383 q → ¬ hit392 q → ¬ hit394 q → False
  offer3 : ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → False
  offer4 : ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit370 q → False
  offer5 : ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → False
  offer6 : ¬ hit21 q → ¬ hit151 q → False
  offer7 : ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False
  offer8 : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → False
  offer9 : ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit421 q → ¬ hit425 q → ¬ hit426 q → False
  offer10 : ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False
  offer11 : ¬ hit14 q → ¬ hit17 q → ¬ hit18 q → ¬ hit356 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit412 q → ¬ hit418 q → ¬ hit419 q → False
  offer12 : ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False
  offer13 : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False
  offer14 : ¬ hit72 q → ¬ hit155 q → False
  offer15 : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit412 q → ¬ hit418 q → ¬ hit419 q → False
  offer16 : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → False
  offer17 : ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit383 q → ¬ hit389 q → ¬ hit390 q → False
  offer18 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit383 q → ¬ hit389 q → ¬ hit390 q → False
  offer19 : ¬ hit95 q → ¬ hit141 q → False
  offer20 : ¬ hit72 q → ¬ hit150 q → False
  offer21 : ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit435 q → False
  offer22 : ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit370 q → False
  offer23 : ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → False
  offer24 : ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit405 q → ¬ hit409 q → ¬ hit410 q → False
  offer25 : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → False
  offer26 : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit396 q → ¬ hit397 q → ¬ hit399 q → False
  offer27 : ¬ hit22 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → False
  offer28 : ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → False
  offer29 : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → False
  offer30 : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit364 q → ¬ hit366 q → ¬ hit370 q → False
  offer31 : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit196 q → False
  offer32 : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → False
  offer33 : ¬ hit82 q → ¬ hit141 q → False

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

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

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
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

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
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

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit435, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit431, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit427, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit426, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit421, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit420, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit419, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit416, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit411, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit404, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit400, cost_py, cost_de] at term
  exact strict_of (weigh_py _) (weigh_de _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit397, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit396, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit395, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit393, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit390, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit388, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit385, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit384, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit374, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit371, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit360, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit359, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit356, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit348, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit344, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit339, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit337, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit336, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit335, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit328, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit325, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit324, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit323, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit315, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit314, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit313, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit309, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit306, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit305, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit302, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit301, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit297, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit292, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit288, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit287, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit272, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit270, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit259, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit249, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit247, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit229, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit227, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit214, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit208, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit198, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit197, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit184, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit159, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit158, cost_vw, cost_xy] at term
  exact strict_of (weigh_vw _) (weigh_xy _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_vw, cost_xp] at term
  exact strict_of (weigh_vw _) (weigh_xp _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_vw, cost_xg] at term
  exact strict_of (weigh_vw _) (weigh_xg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_vw, cost_wpy] at term
  exact strict_of (weigh_vw _) (weigh_wpy _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_vw, cost_ux] at term
  exact strict_of (weigh_vw _) (weigh_ux _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_vw, cost_ug] at term
  exact strict_of (weigh_vw _) (weigh_ug _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_vw, cost_py] at term
  exact strict_of (weigh_vw _) (weigh_py _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_vp, cost_wpy] at term
  exact strict_of (weigh_vp _) (weigh_wpy _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit149, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit148, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit145, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit143, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_pd, cost_vg] at term
  exact strict_of (weigh_pd _) (weigh_vg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_pd, cost_ug] at term
  exact strict_of (weigh_pd _) (weigh_ug _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit129, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit101, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit100, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_xy, cost_z] at term
  exact strict_of (weigh_xy _) (weigh_z _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_xy, cost_w] at term
  exact strict_of (weigh_xy _) (weigh_w _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_xy, cost_v] at term
  exact strict_of (weigh_xy _) (weigh_v _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_xy, cost_uvx] at term
  exact strict_of (weigh_xy _) (weigh_uvx _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_xy, cost_u] at term
  exact strict_of (weigh_xy _) (weigh_u _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_xy, cost_q] at term
  exact strict_of (weigh_xy _) (weigh_q _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_xy, cost_p] at term
  exact strict_of (weigh_xy _) (weigh_p _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit89, cost_xy, cost_g] at term
  exact strict_of (weigh_xy _) (weigh_g _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit88, cost_xy, cost_e] at term
  exact strict_of (weigh_xy _) (weigh_e _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit87, cost_xy, cost_d] at term
  exact strict_of (weigh_xy _) (weigh_d _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit86, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit75, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit74, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit71, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit63, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit48, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit45, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit36, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit33, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit32, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit31, cost_vx, cost_z] at term
  exact strict_of (weigh_vx _) (weigh_z _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_vx, cost_y] at term
  exact strict_of (weigh_vx _) (weigh_y _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_vx, cost_w] at term
  exact strict_of (weigh_vx _) (weigh_w _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_vx, cost_u] at term
  exact strict_of (weigh_vx _) (weigh_u _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_vx, cost_q] at term
  exact strict_of (weigh_vx _) (weigh_q _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_vx, cost_p] at term
  exact strict_of (weigh_vx _) (weigh_p _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_vx, cost_g] at term
  exact strict_of (weigh_vx _) (weigh_g _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit24, cost_vx, cost_e] at term
  exact strict_of (weigh_vx _) (weigh_e _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_vx, cost_d] at term
  exact strict_of (weigh_vx _) (weigh_d _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit20, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit11, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_uw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uw _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit56, cost_xd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xd _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit65, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit66, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit68, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_xw, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xw _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_xw, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xw _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_xy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xy _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit106, cost_yz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yz _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit107, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit109, cost_yz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yz _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit129, cost_pd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pd _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit131, cost_pd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pd _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_pd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pd _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_pd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pd _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit136, cost_pd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pd _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit138, cost_pd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pd _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_pd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pd _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_vp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vp _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_vw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vw _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_wd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wd _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit164, cost_wd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wd _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_wd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wd _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit167, cost_wd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wd _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit171, cost_we, cost_d] at term
  exact weak_of (weigh_d _) (weigh_we _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit176, cost_we, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_we _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit177, cost_we, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_we _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit179, cost_we, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_we _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_wp, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wp _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_xd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xd _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit226, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit229, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit230, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit232, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit234, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit244, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_py, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_py _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_py, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_py _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_wp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wp _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit328, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_wy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wy _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_wy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wy _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit350, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit351, cost_yz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yz _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit362, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit363, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit367, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit376, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit377, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit383, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit389, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit390, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_pq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pq _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit431, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem rowBound0 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound9 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound18 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound24 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound27 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound28 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound29 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound31 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound35 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound36 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound37 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvg _) (weigh_de _) (_rows.D_de_uvg)

theorem rowBound38 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound39 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound40 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound41 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound42 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_qg _) (_rows.D_qg_de)

theorem rowBound45 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound48 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.A_wpy_uvx)

theorem rowBound50 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound51 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound53 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound55 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound57 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound58 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound59 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound60 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound61 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound62 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound63 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound64 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound65 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound66 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound67 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound68 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound69 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound70 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound71 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound72 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound73 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound74 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound76 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound77 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound78 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound79 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound81 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound83 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound86 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound87 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound88 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound89 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound90 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound91 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound92 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound93 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound94 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound95 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound96 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound97 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound98 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound99 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound100 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound101 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound102 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound103 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound104 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound105 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound106 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound107 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound108 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound109 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound112 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound113 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound114 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound115 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound116 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound119 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound127 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound133 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3 (_rows : NorthVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound3 _rows)) rfl

theorem ban5 (_rows : NorthVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound5 _rows)) rfl

theorem ban9 (_rows : NorthVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound6 _rows)) rfl

theorem ban10 (_rows : NorthVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound68 _rows)) rfl

theorem ban11 (_rows : NorthVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound70 _rows)) rfl

theorem ban12 (_rows : NorthVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound72 _rows)) rfl

theorem ban13 (_rows : NorthVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound60 _rows)) rfl

theorem ban15 (_rows : NorthVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound64 _rows)) rfl

theorem ban16 (_rows : NorthVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound58 _rows)) rfl

theorem ban19 (_rows : NorthVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound62 _rows)) rfl

theorem ban20 (_rows : NorthVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound66 _rows)) rfl

theorem ban25 (_rows : NorthVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound1 _rows)) rfl

theorem ban32 (_rows : NorthVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban33 (_rows : NorthVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban34 (_rows : NorthVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban35 (_rows : NorthVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban36 (_rows : NorthVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : NorthVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban38 (_rows : NorthVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban39 (_rows : NorthVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban40 (_rows : NorthVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban41 (_rows : NorthVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban42 (_rows : NorthVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban43 (_rows : NorthVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban44 (_rows : NorthVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban45 (_rows : NorthVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban46 (_rows : NorthVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban47 (_rows : NorthVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban49 (_rows : NorthVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban61 (_rows : NorthVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound71 _rows)) (rowBound4 _rows)) rfl

theorem ban76 (_rows : NorthVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban89 (_rows : NorthVia q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban108_n95 (_rows : NorthVia q) : hit108 q → ¬ hit95 q → False :=
  fun h108 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down95 h95)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban108_n109 (_rows : NorthVia q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound73 _rows)) rfl

theorem ban107_n95 (_rows : NorthVia q) : hit107 q → ¬ hit95 q → False :=
  fun h107 h95 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down95 h95)) (rowBound67 _rows)) rfl

theorem ban105_n95 (_rows : NorthVia q) : hit105 q → ¬ hit95 q → False :=
  fun h105 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down95 h95)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban105_n106 (_rows : NorthVia q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound73 _rows)) rfl

theorem ban104_n95 (_rows : NorthVia q) : hit104 q → ¬ hit95 q → False :=
  fun h104 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down95 h95)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban104_n107 (_rows : NorthVia q) : hit104 q → ¬ hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (rowBound5 _rows)) rfl

theorem ban102_n95 (_rows : NorthVia q) : hit102 q → ¬ hit95 q → False :=
  fun h102 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban102_n106 (_rows : NorthVia q) : hit102 q → ¬ hit106 q → False :=
  fun h102 h106 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down106 h106)) (rowBound53 _rows)) rfl

theorem ban102_n109 (_rows : NorthVia q) : hit102 q → ¬ hit109 q → False :=
  fun h102 h109 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down109 h109)) (rowBound55 _rows)) rfl

theorem ban99_n95 (_rows : NorthVia q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n95 (_rows : NorthVia q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound58 _rows)) rfl

theorem ban97_n95 (_rows : NorthVia q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound2 _rows)) rfl

theorem ban96_n95 (_rows : NorthVia q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban94_n95 (_rows : NorthVia q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound57 _rows)) rfl

theorem ban93_n95 (_rows : NorthVia q) : hit93 q → ¬ hit95 q → False :=
  fun h93 h95 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down95 h95)) (rowBound1 _rows)) rfl

theorem ban92_n95 (_rows : NorthVia q) : hit92 q → ¬ hit95 q → False :=
  fun h92 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down95 h95)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban91_n95 (_rows : NorthVia q) : hit91 q → ¬ hit95 q → False :=
  fun h91 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down95 h95)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban90_n95 (_rows : NorthVia q) : hit90 q → ¬ hit95 q → False :=
  fun h90 h95 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down95 h95)) (rowBound60 _rows)) rfl

theorem ban88_n95 (_rows : NorthVia q) : hit88 q → ¬ hit95 q → False :=
  fun h88 h95 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down95 h95)) (rowBound70 _rows)) rfl

theorem ban87_n95 (_rows : NorthVia q) : hit87 q → ¬ hit95 q → False :=
  fun h87 h95 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down95 h95)) (rowBound68 _rows)) rfl

theorem ban86_n81 (_rows : NorthVia q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (rowBound6 _rows)) rfl

theorem ban86_n82 (_rows : NorthVia q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban85_111 (_rows : NorthVia q) : hit85 q → hit111 q → False :=
  fun h85 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up111 h111))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban85_110 (_rows : NorthVia q) : hit85 q → hit110 q → False :=
  fun h85 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up110 h110))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban85_n82 (_rows : NorthVia q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound62 _rows)) rfl

theorem ban84_n21 (_rows : NorthVia q) : hit84 q → ¬ hit21 q → False :=
  fun h84 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down21 h21)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban84_n82 (_rows : NorthVia q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n21 (_rows : NorthVia q) : hit83 q → ¬ hit21 q → False :=
  fun h83 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down21 h21)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban83_n81 (_rows : NorthVia q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound53 _rows)) rfl

theorem ban83_n82 (_rows : NorthVia q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban81_n82 (_rows : NorthVia q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound57 _rows)) rfl

theorem ban80_n82 (_rows : NorthVia q) : hit80 q → ¬ hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound1 _rows)) rfl

theorem ban79_n80 (_rows : NorthVia q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound73 _rows)) rfl

theorem ban79_n81 (_rows : NorthVia q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound55 _rows)) rfl

theorem ban78_n81 (_rows : NorthVia q) : hit78 q → ¬ hit81 q → False :=
  fun h78 h81 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down81 h81)) (rowBound5 _rows)) rfl

theorem ban77_n82 (_rows : NorthVia q) : hit77 q → ¬ hit82 q → False :=
  fun h77 h82 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down82 h82)) (rowBound60 _rows)) rfl

theorem ban75_n82 (_rows : NorthVia q) : hit75 q → ¬ hit82 q → False :=
  fun h75 h82 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down82 h82)) (rowBound70 _rows)) rfl

theorem ban74_n82 (_rows : NorthVia q) : hit74 q → ¬ hit82 q → False :=
  fun h74 h82 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down82 h82)) (rowBound68 _rows)) rfl

theorem ban73_n95 (_rows : NorthVia q) : hit73 q → ¬ hit95 q → False :=
  fun h73 h95 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down95 h95)) (rowBound61 _rows)) rfl

theorem ban71_n66 (_rows : NorthVia q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound6 _rows)) rfl

theorem ban70_111 (_rows : NorthVia q) : hit70 q → hit111 q → False :=
  fun h70 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban70_101 (_rows : NorthVia q) : hit70 q → hit101 q → False :=
  fun h70 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up101 h101))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban67_n66 (_rows : NorthVia q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound53 _rows)) rfl

theorem ban67_n68 (_rows : NorthVia q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound73 _rows)) rfl

theorem ban64_n65 (_rows : NorthVia q) : hit64 q → ¬ hit65 q → False :=
  fun h64 h65 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down65 h65)) (rowBound73 _rows)) rfl

theorem ban64_n66 (_rows : NorthVia q) : hit64 q → ¬ hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down66 h66)) (rowBound55 _rows)) rfl

theorem ban63_n66 (_rows : NorthVia q) : hit63 q → ¬ hit66 q → False :=
  fun h63 h66 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down66 h66)) (rowBound5 _rows)) rfl

theorem ban59_n54 (_rows : NorthVia q) : hit59 q → ¬ hit54 q → False :=
  fun h59 h54 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down54 h54)) (rowBound6 _rows)) rfl

theorem ban58_111 (_rows : NorthVia q) : hit58 q → hit111 q → False :=
  fun h58 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban58_100 (_rows : NorthVia q) : hit58 q → hit100 q → False :=
  fun h58 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban57_74 (_rows : NorthVia q) : hit57 q → hit74 q → False :=
  fun h57 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban55_n54 (_rows : NorthVia q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound53 _rows)) rfl

theorem ban55_n56 (_rows : NorthVia q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound73 _rows)) rfl

theorem ban52_n53 (_rows : NorthVia q) : hit52 q → ¬ hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down53 h53)) (rowBound73 _rows)) rfl

theorem ban52_n54 (_rows : NorthVia q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound55 _rows)) rfl

theorem ban51_n54 (_rows : NorthVia q) : hit51 q → ¬ hit54 q → False :=
  fun h51 h54 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down54 h54)) (rowBound5 _rows)) rfl

theorem ban48_60 (_rows : NorthVia q) : hit48 q → hit60 q → False :=
  fun h48 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban31_111 (_rows : NorthVia q) : hit31 q → hit111 q → False :=
  fun h31 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban31_109 (_rows : NorthVia q) : hit31 q → hit109 q → False :=
  fun h31 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up109 h109))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban30_111 (_rows : NorthVia q) : hit30 q → hit111 q → False :=
  fun h30 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban30_109 (_rows : NorthVia q) : hit30 q → hit109 q → False :=
  fun h30 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_68_101 (_rows : NorthVia q) : hit30 q → hit68 q → hit101 q → False :=
  fun h30 h68 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up68 h68))) (Strict.weak (up101 h101))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban30_56_100 (_rows : NorthVia q) : hit30 q → hit56 q → hit100 q → False :=
  fun h30 h56 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up56 h56))) (Strict.weak (up100 h100))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban29_85_109 (_rows : NorthVia q) : hit29 q → hit85 q → hit109 q → False :=
  fun h29 h85 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up85 h85))) (Strict.weak (up109 h109))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban29_56_74 (_rows : NorthVia q) : hit29 q → hit56 q → hit74 q → False :=
  fun h29 h56 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up56 h56))) (Strict.weak (up74 h74))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban24_70_109 (_rows : NorthVia q) : hit24 q → hit70 q → hit109 q → False :=
  fun h24 h70 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up109 h109))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban24_68 (_rows : NorthVia q) : hit24 q → hit68 q → False :=
  fun h24 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up68 h68))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban23_58_109 (_rows : NorthVia q) : hit23 q → hit58 q → hit109 q → False :=
  fun h23 h58 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up58 h58))) (Strict.weak (up109 h109))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban23_56 (_rows : NorthVia q) : hit23 q → hit56 q → False :=
  fun h23 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up56 h56))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban21_31_110 (_rows : NorthVia q) : hit21 q → hit31 q → hit110 q → False :=
  fun h21 h31 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up31 h31))) (Strict.weak (up110 h110))) (rowBound63 _rows)) rfl

theorem ban21_30_110 (_rows : NorthVia q) : hit21 q → hit30 q → hit110 q → False :=
  fun h21 h30 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (rowBound67 _rows)) rfl

theorem ban21_30_69_101 (_rows : NorthVia q) : hit21 q → hit30 q → hit69 q → hit101 q → False :=
  fun h21 h30 h69 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up69 h69))) (Strict.weak (up101 h101))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban21_30_57_100 (_rows : NorthVia q) : hit21 q → hit30 q → hit57 q → hit100 q → False :=
  fun h21 h30 h57 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up57 h57))) (Strict.weak (up100 h100))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban21_29 (_rows : NorthVia q) : hit21 q → hit29 q → False :=
  fun h21 h29 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up29 h29))) rfl

theorem ban21_24_70_110 (_rows : NorthVia q) : hit21 q → hit24 q → hit70 q → hit110 q → False :=
  fun h21 h24 h70 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up70 h70))) (Strict.weak (up110 h110))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban21_24_69 (_rows : NorthVia q) : hit21 q → hit24 q → hit69 q → False :=
  fun h21 h24 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up24 h24))) (Strict.weak (up69 h69))) (rowBound57 _rows)) rfl

theorem ban21_23_58_110 (_rows : NorthVia q) : hit21 q → hit23 q → hit58 q → hit110 q → False :=
  fun h21 h23 h58 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up23 h23))) (Strict.weak (up58 h58))) (Strict.weak (up110 h110))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban21_23_57 (_rows : NorthVia q) : hit21 q → hit23 q → hit57 q → False :=
  fun h21 h23 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up23 h23))) (Strict.weak (up57 h57))) (rowBound57 _rows)) rfl

theorem ban8_95 (_rows : NorthVia q) : hit8 q → hit95 q → False :=
  fun h8 h95 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up95 h95))) rfl

theorem ban8_84_110 (_rows : NorthVia q) : hit8 q → hit84 q → hit110 q → False :=
  fun h8 h84 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up84 h84))) (Strict.weak (up110 h110))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_81_111 (_rows : NorthVia q) : hit8 q → hit81 q → hit111 q → False :=
  fun h8 h81 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up111 h111))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban8_81_110 (_rows : NorthVia q) : hit8 q → hit81 q → hit110 q → False :=
  fun h8 h81 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up81 h81))) (Strict.weak (up110 h110))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban8_80_110 (_rows : NorthVia q) : hit8 q → hit80 q → hit110 q → False :=
  fun h8 h80 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban8_77_110 (_rows : NorthVia q) : hit8 q → hit77 q → hit110 q → False :=
  fun h8 h77 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up110 h110))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban8_75_110 (_rows : NorthVia q) : hit8 q → hit75 q → hit110 q → False :=
  fun h8 h75 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_74_110 (_rows : NorthVia q) : hit8 q → hit74 q → hit110 q → False :=
  fun h8 h74 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban8_72_103 (_rows : NorthVia q) : hit8 q → hit72 q → hit103 q → False :=
  fun h8 h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (rowBound67 _rows)) rfl

theorem ban8_72_77_111 (_rows : NorthVia q) : hit8 q → hit72 q → hit77 q → hit111 q → False :=
  fun h8 h72 h77 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up111 h111))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban8_69_101 (_rows : NorthVia q) : hit8 q → hit69 q → hit101 q → False :=
  fun h8 h69 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up101 h101))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban8_68_101 (_rows : NorthVia q) : hit8 q → hit68 q → hit101 q → False :=
  fun h8 h68 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up101 h101))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban8_66_111 (_rows : NorthVia q) : hit8 q → hit66 q → hit111 q → False :=
  fun h8 h66 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban8_66_101 (_rows : NorthVia q) : hit8 q → hit66 q → hit101 q → False :=
  fun h8 h66 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up66 h66))) (Strict.weak (up101 h101))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban8_65_101 (_rows : NorthVia q) : hit8 q → hit65 q → hit101 q → False :=
  fun h8 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban8_62_101 (_rows : NorthVia q) : hit8 q → hit62 q → hit101 q → False :=
  fun h8 h62 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban8_62_72_111 (_rows : NorthVia q) : hit8 q → hit62 q → hit72 q → hit111 q → False :=
  fun h8 h62 h72 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban8_60_101 (_rows : NorthVia q) : hit8 q → hit60 q → hit101 q → False :=
  fun h8 h60 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up101 h101))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban8_57_100 (_rows : NorthVia q) : hit8 q → hit57 q → hit100 q → False :=
  fun h8 h57 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban8_56_100 (_rows : NorthVia q) : hit8 q → hit56 q → hit100 q → False :=
  fun h8 h56 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up56 h56))) (Strict.weak (up100 h100))) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban8_54_111 (_rows : NorthVia q) : hit8 q → hit54 q → hit111 q → False :=
  fun h8 h54 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban8_54_100 (_rows : NorthVia q) : hit8 q → hit54 q → hit100 q → False :=
  fun h8 h54 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up54 h54))) (Strict.weak (up100 h100))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban8_53_100 (_rows : NorthVia q) : hit8 q → hit53 q → hit100 q → False :=
  fun h8 h53 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up100 h100))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_50_100 (_rows : NorthVia q) : hit8 q → hit50 q → hit100 q → False :=
  fun h8 h50 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban8_50_72_111 (_rows : NorthVia q) : hit8 q → hit50 q → hit72 q → hit111 q → False :=
  fun h8 h50 h72 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up72 h72))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban8_48_100 (_rows : NorthVia q) : hit8 q → hit48 q → hit100 q → False :=
  fun h8 h48 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up100 h100))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_48_74_111 (_rows : NorthVia q) : hit8 q → hit48 q → hit74 q → hit111 q → False :=
  fun h8 h48 h74 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_29_81_109 (_rows : NorthVia q) : hit8 q → hit29 q → hit81 q → hit109 q → False :=
  fun h8 h29 h81 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up29 h29))) (Strict.weak (up81 h81))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban8_29_80_111 (_rows : NorthVia q) : hit8 q → hit29 q → hit80 q → hit111 q → False :=
  fun h8 h29 h80 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban8_29_80_109 (_rows : NorthVia q) : hit8 q → hit29 q → hit80 q → hit109 q → False :=
  fun h8 h29 h80 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban8_29_77_109 (_rows : NorthVia q) : hit8 q → hit29 q → hit77 q → hit109 q → False :=
  fun h8 h29 h77 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up77 h77))) (Strict.weak (up109 h109))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_29_75_111 (_rows : NorthVia q) : hit8 q → hit29 q → hit75 q → hit111 q → False :=
  fun h8 h29 h75 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_29_75_109 (_rows : NorthVia q) : hit8 q → hit29 q → hit75 q → hit109 q → False :=
  fun h8 h29 h75 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up75 h75))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban8_29_74_109 (_rows : NorthVia q) : hit8 q → hit29 q → hit74 q → hit109 q → False :=
  fun h8 h29 h74 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up29 h29))) (Strict.weak (up74 h74))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban8_28_111 (_rows : NorthVia q) : hit8 q → hit28 q → hit111 q → False :=
  fun h8 h28 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban8_28_109 (_rows : NorthVia q) : hit8 q → hit28 q → hit109 q → False :=
  fun h8 h28 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up28 h28))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban8_27_111 (_rows : NorthVia q) : hit8 q → hit27 q → hit111 q → False :=
  fun h8 h27 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban8_27_109 (_rows : NorthVia q) : hit8 q → hit27 q → hit109 q → False :=
  fun h8 h27 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban8_26_72_111 (_rows : NorthVia q) : hit8 q → hit26 q → hit72 q → hit111 q → False :=
  fun h8 h26 h72 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up72 h72))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban8_26_72_109 (_rows : NorthVia q) : hit8 q → hit26 q → hit72 q → hit109 q → False :=
  fun h8 h26 h72 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up72 h72))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_24_69_111 (_rows : NorthVia q) : hit8 q → hit24 q → hit69 q → hit111 q → False :=
  fun h8 h24 h69 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up69 h69))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban8_24_69_109 (_rows : NorthVia q) : hit8 q → hit24 q → hit69 q → hit109 q → False :=
  fun h8 h24 h69 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up69 h69))) (Strict.weak (up109 h109))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_24_66_109 (_rows : NorthVia q) : hit8 q → hit24 q → hit66 q → hit109 q → False :=
  fun h8 h24 h66 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_24_65_109 (_rows : NorthVia q) : hit8 q → hit24 q → hit65 q → hit109 q → False :=
  fun h8 h24 h65 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban8_24_62_109 (_rows : NorthVia q) : hit8 q → hit24 q → hit62 q → hit109 q → False :=
  fun h8 h24 h62 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up62 h62))) (Strict.weak (up109 h109))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_24_60_111 (_rows : NorthVia q) : hit8 q → hit24 q → hit60 q → hit111 q → False :=
  fun h8 h24 h60 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban8_24_60_109 (_rows : NorthVia q) : hit8 q → hit24 q → hit60 q → hit109 q → False :=
  fun h8 h24 h60 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban8_23_57_111 (_rows : NorthVia q) : hit8 q → hit23 q → hit57 q → hit111 q → False :=
  fun h8 h23 h57 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up57 h57))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban8_23_57_109 (_rows : NorthVia q) : hit8 q → hit23 q → hit57 q → hit109 q → False :=
  fun h8 h23 h57 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up57 h57))) (Strict.weak (up109 h109))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_23_54_109 (_rows : NorthVia q) : hit8 q → hit23 q → hit54 q → hit109 q → False :=
  fun h8 h23 h54 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up54 h54))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_23_53_109 (_rows : NorthVia q) : hit8 q → hit23 q → hit53 q → hit109 q → False :=
  fun h8 h23 h53 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up23 h23))) (Strict.weak (up53 h53))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban8_23_50_109 (_rows : NorthVia q) : hit8 q → hit23 q → hit50 q → hit109 q → False :=
  fun h8 h23 h50 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (Strict.weak (up109 h109))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban8_23_48_111 (_rows : NorthVia q) : hit8 q → hit23 q → hit48 q → hit111 q → False :=
  fun h8 h23 h48 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up111 h111))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_23_48_109 (_rows : NorthVia q) : hit8 q → hit23 q → hit48 q → hit109 q → False :=
  fun h8 h23 h48 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban8_22_106 (_rows : NorthVia q) : hit8 q → hit22 q → hit106 q → False :=
  fun h8 h22 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up106 h106))) (rowBound67 _rows)) rfl

theorem ban8_22_65_111 (_rows : NorthVia q) : hit8 q → hit22 q → hit65 q → hit111 q → False :=
  fun h8 h22 h65 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up65 h65))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban8_22_53_111 (_rows : NorthVia q) : hit8 q → hit22 q → hit53 q → hit111 q → False :=
  fun h8 h22 h53 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up53 h53))) (Strict.weak (up111 h111))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban8_21_28_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit28 q → hit110 q → False :=
  fun h8 h21 h28 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up28 h28))) (Strict.weak (up110 h110))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban8_21_27_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit27 q → hit110 q → False :=
  fun h8 h21 h27 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up27 h27))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound5 _rows)) rfl

theorem ban8_21_26_72_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit26 q → hit72 q → hit110 q → False :=
  fun h8 h21 h26 h72 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (Strict.weak (up72 h72))) (Strict.weak (up110 h110))) (rowBound67 _rows)) rfl

theorem ban8_21_24_66_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit24 q → hit66 q → hit110 q → False :=
  fun h8 h21 h24 h66 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban8_21_24_65_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit24 q → hit65 q → hit110 q → False :=
  fun h8 h21 h24 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban8_21_24_62_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit24 q → hit62 q → hit110 q → False :=
  fun h8 h21 h24 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban8_21_24_60_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit24 q → hit60 q → hit110 q → False :=
  fun h8 h21 h24 h60 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban8_21_23_54_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit23 q → hit54 q → hit110 q → False :=
  fun h8 h21 h23 h54 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8_21_23_53_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit23 q → hit53 q → hit110 q → False :=
  fun h8 h21 h23 h53 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up53 h53))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban8_21_23_50_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit23 q → hit50 q → hit110 q → False :=
  fun h8 h21 h23 h50 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban8_21_23_48_110 (_rows : NorthVia q) : hit8 q → hit21 q → hit23 q → hit48 q → hit110 q → False :=
  fun h8 h21 h23 h48 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up110 h110))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban7_81 (_rows : NorthVia q) : hit7 q → hit81 q → False :=
  fun h7 h81 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up81 h81))) (rowBound59 _rows)) rfl

theorem ban7_72_77 (_rows : NorthVia q) : hit7 q → hit72 q → hit77 q → False :=
  fun h7 h72 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (rowBound59 _rows)) rfl

theorem ban7_70_75 (_rows : NorthVia q) : hit7 q → hit70 q → hit75 q → False :=
  fun h7 h70 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up75 h75))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban7_69_82 (_rows : NorthVia q) : hit7 q → hit69 q → hit82 q → False :=
  fun h7 h69 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up69 h69))) (Strict.weak (up82 h82))) (rowBound71 _rows)) rfl

theorem ban7_68_75 (_rows : NorthVia q) : hit7 q → hit68 q → hit75 q → False :=
  fun h7 h68 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up68 h68))) (Strict.weak (up75 h75))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound3 _rows)) rfl

theorem ban7_66 (_rows : NorthVia q) : hit7 q → hit66 q → False :=
  fun h7 h66 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (rowBound71 _rows)) rfl

theorem ban7_62_72 (_rows : NorthVia q) : hit7 q → hit62 q → hit72 q → False :=
  fun h7 h62 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up62 h62))) (Strict.weak (up72 h72))) (rowBound71 _rows)) rfl

theorem ban7_58_74 (_rows : NorthVia q) : hit7 q → hit58 q → hit74 q → False :=
  fun h7 h58 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up74 h74))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban7_58_60 (_rows : NorthVia q) : hit7 q → hit58 q → hit60 q → False :=
  fun h7 h58 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up60 h60))) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban7_57_82 (_rows : NorthVia q) : hit7 q → hit57 q → hit82 q → False :=
  fun h7 h57 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (Strict.weak (up82 h82))) (rowBound69 _rows)) rfl

theorem ban7_56_74 (_rows : NorthVia q) : hit7 q → hit56 q → hit74 q → False :=
  fun h7 h56 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up74 h74))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound3 _rows)) rfl

theorem ban7_56_60 (_rows : NorthVia q) : hit7 q → hit56 q → hit60 q → False :=
  fun h7 h56 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up56 h56))) (Strict.weak (up60 h60))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound3 _rows)) rfl

theorem ban7_54 (_rows : NorthVia q) : hit7 q → hit54 q → False :=
  fun h7 h54 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (rowBound69 _rows)) rfl

theorem ban7_50_72 (_rows : NorthVia q) : hit7 q → hit50 q → hit72 q → False :=
  fun h7 h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up72 h72))) (rowBound69 _rows)) rfl

theorem ban7_48_70 (_rows : NorthVia q) : hit7 q → hit48 q → hit70 q → False :=
  fun h7 h48 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up70 h70))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban7_48_69 (_rows : NorthVia q) : hit7 q → hit48 q → hit69 q → False :=
  fun h7 h48 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban7_48_68 (_rows : NorthVia q) : hit7 q → hit48 q → hit68 q → False :=
  fun h7 h48 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up48 h48))) (Strict.weak (up68 h68))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound3 _rows)) rfl

theorem ban7_31 (_rows : NorthVia q) : hit7 q → hit31 q → False :=
  fun h7 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban7_30_95 (_rows : NorthVia q) : hit7 q → hit30 q → hit95 q → False :=
  fun h7 h30 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up95 h95))) (rowBound55 _rows)) rfl

theorem ban7_30_72_103 (_rows : NorthVia q) : hit7 q → hit30 q → hit72 q → hit103 q → False :=
  fun h7 h30 h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban7_30_60_101 (_rows : NorthVia q) : hit7 q → hit30 q → hit60 q → hit101 q → False :=
  fun h7 h30 h60 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up101 h101))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban7_29_82 (_rows : NorthVia q) : hit7 q → hit29 q → hit82 q → False :=
  fun h7 h29 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up82 h82))) (rowBound55 _rows)) rfl

theorem ban7_28 (_rows : NorthVia q) : hit7 q → hit28 q → False :=
  fun h7 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban7_27 (_rows : NorthVia q) : hit7 q → hit27 q → False :=
  fun h7 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (rowBound55 _rows)) (rowBound5 _rows)) rfl

theorem ban7_26_72 (_rows : NorthVia q) : hit7 q → hit26 q → hit72 q → False :=
  fun h7 h26 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (Strict.weak (up72 h72))) (rowBound55 _rows)) rfl

theorem ban7_24_70 (_rows : NorthVia q) : hit7 q → hit24 q → hit70 q → False :=
  fun h7 h24 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up70 h70))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban7_24_65 (_rows : NorthVia q) : hit7 q → hit24 q → hit65 q → False :=
  fun h7 h24 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban7_24_60 (_rows : NorthVia q) : hit7 q → hit24 q → hit60 q → False :=
  fun h7 h24 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban7_23_58 (_rows : NorthVia q) : hit7 q → hit23 q → hit58 q → False :=
  fun h7 h23 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up58 h58))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban7_23_57 (_rows : NorthVia q) : hit7 q → hit23 q → hit57 q → False :=
  fun h7 h23 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up57 h57))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban7_23_53 (_rows : NorthVia q) : hit7 q → hit23 q → hit53 q → False :=
  fun h7 h23 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up23 h23))) (Strict.weak (up53 h53))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban7_23_50 (_rows : NorthVia q) : hit7 q → hit23 q → hit50 q → False :=
  fun h7 h23 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban7_23_48 (_rows : NorthVia q) : hit7 q → hit23 q → hit48 q → False :=
  fun h7 h23 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban7_22_80 (_rows : NorthVia q) : hit7 q → hit22 q → hit80 q → False :=
  fun h7 h22 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (rowBound59 _rows)) rfl

theorem ban7_22_65 (_rows : NorthVia q) : hit7 q → hit22 q → hit65 q → False :=
  fun h7 h22 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up65 h65))) (rowBound71 _rows)) rfl

theorem ban7_22_53 (_rows : NorthVia q) : hit7 q → hit22 q → hit53 q → False :=
  fun h7 h22 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up53 h53))) (rowBound69 _rows)) rfl

theorem ban7_22_30_106 (_rows : NorthVia q) : hit7 q → hit22 q → hit30 q → hit106 q → False :=
  fun h7 h22 h30 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up106 h106))) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban7_18_82_95 (_rows : NorthVia q) : hit7 q → hit18 q → hit82 q → hit95 q → False :=
  fun h7 h18 h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) rfl

theorem ban7_17_72_82 (_rows : NorthVia q) : hit7 q → hit17 q → hit72 q → hit82 q → False :=
  fun h7 h17 h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up17 h17))) (Strict.weak (up72 h72))) (Strict.weak (up82 h82))) rfl

theorem ban7_14_72_95 (_rows : NorthVia q) : hit7 q → hit14 q → hit72 q → hit95 q → False :=
  fun h7 h14 h72 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up14 h14))) (Strict.weak (up72 h72))) (Strict.weak (up95 h95))) rfl

theorem ban6_82 (_rows : NorthVia q) : hit6 q → hit82 q → False :=
  fun h6 h82 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up82 h82))) rfl

theorem ban6_21_31 (_rows : NorthVia q) : hit6 q → hit21 q → hit31 q → False :=
  fun h6 h21 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up31 h31))) (rowBound6 _rows)) rfl

theorem ban6_21_30_107 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit107 q → False :=
  fun h6 h21 h30 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up107 h107))) (rowBound67 _rows)) rfl

theorem ban6_21_30_72_103 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit72 q → hit103 q → False :=
  fun h6 h21 h30 h72 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up72 h72))) (Strict.weak (up103 h103))) (rowBound67 _rows)) rfl

theorem ban6_21_30_66_101 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit66 q → hit101 q → False :=
  fun h6 h21 h30 h66 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up66 h66))) (Strict.weak (up101 h101))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban6_21_30_65_101 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit65 q → hit101 q → False :=
  fun h6 h21 h30 h65 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up65 h65))) (Strict.weak (up101 h101))) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban6_21_30_62_101 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit62 q → hit101 q → False :=
  fun h6 h21 h30 h62 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up101 h101))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban6_21_30_60_101 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit60 q → hit101 q → False :=
  fun h6 h21 h30 h60 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up60 h60))) (Strict.weak (up101 h101))) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban6_21_30_54_100 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit54 q → hit100 q → False :=
  fun h6 h21 h30 h54 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up54 h54))) (Strict.weak (up100 h100))) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban6_21_30_53_100 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit53 q → hit100 q → False :=
  fun h6 h21 h30 h53 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up53 h53))) (Strict.weak (up100 h100))) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban6_21_30_50_100 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit50 q → hit100 q → False :=
  fun h6 h21 h30 h50 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up50 h50))) (Strict.weak (up100 h100))) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban6_21_30_48_100 (_rows : NorthVia q) : hit6 q → hit21 q → hit30 q → hit48 q → hit100 q → False :=
  fun h6 h21 h30 h48 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up48 h48))) (Strict.weak (up100 h100))) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban6_21_28 (_rows : NorthVia q) : hit6 q → hit21 q → hit28 q → False :=
  fun h6 h21 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up28 h28))) (rowBound55 _rows)) rfl

theorem ban6_21_27 (_rows : NorthVia q) : hit6 q → hit21 q → hit27 q → False :=
  fun h6 h21 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up27 h27))) (rowBound5 _rows)) rfl

theorem ban6_21_26_72 (_rows : NorthVia q) : hit6 q → hit21 q → hit26 q → hit72 q → False :=
  fun h6 h21 h26 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (Strict.weak (up72 h72))) rfl

theorem ban6_21_24_70 (_rows : NorthVia q) : hit6 q → hit21 q → hit24 q → hit70 q → False :=
  fun h6 h21 h24 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up70 h70))) (rowBound62 _rows)) rfl

theorem ban6_21_24_66 (_rows : NorthVia q) : hit6 q → hit21 q → hit24 q → hit66 q → False :=
  fun h6 h21 h24 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (rowBound70 _rows)) rfl

theorem ban6_21_24_65 (_rows : NorthVia q) : hit6 q → hit21 q → hit24 q → hit65 q → False :=
  fun h6 h21 h24 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (rowBound3 _rows)) rfl

theorem ban6_21_24_62 (_rows : NorthVia q) : hit6 q → hit21 q → hit24 q → hit62 q → False :=
  fun h6 h21 h24 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up62 h62))) (rowBound60 _rows)) rfl

theorem ban6_21_24_60 (_rows : NorthVia q) : hit6 q → hit21 q → hit24 q → hit60 q → False :=
  fun h6 h21 h24 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (rowBound68 _rows)) rfl

theorem ban6_21_23_58 (_rows : NorthVia q) : hit6 q → hit21 q → hit23 q → hit58 q → False :=
  fun h6 h21 h23 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up58 h58))) (rowBound62 _rows)) rfl

theorem ban6_21_23_54 (_rows : NorthVia q) : hit6 q → hit21 q → hit23 q → hit54 q → False :=
  fun h6 h21 h23 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up54 h54))) (rowBound53 _rows)) rfl

theorem ban6_21_23_53 (_rows : NorthVia q) : hit6 q → hit21 q → hit23 q → hit53 q → False :=
  fun h6 h21 h23 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up53 h53))) (rowBound3 _rows)) rfl

theorem ban6_21_23_50 (_rows : NorthVia q) : hit6 q → hit21 q → hit23 q → hit50 q → False :=
  fun h6 h21 h23 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (rowBound60 _rows)) rfl

theorem ban6_21_23_48 (_rows : NorthVia q) : hit6 q → hit21 q → hit23 q → hit48 q → False :=
  fun h6 h21 h23 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (rowBound70 _rows)) rfl

theorem ban6_21_22_30_106 (_rows : NorthVia q) : hit6 q → hit21 q → hit22 q → hit30 q → hit106 q → False :=
  fun h6 h21 h22 h30 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (Strict.weak (up22 h22))) (Strict.weak (up30 h30))) (Strict.weak (up106 h106))) (rowBound67 _rows)) rfl

theorem ban4_72 (_rows : NorthVia q) : hit4 q → hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up72 h72))) rfl

theorem ban2_70 (_rows : NorthVia q) : hit2 q → hit70 q → False :=
  fun h2 h70 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up70 h70))) (rowBound62 _rows)) rfl

theorem ban2_69 (_rows : NorthVia q) : hit2 q → hit69 q → False :=
  fun h2 h69 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (rowBound58 _rows)) rfl

theorem ban2_68 (_rows : NorthVia q) : hit2 q → hit68 q → False :=
  fun h2 h68 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up68 h68))) (rowBound2 _rows)) rfl

theorem ban2_66 (_rows : NorthVia q) : hit2 q → hit66 q → False :=
  fun h2 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up66 h66))) (rowBound70 _rows)) rfl

theorem ban2_65 (_rows : NorthVia q) : hit2 q → hit65 q → False :=
  fun h2 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up65 h65))) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban2_62 (_rows : NorthVia q) : hit2 q → hit62 q → False :=
  fun h2 h62 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up62 h62))) (rowBound60 _rows)) rfl

theorem ban2_60 (_rows : NorthVia q) : hit2 q → hit60 q → False :=
  fun h2 h60 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (rowBound68 _rows)) rfl

theorem ban1_58 (_rows : NorthVia q) : hit1 q → hit58 q → False :=
  fun h1 h58 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up58 h58))) (rowBound62 _rows)) rfl

theorem ban1_57 (_rows : NorthVia q) : hit1 q → hit57 q → False :=
  fun h1 h57 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up57 h57))) (rowBound58 _rows)) rfl

theorem ban1_56 (_rows : NorthVia q) : hit1 q → hit56 q → False :=
  fun h1 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up56 h56))) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban1_54 (_rows : NorthVia q) : hit1 q → hit54 q → False :=
  fun h1 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up54 h54))) (rowBound68 _rows)) rfl

theorem ban1_53 (_rows : NorthVia q) : hit1 q → hit53 q → False :=
  fun h1 h53 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up53 h53))) (rowBound1 _rows)) rfl

theorem ban1_50 (_rows : NorthVia q) : hit1 q → hit50 q → False :=
  fun h1 h50 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up50 h50))) (rowBound60 _rows)) rfl

theorem ban1_48 (_rows : NorthVia q) : hit1 q → hit48 q → False :=
  fun h1 h48 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up48 h48))) (rowBound70 _rows)) rfl

end Submission.Eleven.Solo.NorthViaD

