import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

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

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit25 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit26 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit27 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit28 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit29 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit30 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit31 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit32 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit33 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit34 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit35 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit36 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit37 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit38 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit39 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit40 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit41 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit42 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit43 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit44 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit45 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit46 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit47 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit48 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit49 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit50 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit51 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit52 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit53 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit56 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit57 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit58 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit60 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit61 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit62 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit63 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit64 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit65 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit66 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit67 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit68 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit69 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit70 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit71 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit72 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit73 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit74 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit75 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit76 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit77 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit78 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit79 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit80 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit81 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit82 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit83 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit84 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit85 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit86 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit87 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit88 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit89 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit90 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit91 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit92 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit93 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit94 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit95 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit96 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit97 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit98 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit99 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit100 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit101 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit102 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit103 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit104 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit105 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit106 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit107 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit108 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit109 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit110 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit111 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → False
  offer1 : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → False
  offer2 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → False
  offer3 : ¬ hit90 q → ¬ hit92 q → ¬ hit95 q → ¬ hit96 q → False

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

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

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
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

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_wv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up111 (term : hit111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_zg, cost_y] at term
  exact strict_of (weigh_zg _) (weigh_y _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_zg, cost_x] at term
  exact strict_of (weigh_zg _) (weigh_x _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_zg, cost_w] at term
  exact strict_of (weigh_zg _) (weigh_w _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_zg, cost_v] at term
  exact strict_of (weigh_zg _) (weigh_v _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_zg, cost_u] at term
  exact strict_of (weigh_zg _) (weigh_u _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_zg, cost_e] at term
  exact strict_of (weigh_zg _) (weigh_e _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_zg, cost_d] at term
  exact strict_of (weigh_zg _) (weigh_d _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit95, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit94, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit92, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit87, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit62, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit61, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit59, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit53, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit43, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit41, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit39, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit26, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit18, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit13, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit12, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit11, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit64, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit76, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit81, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit103, cost_zg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound7 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound10 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound12 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound15 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound20 (_rows : DoubleVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound21 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound24 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound25 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound30 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound31 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound32 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound33 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound35 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound40 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound41 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound42 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound44 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound45 (_rows : DoubleVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound46 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_uvg _) (_rows.D_uvg_de)

theorem rowBound51 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound53 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound56 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.B_qz_wpy)

theorem rowBound57 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound58 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound60 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound67 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound68 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound69 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound71 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound73 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound74 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound75 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound76 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound77 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound81 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound95 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound97 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound99 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound101 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound104 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound106 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound108 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound110 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound112 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound114 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound126 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound128 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound130 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound132 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound134 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound136 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound146 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : DoubleVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban2 (_rows : DoubleVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound76 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban3 (_rows : DoubleVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban4 (_rows : DoubleVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban5 (_rows : DoubleVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban6 (_rows : DoubleVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban7 (_rows : DoubleVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban8 (_rows : DoubleVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban9 (_rows : DoubleVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban10 (_rows : DoubleVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban11 (_rows : DoubleVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban12 (_rows : DoubleVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound75 _rows)) rfl

theorem ban13 (_rows : DoubleVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound77 _rows)) rfl

theorem ban14 (_rows : DoubleVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound79 _rows)) rfl

theorem ban15 (_rows : DoubleVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound67 _rows)) rfl

theorem ban16 (_rows : DoubleVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound2 _rows)) rfl

theorem ban17 (_rows : DoubleVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound3 _rows)) rfl

theorem ban18 (_rows : DoubleVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound71 _rows)) rfl

theorem ban19 (_rows : DoubleVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound65 _rows)) rfl

theorem ban20 (_rows : DoubleVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban21 (_rows : DoubleVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban22 (_rows : DoubleVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound69 _rows)) rfl

theorem ban23 (_rows : DoubleVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound1 _rows)) rfl

theorem ban24 (_rows : DoubleVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound73 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban25 (_rows : DoubleVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban26 (_rows : DoubleVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban27 (_rows : DoubleVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound56 _rows)) (rowBound11 _rows)) (rowBound92 _rows)) rfl

theorem ban28 (_rows : DoubleVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban29 (_rows : DoubleVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban30 (_rows : DoubleVia q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban31 (_rows : DoubleVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound56 _rows)) (rowBound15 _rows)) (rowBound84 _rows)) rfl

theorem ban32 (_rows : DoubleVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound56 _rows)) (rowBound15 _rows)) rfl

theorem ban33 (_rows : DoubleVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban34 (_rows : DoubleVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban35 (_rows : DoubleVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban36 (_rows : DoubleVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban37 (_rows : DoubleVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound56 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban38 (_rows : DoubleVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban39 (_rows : DoubleVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban40 (_rows : DoubleVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound97 _rows)) rfl

theorem ban41 (_rows : DoubleVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound99 _rows)) rfl

theorem ban42 (_rows : DoubleVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound101 _rows)) rfl

theorem ban43 (_rows : DoubleVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound93 _rows)) rfl

theorem ban44 (_rows : DoubleVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound81 _rows)) rfl

theorem ban45 (_rows : DoubleVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound15 _rows)) rfl

theorem ban46 (_rows : DoubleVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban47 (_rows : DoubleVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (up47 h47) (rowBound83 _rows)) rfl

theorem ban48 (_rows : DoubleVia q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban49 (_rows : DoubleVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound85 _rows)) rfl

theorem ban50 (_rows : DoubleVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound95 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban51 (_rows : DoubleVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban52 (_rows : DoubleVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban53 (_rows : DoubleVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound57 _rows)) rfl

theorem ban54 (_rows : DoubleVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound108 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban55 (_rows : DoubleVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban56 (_rows : DoubleVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban57 (_rows : DoubleVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound114 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban58 (_rows : DoubleVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound112 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban59 (_rows : DoubleVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound57 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban69 (_rows : DoubleVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban83 (_rows : DoubleVia q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban86 (_rows : DoubleVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban87 (_rows : DoubleVia q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban88 (_rows : DoubleVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban89 (_rows : DoubleVia q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban91 (_rows : DoubleVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban93 (_rows : DoubleVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban94 (_rows : DoubleVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban110 (_rows : DoubleVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n103 (_rows : DoubleVia q) : hit111 q → ¬ hit103 q → False :=
  fun h111 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down103 h103)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban107_n103 (_rows : DoubleVia q) : hit107 q → ¬ hit103 q → False :=
  fun h107 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban105_n103 (_rows : DoubleVia q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound126 _rows)) rfl

theorem ban102_n103 (_rows : DoubleVia q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound128 _rows)) rfl

theorem ban100_n103 (_rows : DoubleVia q) : hit100 q → ¬ hit103 q → False :=
  fun h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down103 h103)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban99_n103 (_rows : DoubleVia q) : hit99 q → ¬ hit103 q → False :=
  fun h99 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down103 h103)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban98_n103 (_rows : DoubleVia q) : hit98 q → ¬ hit103 q → False :=
  fun h98 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down103 h103)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban97_n103 (_rows : DoubleVia q) : hit97 q → ¬ hit103 q → False :=
  fun h97 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down103 h103)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban96_109 (_rows : DoubleVia q) : hit96 q → hit109 q → False :=
  fun h96 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up109 h109))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban96_108 (_rows : DoubleVia q) : hit96 q → hit108 q → False :=
  fun h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up108 h108))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban96_106 (_rows : DoubleVia q) : hit96 q → hit106 q → False :=
  fun h96 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up106 h106))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban96_104 (_rows : DoubleVia q) : hit96 q → hit104 q → False :=
  fun h96 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up104 h104))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban96_103 (_rows : DoubleVia q) : hit96 q → hit103 q → False :=
  fun h96 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up103 h103))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban96_101 (_rows : DoubleVia q) : hit96 q → hit101 q → False :=
  fun h96 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up101 h101))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban85_92 (_rows : DoubleVia q) : hit85 q → hit92 q → False :=
  fun h85 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up92 h92))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban84_n76 (_rows : DoubleVia q) : hit84 q → ¬ hit76 q → False :=
  fun h84 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban82_92 (_rows : DoubleVia q) : hit82 q → hit92 q → False :=
  fun h82 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up92 h92))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban81_92 (_rows : DoubleVia q) : hit81 q → hit92 q → False :=
  fun h81 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up92 h92))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n76 (_rows : DoubleVia q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban80_n81 (_rows : DoubleVia q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound134 _rows)) rfl

