import Submission.Eleven.Twin.ProxyRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleB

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit9 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit11 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit12 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit13 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit14 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit15 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit16 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit17 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit18 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit20 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit21 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit22 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit23 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit24 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit25 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit26 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit27 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit28 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit29 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit30 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit31 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit32 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit33 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit34 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit35 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit36 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit37 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit38 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit39 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit40 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit41 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit42 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit43 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit44 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit45 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit46 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit47 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit48 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit48 q → False
  offer1 : ¬ hit33 q → False

end Submission.Eleven.Twin.ProxyDoubleB
