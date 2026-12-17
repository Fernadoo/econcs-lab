import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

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

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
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
  val q 0 {8, 10} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit16 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit18 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit49 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit57 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit58 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit59 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit60 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit61 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit63 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit64 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit65 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit66 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit67 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit68 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit69 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit70 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit71 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit72 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit73 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit74 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit75 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit76 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit77 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit78 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit79 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit80 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit81 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit82 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit83 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit84 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit85 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit86 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit87 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit88 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit89 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit90 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit91 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit92 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit93 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit94 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit95 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit96 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit97 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit98 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit99 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit100 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit101 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit102 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit103 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit104 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit105 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit106 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit107 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit108 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit109 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit110 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit112 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit48 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False
  offer2 : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → False
  offer3 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit23 q → ¬ hit24 q → False
  offer4 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit56 q → False

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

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

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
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

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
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

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up112 (term : hit112 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit109, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit105, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit101, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit90, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit72, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit71, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit70, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit58, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit50, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit42, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit38, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit26, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit8, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit14, cost_ve, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ve _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit16, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit20, cost_ve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ve _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_vq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vq _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit29, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit32, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_vz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vz _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_vz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vz _) (le_of_not_gt term)

theorem rowBound0 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound4 (_rows : LongVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound11 (_rows : LongVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound12 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound18 (_rows : LongVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound20 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound21 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound24 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound26 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound27 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound28 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound36 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound37 (_rows : LongVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound38 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound41 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound43 (_rows : LongVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound49 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound50 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound51 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.B_qz_wpy)

theorem rowBound52 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound53 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound55 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound57 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound61 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound63 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound65 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound67 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound69 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound71 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound73 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound75 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound76 (_rows : LongVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound77 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound78 (_rows : LongVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound79 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound80 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound81 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound83 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound85 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound87 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound88 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound90 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound92 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound94 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound96 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound98 (_rows : LongVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound99 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound100 (_rows : LongVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound101 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound102 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound103 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound104 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound105 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound106 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound107 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound108 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound109 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound110 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound111 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound114 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound115 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound116 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound117 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound118 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound127 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound129 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound131 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7 (_rows : LongVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban22 (_rows : LongVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban34 (_rows : LongVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban47 (_rows : LongVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban53 (_rows : LongVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban54 (_rows : LongVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound61 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban55 (_rows : LongVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban48_n41 (_rows : LongVia q) : hit48 q → ¬ hit41 q → False :=
  fun h48 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down41 h41)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban46_n45 (_rows : LongVia q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound50 _rows)) rfl

theorem ban45_56 (_rows : LongVia q) : hit45 q → hit56 q → False :=
  fun h45 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up56 h56))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban44_n39 (_rows : LongVia q) : hit44 q → ¬ hit39 q → False :=
  fun h44 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down39 h39)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban43_n41 (_rows : LongVia q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban42_56 (_rows : LongVia q) : hit42 q → hit56 q → False :=
  fun h42 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban41_56 (_rows : LongVia q) : hit41 q → hit56 q → False :=
  fun h41 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban40_n41 (_rows : LongVia q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound65 _rows)) rfl

theorem ban39_56 (_rows : LongVia q) : hit39 q → hit56 q → False :=
  fun h39 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban36_52 (_rows : LongVia q) : hit36 q → hit52 q → False :=
  fun h36 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban35_n29 (_rows : LongVia q) : hit35 q → ¬ hit29 q → False :=
  fun h35 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down29 h29)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban33_n32 (_rows : LongVia q) : hit33 q → ¬ hit32 q → False :=
  fun h33 h32 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound50 _rows)) rfl

theorem ban32_52 (_rows : LongVia q) : hit32 q → hit52 q → False :=
  fun h32 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up52 h52))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban31_n27 (_rows : LongVia q) : hit31 q → ¬ hit27 q → False :=
  fun h31 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban30_n29 (_rows : LongVia q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban29_52 (_rows : LongVia q) : hit29 q → hit52 q → False :=
  fun h29 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban28_n29 (_rows : LongVia q) : hit28 q → ¬ hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down29 h29)) (rowBound65 _rows)) rfl

theorem ban27_52 (_rows : LongVia q) : hit27 q → hit52 q → False :=
  fun h27 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban24_45_51 (_rows : LongVia q) : hit24 q → hit45 q → hit51 q → False :=
  fun h24 h45 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up45 h45))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban24_45_50 (_rows : LongVia q) : hit24 q → hit45 q → hit50 q → False :=
  fun h24 h45 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up45 h45))) (Strict.weak (up50 h50))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban24_42_50 (_rows : LongVia q) : hit24 q → hit42 q → hit50 q → False :=
  fun h24 h42 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up42 h42))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban24_41_51 (_rows : LongVia q) : hit24 q → hit41 q → hit51 q → False :=
  fun h24 h41 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban24_41_50 (_rows : LongVia q) : hit24 q → hit41 q → hit50 q → False :=
  fun h24 h41 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up41 h41))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban24_39 (_rows : LongVia q) : hit24 q → hit39 q → False :=
  fun h24 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up39 h39))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban24_38 (_rows : LongVia q) : hit24 q → hit38 q → False :=
  fun h24 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up38 h38))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban24_37_50 (_rows : LongVia q) : hit24 q → hit37 q → hit50 q → False :=
  fun h24 h37 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up50 h50))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban24_26_52 (_rows : LongVia q) : hit24 q → hit26 q → hit52 q → False :=
  fun h24 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban23_n16 (_rows : LongVia q) : hit23 q → ¬ hit16 q → False :=
  fun h23 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down16 h16)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban23_n20 (_rows : LongVia q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban21_n20 (_rows : LongVia q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound50 _rows)) rfl