theorem ban79_92 (_rows : DoubleVia q) : hit79 q → hit92 q → False :=
  fun h79 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up92 h92))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban78_n76 (_rows : DoubleVia q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound126 _rows)) rfl

theorem ban77_92 (_rows : DoubleVia q) : hit77 q → hit92 q → False :=
  fun h77 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up92 h92))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban76_92 (_rows : DoubleVia q) : hit76 q → hit92 q → False :=
  fun h76 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban75_n76 (_rows : DoubleVia q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound128 _rows)) rfl

theorem ban74_n76 (_rows : DoubleVia q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban73_n76 (_rows : DoubleVia q) : hit73 q → ¬ hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban73_n81 (_rows : DoubleVia q) : hit73 q → ¬ hit81 q → False :=
  fun h73 h81 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down81 h81)) (rowBound132 _rows)) rfl

theorem ban72_n76 (_rows : DoubleVia q) : hit72 q → ¬ hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (down76 h76)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban71_n76 (_rows : DoubleVia q) : hit71 q → ¬ hit76 q → False :=
  fun h71 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down76 h76)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban70_95_109 (_rows : DoubleVia q) : hit70 q → hit95 q → hit109 q → False :=
  fun h70 h95 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up95 h95))) (Strict.weak (up109 h109))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban70_95_108 (_rows : DoubleVia q) : hit70 q → hit95 q → hit108 q → False :=
  fun h70 h95 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up95 h95))) (Strict.weak (up108 h108))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban70_95_106 (_rows : DoubleVia q) : hit70 q → hit95 q → hit106 q → False :=
  fun h70 h95 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban70_95_104 (_rows : DoubleVia q) : hit70 q → hit95 q → hit104 q → False :=
  fun h70 h95 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up104 h104))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban70_95_103 (_rows : DoubleVia q) : hit70 q → hit95 q → hit103 q → False :=
  fun h70 h95 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up103 h103))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban70_95_101 (_rows : DoubleVia q) : hit70 q → hit95 q → hit101 q → False :=
  fun h70 h95 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up95 h95))) (Strict.weak (up101 h101))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban70_90_109 (_rows : DoubleVia q) : hit70 q → hit90 q → hit109 q → False :=
  fun h70 h90 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up109 h109))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban70_90_108 (_rows : DoubleVia q) : hit70 q → hit90 q → hit108 q → False :=
  fun h70 h90 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban70_90_106 (_rows : DoubleVia q) : hit70 q → hit90 q → hit106 q → False :=
  fun h70 h90 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up106 h106))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban70_90_104 (_rows : DoubleVia q) : hit70 q → hit90 q → hit104 q → False :=
  fun h70 h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up104 h104))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban70_90_103 (_rows : DoubleVia q) : hit70 q → hit90 q → hit103 q → False :=
  fun h70 h90 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up103 h103))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban70_90_101 (_rows : DoubleVia q) : hit70 q → hit90 q → hit101 q → False :=
  fun h70 h90 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban68_n64 (_rows : DoubleVia q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban67_95 (_rows : DoubleVia q) : hit67 q → hit95 q → False :=
  fun h67 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up95 h95))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban67_90 (_rows : DoubleVia q) : hit67 q → hit90 q → False :=
  fun h67 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban66_n64 (_rows : DoubleVia q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound126 _rows)) rfl

