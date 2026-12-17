import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleA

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

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit8 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit9 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit10 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit11 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit12 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit14 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit15 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit18 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit19 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {8}

def hit20 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {9}

def hit21 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {4}

def hit22 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {6}

def hit24 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {0}

def hit25 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {3}

def hit26 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {3, 4}

def hit27 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {3, 5}

def hit28 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {2}

def hit29 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {5}

def hit30 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {7}

def hit31 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit32 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit33 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit34 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit35 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit36 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit37 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit38 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit39 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit40 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit41 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit42 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit43 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit44 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit45 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit46 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit47 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit48 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit49 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit50 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit51 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit52 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit53 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit54 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit56 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit57 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit58 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit59 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit60 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit61 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit62 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit63 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit64 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit65 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit66 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit67 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit68 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit69 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit70 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit71 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit72 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit73 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit74 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit75 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit76 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit77 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit78 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit79 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit80 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit81 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit82 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit83 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit84 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit85 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit86 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit87 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit88 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5}

def hit89 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit90 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit91 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4}

def hit92 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 5}

def hit93 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit94 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit95 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → False
  offer1 : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit29 q → False
  offer2 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit39 q → False

end Submission.Eleven.Twin.MixRearDoubleA