theorem ban20_50 (_rows : LongVia q) : hit20 q → hit50 q → False :=
  fun h20 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up50 h50))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban20_38_56 (_rows : LongVia q) : hit20 q → hit38 q → hit56 q → False :=
  fun h20 h38 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban20_38_51 (_rows : LongVia q) : hit20 q → hit38 q → hit51 q → False :=
  fun h20 h38 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban20_26_52 (_rows : LongVia q) : hit20 q → hit26 q → hit52 q → False :=
  fun h20 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban20_26_51 (_rows : LongVia q) : hit20 q → hit26 q → hit51 q → False :=
  fun h20 h26 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up26 h26))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban19_n14 (_rows : LongVia q) : hit19 q → ¬ hit14 q → False :=
  fun h19 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down14 h14)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n16 (_rows : LongVia q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban17_38_56 (_rows : LongVia q) : hit17 q → hit38 q → hit56 q → False :=
  fun h17 h38 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban17_36_50 (_rows : LongVia q) : hit17 q → hit36 q → hit50 q → False :=
  fun h17 h36 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up36 h36))) (Strict.weak (up50 h50))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban17_36_38 (_rows : LongVia q) : hit17 q → hit36 q → hit38 q → False :=
  fun h17 h36 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up36 h36))) (Strict.weak (up38 h38))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban17_32_51 (_rows : LongVia q) : hit17 q → hit32 q → hit51 q → False :=
  fun h17 h32 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) (rowBound65 _rows)) rfl

theorem ban17_32_50 (_rows : LongVia q) : hit17 q → hit32 q → hit50 q → False :=
  fun h17 h32 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (Strict.weak (up50 h50))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban17_29_51 (_rows : LongVia q) : hit17 q → hit29 q → hit51 q → False :=
  fun h17 h29 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban17_29_50 (_rows : LongVia q) : hit17 q → hit29 q → hit50 q → False :=
  fun h17 h29 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up29 h29))) (Strict.weak (up50 h50))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban17_27 (_rows : LongVia q) : hit17 q → hit27 q → False :=
  fun h17 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban17_26 (_rows : LongVia q) : hit17 q → hit26 q → False :=
  fun h17 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up26 h26))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban17_25_50 (_rows : LongVia q) : hit17 q → hit25 q → hit50 q → False :=
  fun h17 h25 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up25 h25))) (Strict.weak (up50 h50))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound73 _rows)) (rowBound4 _rows)) rfl