theorem ban65_95 (_rows : DoubleVia q) : hit65 q → hit95 q → False :=
  fun h65 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up95 h95))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban65_90 (_rows : DoubleVia q) : hit65 q → hit90 q → False :=
  fun h65 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban64_95 (_rows : DoubleVia q) : hit64 q → hit95 q → False :=
  fun h64 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up95 h95))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban64_90 (_rows : DoubleVia q) : hit64 q → hit90 q → False :=
  fun h64 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up90 h90))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban63_n64 (_rows : DoubleVia q) : hit63 q → ¬ hit64 q → False :=
  fun h63 h64 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down64 h64)) (rowBound128 _rows)) rfl

theorem ban62_85_95 (_rows : DoubleVia q) : hit62 q → hit85 q → hit95 q → False :=
  fun h62 h85 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban62_85_90 (_rows : DoubleVia q) : hit62 q → hit85 q → hit90 q → False :=
  fun h62 h85 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban62_82_95 (_rows : DoubleVia q) : hit62 q → hit82 q → hit95 q → False :=
  fun h62 h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban62_82_90 (_rows : DoubleVia q) : hit62 q → hit82 q → hit90 q → False :=
  fun h62 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban62_81_95 (_rows : DoubleVia q) : hit62 q → hit81 q → hit95 q → False :=
  fun h62 h81 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban62_81_90 (_rows : DoubleVia q) : hit62 q → hit81 q → hit90 q → False :=
  fun h62 h81 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up81 h81))) (Strict.weak (up90 h90))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban62_79_95 (_rows : DoubleVia q) : hit62 q → hit79 q → hit95 q → False :=
  fun h62 h79 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban62_79_90 (_rows : DoubleVia q) : hit62 q → hit79 q → hit90 q → False :=
  fun h62 h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban62_77_95 (_rows : DoubleVia q) : hit62 q → hit77 q → hit95 q → False :=
  fun h62 h77 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban62_77_90 (_rows : DoubleVia q) : hit62 q → hit77 q → hit90 q → False :=
  fun h62 h77 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (Strict.weak (up90 h90))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban62_76_95 (_rows : DoubleVia q) : hit62 q → hit76 q → hit95 q → False :=
  fun h62 h76 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban62_76_90 (_rows : DoubleVia q) : hit62 q → hit76 q → hit90 q → False :=
  fun h62 h76 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up90 h90))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban61_n64 (_rows : DoubleVia q) : hit61 q → ¬ hit64 q → False :=
  fun h61 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down64 h64)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban60_n64 (_rows : DoubleVia q) : hit60 q → ¬ hit64 q → False :=
  fun h60 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down64 h64)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → False := by
  intro h71 h72 h73 h74 h75 h76 h77 h78 h79 h80 h81 h82 h84 h85
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {7, 10}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss1 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → False := by
  intro h97 h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h111
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {6, 7}, {8, 9}, {4, 5, 10}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → False := by
  intro h60 h61 h62 h63 h64 h65 h66 h67 h68 h70
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h70
  exact failed