theorem ban16_50 (_rows : LongVia q) : hit16 q → hit50 q → False :=
  fun h16 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up50 h50))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban16_38_56 (_rows : LongVia q) : hit16 q → hit38 q → hit56 q → False :=
  fun h16 h38 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban16_38_51 (_rows : LongVia q) : hit16 q → hit38 q → hit51 q → False :=
  fun h16 h38 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban16_26_52 (_rows : LongVia q) : hit16 q → hit26 q → hit52 q → False :=
  fun h16 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban16_26_51 (_rows : LongVia q) : hit16 q → hit26 q → hit51 q → False :=
  fun h16 h26 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban15_n16 (_rows : LongVia q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down16 h16)) (rowBound65 _rows)) rfl

theorem ban14_50 (_rows : LongVia q) : hit14 q → hit50 q → False :=
  fun h14 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up50 h50))) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban14_38 (_rows : LongVia q) : hit14 q → hit38 q → False :=
  fun h14 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up38 h38))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban14_26 (_rows : LongVia q) : hit14 q → hit26 q → False :=
  fun h14 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban13_50 (_rows : LongVia q) : hit13 q → hit50 q → False :=
  fun h13 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban13_38_56 (_rows : LongVia q) : hit13 q → hit38 q → hit56 q → False :=
  fun h13 h38 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban13_26_52 (_rows : LongVia q) : hit13 q → hit26 q → hit52 q → False :=
  fun h13 h26 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up52 h52))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban12_52 (_rows : LongVia q) : hit12 q → hit52 q → False :=
  fun h12 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban12_49 (_rows : LongVia q) : hit12 q → hit49 q → False :=
  fun h12 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up49 h49))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban12_45_51 (_rows : LongVia q) : hit12 q → hit45 q → hit51 q → False :=
  fun h12 h45 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up45 h45))) (Strict.weak (up51 h51))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban12_42_51 (_rows : LongVia q) : hit12 q → hit42 q → hit51 q → False :=
  fun h12 h42 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up42 h42))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban12_41_51 (_rows : LongVia q) : hit12 q → hit41 q → hit51 q → False :=
  fun h12 h41 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) rfl

theorem ban12_39 (_rows : LongVia q) : hit12 q → hit39 q → False :=
  fun h12 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up39 h39))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban12_37 (_rows : LongVia q) : hit12 q → hit37 q → False :=
  fun h12 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban12_17_38_51 (_rows : LongVia q) : hit12 q → hit17 q → hit38 q → hit51 q → False :=
  fun h12 h17 h38 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up17 h17))) (Strict.weak (up38 h38))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban12_13_38 (_rows : LongVia q) : hit12 q → hit13 q → hit38 q → False :=
  fun h12 h13 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up38 h38))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n3 (_rows : LongVia q) : hit11 q → ¬ hit3 q → False :=
  fun h11 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (down3 h3)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban10_n3 (_rows : LongVia q) : hit10 q → ¬ hit3 q → False :=
  fun h10 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down3 h3)) (rowBound49 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban9_n8 (_rows : LongVia q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban8_51 (_rows : LongVia q) : hit8 q → hit51 q → False :=
  fun h8 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8_49 (_rows : LongVia q) : hit8 q → hit49 q → False :=
  fun h8 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban8_37_56 (_rows : LongVia q) : hit8 q → hit37 q → hit56 q → False :=
  fun h8 h37 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban8_25_52 (_rows : LongVia q) : hit8 q → hit25 q → hit52 q → False :=
  fun h8 h25 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban6_n3 (_rows : LongVia q) : hit6 q → ¬ hit3 q → False :=
  fun h6 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down3 h3)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban5_n3 (_rows : LongVia q) : hit5 q → ¬ hit3 q → False :=
  fun h5 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down3 h3)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban4_56 (_rows : LongVia q) : hit4 q → hit56 q → False :=
  fun h4 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban4_49 (_rows : LongVia q) : hit4 q → hit49 q → False :=
  fun h4 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up49 h49))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban4_36_51 (_rows : LongVia q) : hit4 q → hit36 q → hit51 q → False :=
  fun h4 h36 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban4_32_51 (_rows : LongVia q) : hit4 q → hit32 q → hit51 q → False :=
  fun h4 h32 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up51 h51))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4_29_51 (_rows : LongVia q) : hit4 q → hit29 q → hit51 q → False :=
  fun h4 h29 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) rfl

theorem ban4_27 (_rows : LongVia q) : hit4 q → hit27 q → False :=
  fun h4 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up27 h27))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban4_25 (_rows : LongVia q) : hit4 q → hit25 q → False :=
  fun h4 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up25 h25))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban4_24_26_51 (_rows : LongVia q) : hit4 q → hit24 q → hit26 q → hit51 q → False :=
  fun h4 h24 h26 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban4_13_26 (_rows : LongVia q) : hit4 q → hit13 q → hit26 q → False :=
  fun h4 h13 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up26 h26))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban3_51 (_rows : LongVia q) : hit3 q → hit51 q → False :=
  fun h3 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban3_49 (_rows : LongVia q) : hit3 q → hit49 q → False :=
  fun h3 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban3_37_56 (_rows : LongVia q) : hit3 q → hit37 q → hit56 q → False :=
  fun h3 h37 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up37 h37))) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban3_25_52 (_rows : LongVia q) : hit3 q → hit25 q → hit52 q → False :=
  fun h3 h25 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban2_n3 (_rows : LongVia q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound65 _rows)) rfl

theorem ban1_49 (_rows : LongVia q) : hit1 q → hit49 q → False :=
  fun h1 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban1_37_56 (_rows : LongVia q) : hit1 q → hit37 q → hit56 q → False :=
  fun h1 h37 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up56 h56))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1_25_52 (_rows : LongVia q) : hit1 q → hit25 q → hit52 q → False :=
  fun h1 h25 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1_24_42_51 (_rows : LongVia q) : hit1 q → hit24 q → hit42 q → hit51 q → False :=
  fun h1 h24 h42 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up42 h42))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1_24_37 (_rows : LongVia q) : hit1 q → hit24 q → hit37 q → False :=
  fun h1 h24 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up24 h24))) (Strict.weak (up37 h37))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1_20_51 (_rows : LongVia q) : hit1 q → hit20 q → hit51 q → False :=
  fun h1 h20 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up20 h20))) (Strict.weak (up51 h51))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1_17_36_51 (_rows : LongVia q) : hit1 q → hit17 q → hit36 q → hit51 q → False :=
  fun h1 h17 h36 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1_17_25 (_rows : LongVia q) : hit1 q → hit17 q → hit25 q → False :=
  fun h1 h17 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up17 h17))) (Strict.weak (up25 h25))) (rowBound61 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban1_16_51 (_rows : LongVia q) : hit1 q → hit16 q → hit51 q → False :=
  fun h1 h16 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up16 h16))) (Strict.weak (up51 h51))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1_14 (_rows : LongVia q) : hit1 q → hit14 q → False :=
  fun h1 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up14 h14))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1_13 (_rows : LongVia q) : hit1 q → hit13 q → False :=
  fun h1 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban57 (_rows : LongVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban58 (_rows : LongVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban59 (_rows : LongVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban60 (_rows : LongVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban61 (_rows : LongVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban62 (_rows : LongVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban63 (_rows : LongVia q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban64 (_rows : LongVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban65 (_rows : LongVia q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban66 (_rows : LongVia q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban67 (_rows : LongVia q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban68 (_rows : LongVia q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban69 (_rows : LongVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound92 _rows)) rfl

theorem ban70 (_rows : LongVia q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound94 _rows)) rfl

theorem ban71 (_rows : LongVia q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound96 _rows)) rfl

theorem ban72 (_rows : LongVia q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (up72 h72) (rowBound88 _rows)) rfl

theorem ban73 (_rows : LongVia q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (up73 h73) (rowBound76 _rows)) rfl

theorem ban74 (_rows : LongVia q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound78 _rows)) rfl

theorem ban75 (_rows : LongVia q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (up75 h75) (rowBound80 _rows)) rfl

theorem ban76 (_rows : LongVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (up76 h76) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban77 (_rows : LongVia q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban78 (_rows : LongVia q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban79 (_rows : LongVia q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban80 (_rows : LongVia q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban81 (_rows : LongVia q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban82 (_rows : LongVia q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban83 (_rows : LongVia q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban84 (_rows : LongVia q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound109 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban85 (_rows : LongVia q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound107 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban86 (_rows : LongVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban87 (_rows : LongVia q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban88 (_rows : LongVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound111 _rows)) (rowBound52 _rows)) rfl

theorem ban89 (_rows : LongVia q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound114 _rows)) rfl

theorem ban90 (_rows : LongVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (up90 h90) (rowBound116 _rows)) rfl

theorem ban91 (_rows : LongVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound118 _rows)) rfl

theorem ban92 (_rows : LongVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound106 _rows)) rfl

theorem ban93 (_rows : LongVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound24 _rows)) rfl

theorem ban94 (_rows : LongVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound98 _rows)) rfl

theorem ban95 (_rows : LongVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound100 _rows)) rfl

theorem ban96 (_rows : LongVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound104 _rows)) rfl

theorem ban97 (_rows : LongVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban98 (_rows : LongVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban99 (_rows : LongVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (up99 h99) (rowBound102 _rows)) rfl

theorem ban100 (_rows : LongVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound108 _rows)) rfl

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban101 (_rows : LongVia q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban102 (_rows : LongVia q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban103 (_rows : LongVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban104 (_rows : LongVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban105 (_rows : LongVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban106 (_rows : LongVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban107 (_rows : LongVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban108 (_rows : LongVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban109 (_rows : LongVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound38 _rows)) rfl

theorem ban110 (_rows : LongVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban111 (_rows : LongVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban112 (_rows : LongVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{1, 7}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss0 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit48 q → False := by
  intro h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h48
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  exact failed

private def deal1 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests1 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss1 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False := by
  intro h1 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 6}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests2 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → False := by
  intro h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h36
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 9}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss3 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit23 q → ¬ hit24 q → False := by
  intro h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 4, 5}, {6, 7}, {8, 9}, {0, 10}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss4 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit56 q → False := by
  intro h49 h50 h51 h52 h56
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx⟩

end Submission.Eleven.Solo.LongViaD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.LongViaD

structure Evidence (q : Rates) : Prop where
  rows : LongVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 74 76 78 80 82 84 86 88 90 92 96
1 offer1 2 4 6 8 10 12 16 18 20 22 24
2 offer2 50 52 54 56 58 60 62 64 66 70 72
3 offer3 26 28 30 32 34 36 38 40 42 46 48
4 offer4 98 100 102 104 112
5 ban48_n41 97 82
7 ban46_n45 93 90
8 ban45_56 91 113
9 ban44_n39 89 78
11 ban43_n41 87 82
12 ban42_56 85 113
13 ban41_56 83 113
14 ban40_n41 81 82
16 ban39_56 79 113
17 ban36_52 73 105
18 ban35_n29 71 58
19 ban33_n32 67 64
20 ban32_52 65 105
21 ban31_n27 63 54
22 ban30_n29 61 58
23 ban29_52 59 105
24 ban28_n29 57 58
25 ban27_52 55 105
27 ban24_45_51 49 91 103
28 ban24_45_50 49 91 101
29 ban24_42_50 49 85 101
30 ban24_41_51 49 83 103
31 ban24_41_50 49 83 101
32 ban24_39 49 79
33 ban24_38 49 77
34 ban24_37_50 49 75 101
35 ban24_26_52 49 53 105
36 ban23_n16 47 32
37 ban23_n20 47 40
38 ban21_n20 43 40
39 ban20_50 41 101
40 ban20_38_56 41 77 113
41 ban20_38_51 41 77 103
42 ban20_26_52 41 53 105
43 ban20_26_51 41 53 103
44 ban19_n14 39 28
45 ban18_n16 37 32
46 ban17_38_56 35 77 113
47 ban17_36_50 35 73 101
48 ban17_36_38 35 73 77
49 ban17_32_51 35 65 103
50 ban17_32_50 35 65 101
51 ban17_29_51 35 59 103
52 ban17_29_50 35 59 101
53 ban17_27 35 55
54 ban17_26 35 53
55 ban17_25_50 35 51 101
56 ban16_50 33 101
57 ban16_38_56 33 77 113
58 ban16_38_51 33 77 103
59 ban16_26_52 33 53 105
60 ban16_26_51 33 53 103
61 ban15_n16 31 32
63 ban14_50 29 101
64 ban14_38 29 77
65 ban14_26 29 53
66 ban13_50 27 101
67 ban13_38_56 27 77 113
68 ban13_26_52 27 53 105
69 ban12_52 25 105
70 ban12_49 25 99
71 ban12_45_51 25 91 103
72 ban12_42_51 25 85 103
73 ban12_41_51 25 83 103
74 ban12_39 25 79
75 ban12_37 25 75
77 ban12_17_38_51 25 35 77 103
78 ban12_13_38 25 27 77
79 ban11_n3 23 6
80 ban10_n3 21 6
81 ban9_n8 19 16
82 ban8_51 17 103
83 ban8_49 17 99
84 ban8_37_56 17 75 113
85 ban8_25_52 17 51 105
86 ban6_n3 13 6
87 ban5_n3 11 6
88 ban4_56 9 113
89 ban4_49 9 99
90 ban4_36_51 9 73 103
92 ban4_32_51 9 65 103
93 ban4_29_51 9 59 103
94 ban4_27 9 55
95 ban4_25 9 51
96 ban4_24_26_51 9 49 53 103
97 ban4_13_26 9 27 53
98 ban3_51 7 103
99 ban3_49 7 99
100 ban3_37_56 7 75 113
101 ban3_25_52 7 51 105
102 ban2_n3 5 6
103 ban1_49 3 99
104 ban1_37_56 3 75 113
105 ban1_25_52 3 51 105
107 ban1_24_42_51 3 49 85 103
108 ban1_24_37 3 49 75
109 ban1_20_51 3 41 103
110 ban1_17_36_51 3 35 73 103
111 ban1_17_25 3 35 51
112 ban1_16_51 3 33 103
113 ban1_14 3 29
114 ban1_13 3 27
115 learn115 2 6 8 10 12 16 18 20 22 24 0 4 1 0 102
119 learn119 2 6 8 16 18 24 0 23 79 21 80 13 86 11 87 0 115
120 learn120 2 6 8 16 24 0 18 119 0 81
121 learn121 99 0 25 70 17 83 9 89 7 99 3 103 19 81 0 119
122 learn122 74 76 78 80 82 84 88 90 92 96 0 86 0 0 11
123 learn123 74 76 78 82 84 88 90 92 96 0 80 122 0 14
124 learn124 74 76 78 82 84 90 92 96 0 88 123 0 9
125 learn125 74 76 78 82 84 90 96 0 92 124 0 7
126 learn126 74 76 78 82 84 90 0 96 125 0 5
127 learn127 7 27 113 0 75 100 77 67 91 8 85 12 83 13 79 16 0 126
128 learn128 50 52 54 56 58 60 64 66 70 72 0 62 2 0 21
129 learn129 50 52 54 58 60 64 66 70 72 0 56 128 0 24
130 learn130 50 52 54 58 64 66 70 72 0 60 129 0 22
131 learn131 50 52 54 58 64 66 72 0 70 130 0 18
132 learn132 50 52 54 58 64 72 0 66 131 0 19
133 learn133 27 7 0 99 121 101 66 103 98 113 127 104 4 73 17 65 20 59 23 55 25 51 101 53 68 0 132
134 learn134 30 28 26 32 34 36 40 42 46 48 0 39 44 0 3
135 learn135 30 28 26 32 34 40 42 46 48 0 36 134 0 45
136 learn136 28 32 26 34 40 42 46 48 0 30 135 0 61
137 learn137 28 32 26 34 40 46 48 0 42 136 0 38
138 learn138 28 32 26 34 40 48 0 47 36 0 137
139 learn139 105 7 0 73 17 65 20 59 23 55 25 51 101 27 133 52 132 49 35 41 42 35 54 33 59 29 65 47 37 43 38 0 136
140 learn140 49 101 0 75 34 91 28 85 29 77 33 83 31 79 32 0 126
141 learn141 101 34 0 41 39 33 56 29 63 27 66 49 140 47 37 43 38 0 136
142 learn142 53 7 0 99 121 29 65 35 54 103 98 27 133 105 139 101 141 112 4 91 8 85 12 83 13 79 16 75 100 76 126 49 33 41 40 33 57 0 138
144 learn144 29 7 0 99 121 101 63 77 64 103 98 105 139 112 4 91 8 85 12 83 13 79 16 75 100 0 126
145 learn145 7 113 0 27 133 29 144 91 8 85 12 83 13 79 16 75 100 76 126 49 33 41 40 35 46 33 57 0 138
146 learn146 7 0 99 121 103 98 105 139 53 142 113 145 100 4 34 141 73 47 51 55 65 50 59 52 55 53 0 132
152 learn152 101 0 34 141 73 47 51 55 65 50 53 54 59 52 55 53 0 132
153 learn153 73 35 103 0 7 146 3 110 9 90 77 48 17 82 24 120 91 71 85 72 83 73 79 74 75 75 0 126
154 learn154 103 35 0 7 146 17 82 59 51 65 49 55 53 73 153 53 54 19 81 50 132 3 111 9 95 24 119 91 71 85 72 83 73 79 74 75 75 77 77 0 126
155 learn155 79 54 52 102 72 0 99 121 7 146 101 152 113 16 25 74 104 4 65 20 59 23 50 132 3 105 17 85 9 95 0 120
156 learn156 105 51 2 0 7 146 25 69 17 85 9 95 0 120
157 learn157 51 35 78 0 99 121 7 146 101 152 9 95 3 111 103 154 105 156 112 4 91 8 85 12 83 13 77 46 74 126 25 75 17 84 0 120
158 learn158 105 52 50 0 73 17 65 20 59 23 55 25 0 132
159 learn159 78 35 0 99 121 7 146 101 152 51 157 53 54 103 154 105 158 112 4 91 8 85 12 83 13 9 88 77 46 74 126 25 75 17 84 3 104 0 120
160 learn160 35 0 99 121 101 152 55 53 78 159 53 54 103 154 113 16 72 155 104 4 0 17
162 learn162 53 105 0 35 160 29 65 49 35 41 42 27 68 33 59 0 138
163 learn163 51 105 0 3 105 0 156
164 learn164 52 105 0 50 158 0 163
165 learn165 105 0 53 162 0 164
166 learn166 3 113 0 35 160 75 104 27 114 29 113 91 8 85 12 83 13 79 16 76 126 49 33 41 40 33 57 0 138
167 learn167 113 77 0 35 160 49 33 41 40 33 57 29 64 27 67 0 138
168 learn168 113 0 7 146 91 8 85 12 83 13 79 16 9 88 3 166 77 167 74 126 25 75 17 84 0 120
169 learn169 102 0 99 121 101 152 105 165 113 168 0 4
170 learn170 17 0 102 169 0 82
172 learn172 9 0 35 160 102 169 73 90 51 95 65 92 59 93 55 94 52 132 29 65 41 43 33 60 27 97 49 96 0 138
173 learn173 27 0 7 146 102 169 17 170 9 172 3 114 24 120 91 71 85 72 83 73 79 74 75 75 77 78 0 126
174 learn174 76 78 25 0 102 169 91 71 85 72 83 73 75 75 0 126
175 learn175 76 78 0 7 146 35 160 102 169 17 170 9 172 27 173 25 174 2 120 29 113 33 112 41 109 48 138 75 108 85 107 83 30 91 27 0 126
176 learn176 77 0 35 160 102 169 27 173 49 33 41 41 33 58 29 64 0 138
177 learn177 78 0 77 176 0 175
178 learn178 49 0 78 177 0 32
179 learn179 25 0 78 177 0 74
180 learn180 2 0 7 146 17 170 9 172 25 179 0 120
182 learn182 41 0 102 169 2 180 0 109
183 learn183 33 0 102 169 2 180 0 112
184 learn184 29 0 2 180 0 113
188 impossible 0 35 160 27 173 49 178 41 182 33 183 29 184 0 138
"

end Submission.Eleven.Solo.LongViaD

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noLongViaD (first : frame.other = 0)
    (rows : LongVia (rates weight frame.people frame.tag)) : False := by
  have settings : LongViaD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact LongViaD.impossible ⟨rows, LongViaD.all_miss settings⟩

#print axioms noLongViaD
end Submission.Eleven.Solo.Frame