private def deal3 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 2}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit90 q → ¬ hit92 q → ¬ hit95 q → ¬ hit96 q → False := by
  intro h90 h92 h95 h96
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  exact failed

end Submission.Eleven.Solo.DoubleViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx⟩

end Submission.Eleven.Solo.DoubleViaC

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.DoubleViaC

structure Evidence (q : Rates) : Prop where
  rows : DoubleVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 142 144 146 148 150 152 154 156 158 160 162 164 168 170
1 offer1 194 196 198 200 202 204 206 208 210 212 214 216 218 222
2 offer2 120 122 124 126 128 130 132 134 136 140
3 offer3 180 184 190 192
4 ban111_n103 223 206
5 ban107_n103 215 206
6 ban105_n103 211 206
7 ban102_n103 205 206
8 ban100_n103 201 206
9 ban99_n103 199 206
10 ban98_n103 197 206
11 ban97_n103 195 206
12 ban96_109 193 219
13 ban96_108 193 217
14 ban96_106 193 213
15 ban96_104 193 209
16 ban96_103 193 207
17 ban96_101 193 203
18 ban85_92 171 185
19 ban84_n76 169 152
20 ban82_92 165 185
21 ban81_92 163 185
22 ban80_n76 161 152
23 ban80_n81 161 162
24 ban79_92 159 185
25 ban78_n76 157 152
26 ban77_92 155 185
27 ban76_92 153 185
28 ban75_n76 151 152
29 ban74_n76 149 152
30 ban73_n76 147 152
31 ban73_n81 147 162
32 ban72_n76 145 152
33 ban71_n76 143 152
34 ban70_95_109 141 191 219
35 ban70_95_108 141 191 217
36 ban70_95_106 141 191 213
37 ban70_95_104 141 191 209
38 ban70_95_103 141 191 207
39 ban70_95_101 141 191 203
40 ban70_90_109 141 181 219
41 ban70_90_108 141 181 217
42 ban70_90_106 141 181 213
43 ban70_90_104 141 181 209
44 ban70_90_103 141 181 207
45 ban70_90_101 141 181 203
46 ban68_n64 137 128
47 ban67_95 135 191
48 ban67_90 135 181
49 ban66_n64 133 128
50 ban65_95 131 191
51 ban65_90 131 181
52 ban64_95 129 191
53 ban64_90 129 181
54 ban63_n64 127 128
55 ban62_85_95 125 171 191
56 ban62_85_90 125 171 181
57 ban62_82_95 125 165 191
58 ban62_82_90 125 165 181
59 ban62_81_95 125 163 191
60 ban62_81_90 125 163 181
61 ban62_79_95 125 159 191
62 ban62_79_90 125 159 181
63 ban62_77_95 125 155 191
64 ban62_77_90 125 155 181
65 ban62_76_95 125 153 191
66 ban62_76_90 125 153 181
67 ban61_n64 123 128
68 ban60_n64 121 128
69 learn69 144 146 148 150 152 154 156 158 160 162 164 168 170 0 142 0 0 33
70 learn70 146 148 150 152 154 156 158 160 162 164 168 170 0 144 69 0 32
71 learn71 146 150 152 154 156 158 160 162 164 168 170 0 148 70 0 29
72 learn72 146 152 154 156 158 160 162 164 168 170 0 150 71 0 28
75 learn75 152 154 158 160 162 164 170 0 169 19 157 25 147 30 0 72
77 learn77 125 181 0 153 66 171 56 165 58 155 64 163 60 159 62 169 19 161 22 157 25 147 30 0 72
78 learn78 196 198 200 202 204 206 208 210 212 214 216 218 222 0 194 1 0 11
79 learn79 198 200 202 204 206 208 210 212 214 216 218 222 0 196 78 0 10
80 learn80 200 202 204 206 208 210 212 214 216 218 222 0 198 79 0 9
81 learn81 202 204 206 208 210 212 214 216 218 222 0 200 80 0 8
82 learn82 202 206 208 210 212 214 216 218 222 0 204 81 0 7
85 learn85 202 206 208 212 216 218 0 223 4 215 5 211 6 0 82
86 learn86 141 181 0 203 45 207 44 209 43 213 42 217 41 219 40 0 85
87 learn87 181 0 129 53 131 51 135 48 125 77 141 86 137 46 133 49 127 54 123 67 121 68 0 2
88 learn88 185 0 171 18 165 20 163 21 159 24 155 26 153 27 161 23 0 75
89 learn89 141 203 0 181 87 185 88 193 17 191 39 0 3
90 learn90 202 193 0 219 12 217 13 213 14 209 15 207 16 0 85
91 learn91 141 0 181 87 185 88 203 89 193 90 190 3 219 34 217 35 213 36 209 37 207 38 0 85
92 learn92 125 191 0 165 57 163 59 153 65 159 61 155 63 171 55 161 23 147 31 169 19 157 25 0 72
93 learn93 191 0 141 91 129 52 131 50 135 47 125 92 137 46 133 49 127 54 123 67 121 68 0 2
94 learn94 192 0 181 87 185 88 191 93 0 3
100 learn100 203 0 192 94 0 17
101 impossible 0 192 94 203 100 0 90
"

end Submission.Eleven.Solo.DoubleViaC

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noDoubleViaC (first : frame.buyer = 0)
    (rows : DoubleVia (rates weight frame.people frame.tag)) : False := by
  have settings : DoubleViaC.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityC first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact DoubleViaC.impossible ⟨rows, DoubleViaC.all_miss settings⟩

#print axioms noDoubleViaC
end Submission.Eleven.Solo.Frame

