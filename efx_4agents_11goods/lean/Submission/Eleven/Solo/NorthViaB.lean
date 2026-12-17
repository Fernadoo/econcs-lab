import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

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

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {3, 4, 5} < val q 0 {8}

def hit10 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit11 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit12 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit13 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit14 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit16 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit17 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit19 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit20 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit21 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit22 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit23 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit24 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit25 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit26 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit30 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit31 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit32 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit33 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit34 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit35 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit36 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit37 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit38 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit39 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit40 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit41 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit42 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit43 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit44 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit45 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit46 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit47 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit48 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit49 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit50 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit51 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit52 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit53 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit54 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit55 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit56 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit57 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit58 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit59 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit60 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit61 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit62 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit63 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit64 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit65 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit66 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit67 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit68 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit69 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit70 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit71 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit72 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit73 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit74 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit75 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit77 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit78 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit79 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit80 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit81 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit82 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit83 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit84 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit85 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit86 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit87 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit88 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit89 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit90 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit91 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit92 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit93 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit94 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit95 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit96 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit97 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit98 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit100 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit101 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit102 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit103 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit104 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit105 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit106 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit107 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit108 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 5}

def hit109 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit110 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 10}

def hit111 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit112 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit113 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 10}

def hit114 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit115 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit116 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 5}

def hit117 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit118 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → False
  offer1 : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → False
  offer2 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → False
  offer3 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → False
  offer4 : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → False

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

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

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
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

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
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

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up118 (term : hit118 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit105, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit104, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit93, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit92, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit91, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit83, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit80, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit73, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit70, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit58, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit50, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit47, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit30, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit12, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit7, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_py, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_py _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_py, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_py _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_wp, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wp _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_wy, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wy _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit116, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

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

theorem rowBound10 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound14 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound17 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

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

theorem rowBound28 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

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

theorem rowBound37 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvg _) (weigh_de _) (_rows.D_de_uvg)

theorem rowBound38 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound39 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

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

theorem rowBound47 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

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

theorem rowBound70 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound75 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound79 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound83 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound91 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound93 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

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

theorem rowBound116 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound117 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound125 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : NorthVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound68 _rows)) rfl

theorem ban2 (_rows : NorthVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound70 _rows)) rfl

theorem ban3 (_rows : NorthVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound72 _rows)) rfl

theorem ban4 (_rows : NorthVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound60 _rows)) rfl

theorem ban5 (_rows : NorthVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound64 _rows)) rfl

theorem ban6 (_rows : NorthVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound58 _rows)) rfl

theorem ban7 (_rows : NorthVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound62 _rows)) rfl

theorem ban8 (_rows : NorthVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound66 _rows)) rfl

theorem ban9 (_rows : NorthVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban10 (_rows : NorthVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban11 (_rows : NorthVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban12 (_rows : NorthVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban13 (_rows : NorthVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban14 (_rows : NorthVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban15 (_rows : NorthVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban16 (_rows : NorthVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban17 (_rows : NorthVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban18 (_rows : NorthVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban19 (_rows : NorthVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban20 (_rows : NorthVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban21 (_rows : NorthVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban22 (_rows : NorthVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban23 (_rows : NorthVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban24 (_rows : NorthVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban25 (_rows : NorthVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound75 _rows)) rfl

theorem ban26 (_rows : NorthVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban27 (_rows : NorthVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound50 _rows)) rfl

theorem ban28 (_rows : NorthVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound83 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban29 (_rows : NorthVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound112 _rows)) rfl

theorem ban30 (_rows : NorthVia q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound114 _rows)) rfl

theorem ban31 (_rows : NorthVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound116 _rows)) rfl

theorem ban32 (_rows : NorthVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound104 _rows)) rfl

theorem ban33 (_rows : NorthVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound51 _rows)) (rowBound103 _rows)) rfl

theorem ban34 (_rows : NorthVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound96 _rows)) rfl

theorem ban35 (_rows : NorthVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound23 _rows)) rfl

theorem ban36 (_rows : NorthVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound24 _rows)) rfl

theorem ban37 (_rows : NorthVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound17 _rows)) (rowBound99 _rows)) rfl

theorem ban38 (_rows : NorthVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound98 _rows)) rfl

theorem ban39 (_rows : NorthVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound22 _rows)) rfl

theorem ban40 (_rows : NorthVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban41 (_rows : NorthVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound102 _rows)) rfl

theorem ban42 (_rows : NorthVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound51 _rows)) (rowBound107 _rows)) rfl

theorem ban43 (_rows : NorthVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound51 _rows)) (rowBound105 _rows)) rfl

theorem ban44 (_rows : NorthVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound100 _rows)) rfl

theorem ban45 (_rows : NorthVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound106 _rows)) rfl

theorem ban46 (_rows : NorthVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound42 _rows)) (rowBound112 _rows)) rfl

theorem ban47 (_rows : NorthVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound113 _rows)) rfl

theorem ban48 (_rows : NorthVia q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban49 (_rows : NorthVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban50 (_rows : NorthVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound117 _rows)) rfl

theorem ban51 (_rows : NorthVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban52 (_rows : NorthVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound107 _rows)) rfl

theorem ban53 (_rows : NorthVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban54 (_rows : NorthVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound42 _rows)) (rowBound100 _rows)) rfl

theorem ban55 (_rows : NorthVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban56 (_rows : NorthVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound42 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban77 (_rows : NorthVia q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban79 (_rows : NorthVia q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban104 (_rows : NorthVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban105 (_rows : NorthVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban106 (_rows : NorthVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban109 (_rows : NorthVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban111 (_rows : NorthVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban112 (_rows : NorthVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban118 (_rows : NorthVia q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban117_n116 (_rows : NorthVia q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound125 _rows)) rfl

theorem ban114_n115 (_rows : NorthVia q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound127 _rows)) rfl

theorem ban114_n116 (_rows : NorthVia q) : hit114 q → ¬ hit116 q → False :=
  fun h114 h116 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down116 h116)) (rowBound129 _rows)) rfl

theorem ban107_n108 (_rows : NorthVia q) : hit107 q → ¬ hit108 q → False :=
  fun h107 h108 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down108 h108)) (rowBound129 _rows)) rfl

theorem ban103_n96 (_rows : NorthVia q) : hit103 q → ¬ hit96 q → False :=
  fun h103 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban102_n96 (_rows : NorthVia q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban101_116 (_rows : NorthVia q) : hit101 q → hit116 q → False :=
  fun h101 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up116 h116))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban100_n96 (_rows : NorthVia q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban100_n101 (_rows : NorthVia q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound123 _rows)) rfl

theorem ban99_116 (_rows : NorthVia q) : hit99 q → hit116 q → False :=
  fun h99 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up116 h116))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban98_n96 (_rows : NorthVia q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban97_n96 (_rows : NorthVia q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban96_116 (_rows : NorthVia q) : hit96 q → hit116 q → False :=
  fun h96 h116 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up116 h116))) (rowBound123 _rows)) rfl

theorem ban94_n96 (_rows : NorthVia q) : hit94 q → ¬ hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down96 h96)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban93_n96 (_rows : NorthVia q) : hit93 q → ¬ hit96 q → False :=
  fun h93 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down96 h96)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n96 (_rows : NorthVia q) : hit92 q → ¬ hit96 q → False :=
  fun h92 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down96 h96)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n83 (_rows : NorthVia q) : hit91 q → ¬ hit83 q → False :=
  fun h91 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down83 h83)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban90_96_115 (_rows : NorthVia q) : hit90 q → hit96 q → hit115 q → False :=
  fun h90 h96 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up96 h96))) (Strict.weak (up115 h115))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban90_95 (_rows : NorthVia q) : hit90 q → hit95 q → False :=
  fun h90 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up95 h95))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban89_n88 (_rows : NorthVia q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound121 _rows)) rfl

theorem ban88_115 (_rows : NorthVia q) : hit88 q → hit115 q → False :=
  fun h88 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up115 h115))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban87_n88 (_rows : NorthVia q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound123 _rows)) rfl

theorem ban86_115 (_rows : NorthVia q) : hit86 q → hit115 q → False :=
  fun h86 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up115 h115))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban85_n83 (_rows : NorthVia q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban84_n83 (_rows : NorthVia q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban83_115 (_rows : NorthVia q) : hit83 q → hit115 q → False :=
  fun h83 h115 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up115 h115))) (rowBound123 _rows)) rfl

theorem ban82_n83 (_rows : NorthVia q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban81_n83 (_rows : NorthVia q) : hit81 q → ¬ hit83 q → False :=
  fun h81 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down83 h83)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n83 (_rows : NorthVia q) : hit80 q → ¬ hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down83 h83)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n72 (_rows : NorthVia q) : hit78 q → ¬ hit72 q → False :=
  fun h78 h72 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down72 h72)) (rowBound127 _rows)) rfl

theorem ban78_n76 (_rows : NorthVia q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound125 _rows)) rfl

theorem ban76_101 (_rows : NorthVia q) : hit76 q → hit101 q → False :=
  fun h76 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up101 h101))) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban76_99 (_rows : NorthVia q) : hit76 q → hit99 q → False :=
  fun h76 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up99 h99))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban76_96_113 (_rows : NorthVia q) : hit76 q → hit96 q → hit113 q → False :=
  fun h76 h96 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up96 h96))) (Strict.weak (up113 h113))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban76_96_110 (_rows : NorthVia q) : hit76 q → hit96 q → hit110 q → False :=
  fun h76 h96 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up96 h96))) (Strict.weak (up110 h110))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban75_90_101 (_rows : NorthVia q) : hit75 q → hit90 q → hit101 q → False :=
  fun h75 h90 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up101 h101))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban75_90_99 (_rows : NorthVia q) : hit75 q → hit90 q → hit99 q → False :=
  fun h75 h90 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up99 h99))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban75_90_96_113 (_rows : NorthVia q) : hit75 q → hit90 q → hit96 q → hit113 q → False :=
  fun h75 h90 h96 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up96 h96))) (Strict.weak (up113 h113))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban75_88 (_rows : NorthVia q) : hit75 q → hit88 q → False :=
  fun h75 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up88 h88))) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban75_86 (_rows : NorthVia q) : hit75 q → hit86 q → False :=
  fun h75 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up86 h86))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban75_83_113 (_rows : NorthVia q) : hit75 q → hit83 q → hit113 q → False :=
  fun h75 h83 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up83 h83))) (Strict.weak (up113 h113))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban75_83_110 (_rows : NorthVia q) : hit75 q → hit83 q → hit110 q → False :=
  fun h75 h83 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban74_n75 (_rows : NorthVia q) : hit74 q → ¬ hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down75 h75)) (rowBound127 _rows)) rfl

theorem ban74_n76 (_rows : NorthVia q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound129 _rows)) rfl

theorem ban73_113 (_rows : NorthVia q) : hit73 q → hit113 q → False :=
  fun h73 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban73_110 (_rows : NorthVia q) : hit73 q → hit110 q → False :=
  fun h73 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up110 h110))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban71_n72 (_rows : NorthVia q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound129 _rows)) rfl

theorem ban71_n75 (_rows : NorthVia q) : hit71 q → ¬ hit75 q → False :=
  fun h71 h75 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down75 h75)) (rowBound125 _rows)) rfl

theorem ban70_n73 (_rows : NorthVia q) : hit70 q → ¬ hit73 q → False :=
  fun h70 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down73 h73)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban69_n73 (_rows : NorthVia q) : hit69 q → ¬ hit73 q → False :=
  fun h69 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down73 h73)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban68_n60 (_rows : NorthVia q) : hit68 q → ¬ hit60 q → False :=
  fun h68 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down60 h60)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n60 (_rows : NorthVia q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban67_n63 (_rows : NorthVia q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound119 _rows)) rfl

theorem ban66_101_108 (_rows : NorthVia q) : hit66 q → hit101 q → hit108 q → False :=
  fun h66 h101 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up108 h108))) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban66_99_108 (_rows : NorthVia q) : hit66 q → hit99 q → hit108 q → False :=
  fun h66 h99 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up99 h99))) (Strict.weak (up108 h108))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban66_96_108 (_rows : NorthVia q) : hit66 q → hit96 q → hit108 q → False :=
  fun h66 h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban66_95 (_rows : NorthVia q) : hit66 q → hit95 q → False :=
  fun h66 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up95 h95))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban66_90 (_rows : NorthVia q) : hit66 q → hit90 q → False :=
  fun h66 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up90 h90))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban66_72_101 (_rows : NorthVia q) : hit66 q → hit72 q → hit101 q → False :=
  fun h66 h72 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up72 h72))) (Strict.weak (up101 h101))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban66_72_99 (_rows : NorthVia q) : hit66 q → hit72 q → hit99 q → False :=
  fun h66 h72 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up72 h72))) (Strict.weak (up99 h99))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban66_72_96_113 (_rows : NorthVia q) : hit66 q → hit72 q → hit96 q → hit113 q → False :=
  fun h66 h72 h96 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (Strict.weak (up113 h113))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban66_72_96_110 (_rows : NorthVia q) : hit66 q → hit72 q → hit96 q → hit110 q → False :=
  fun h66 h72 h96 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up72 h72))) (Strict.weak (up96 h96))) (Strict.weak (up110 h110))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban65_108 (_rows : NorthVia q) : hit65 q → hit108 q → False :=
  fun h65 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up108 h108))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban65_95_116 (_rows : NorthVia q) : hit65 q → hit95 q → hit116 q → False :=
  fun h65 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban65_90_115 (_rows : NorthVia q) : hit65 q → hit90 q → hit115 q → False :=
  fun h65 h90 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban65_76_95 (_rows : NorthVia q) : hit65 q → hit76 q → hit95 q → False :=
  fun h65 h76 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban65_75_90 (_rows : NorthVia q) : hit65 q → hit75 q → hit90 q → False :=
  fun h65 h75 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban65_72 (_rows : NorthVia q) : hit65 q → hit72 q → False :=
  fun h65 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up72 h72))) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban64_n60 (_rows : NorthVia q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban64_n65 (_rows : NorthVia q) : hit64 q → ¬ hit65 q → False :=
  fun h64 h65 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down65 h65)) (rowBound123 _rows)) rfl

theorem ban63_108 (_rows : NorthVia q) : hit63 q → hit108 q → False :=
  fun h63 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up108 h108))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban63_95_116 (_rows : NorthVia q) : hit63 q → hit95 q → hit116 q → False :=
  fun h63 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban63_90_115 (_rows : NorthVia q) : hit63 q → hit90 q → hit115 q → False :=
  fun h63 h90 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban63_76_95 (_rows : NorthVia q) : hit63 q → hit76 q → hit95 q → False :=
  fun h63 h76 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban63_75_90 (_rows : NorthVia q) : hit63 q → hit75 q → hit90 q → False :=
  fun h63 h75 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban63_72 (_rows : NorthVia q) : hit63 q → hit72 q → False :=
  fun h63 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up72 h72))) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban62_n60 (_rows : NorthVia q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban61_n60 (_rows : NorthVia q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban61_n63 (_rows : NorthVia q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound123 _rows)) rfl

theorem ban60_108 (_rows : NorthVia q) : hit60 q → hit108 q → False :=
  fun h60 h108 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up108 h108))) (rowBound123 _rows)) rfl

theorem ban60_95_116 (_rows : NorthVia q) : hit60 q → hit95 q → hit116 q → False :=
  fun h60 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban60_90_115 (_rows : NorthVia q) : hit60 q → hit90 q → hit115 q → False :=
  fun h60 h90 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban60_76_95_113 (_rows : NorthVia q) : hit60 q → hit76 q → hit95 q → hit113 q → False :=
  fun h60 h76 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban60_76_95_110 (_rows : NorthVia q) : hit60 q → hit76 q → hit95 q → hit110 q → False :=
  fun h60 h76 h95 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban60_75_90_110 (_rows : NorthVia q) : hit60 q → hit75 q → hit90 q → hit110 q → False :=
  fun h60 h75 h90 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban60_72_113 (_rows : NorthVia q) : hit60 q → hit72 q → hit113 q → False :=
  fun h60 h72 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up72 h72))) (Strict.weak (up113 h113))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban60_72_110 (_rows : NorthVia q) : hit60 q → hit72 q → hit110 q → False :=
  fun h60 h72 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up72 h72))) (Strict.weak (up110 h110))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban59_n60 (_rows : NorthVia q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban58_n60 (_rows : NorthVia q) : hit58 q → ¬ hit60 q → False :=
  fun h58 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down60 h60)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n60 (_rows : NorthVia q) : hit57 q → ¬ hit60 q → False :=
  fun h57 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down60 h60)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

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
    (2, {9}),
    (2, {10}),
    (2, {4}),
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

theorem miss0 (ctx : Setting q) : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → False := by
  intro h80 h81 h82 h83 h84 h85 h86 h87 h88 h89 h90 h91
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5}]

private def tests1 : List Test :=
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
    (2, {9}),
    (2, {10}),
    (2, {4}),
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
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → False := by
  intro h92 h93 h94 h95 h96 h97 h98 h99 h100 h101 h102 h103
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests2 : List Test :=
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
    (2, {9}),
    (2, {10}),
    (2, {4}),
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
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → False := by
  intro h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  exact failed

private def deal3 : Deal := ![{3, 4, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → False := by
  intro h69 h70 h71 h72 h73 h74 h75 h76 h78
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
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
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 10}, {2, 6}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → False := by
  intro h107 h108 h110 h113 h114 h115 h116 h117
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx⟩

end Submission.Eleven.Solo.NorthViaB

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.NorthViaB

structure Evidence (q : Rates) : Prop where
  rows : NorthVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 160 162 164 166 168 170 172 174 176 178 180 182
1 offer1 184 186 188 190 192 194 196 198 200 202 204 206
2 offer2 114 116 118 120 122 124 126 128 130 132 134 136
3 offer3 138 140 142 144 146 148 150 152 156
4 offer4 214 216 220 226 228 230 232 234
5 ban117_n116 235 232
6 ban114_n115 229 230
7 ban114_n116 229 232
8 ban107_n108 215 216
9 ban103_n96 207 192
10 ban102_n96 205 192
11 ban101_116 203 233
12 ban100_n96 201 192
13 ban100_n101 201 202
14 ban99_116 199 233
15 ban98_n96 197 192
16 ban97_n96 195 192
17 ban96_116 193 233
18 ban94_n96 189 192
19 ban93_n96 187 192
20 ban92_n96 185 192
21 ban91_n83 183 166
23 ban90_96_115 181 193 231
24 ban90_95 181 191
26 ban89_n88 179 176
27 ban88_115 177 231
29 ban87_n88 175 176
30 ban86_115 173 231
31 ban85_n83 171 166
32 ban84_n83 169 166
34 ban83_115 167 231
35 ban82_n83 165 166
36 ban81_n83 163 166
37 ban80_n83 161 166
38 ban78_n72 157 144
39 ban78_n76 157 152
40 ban76_101 153 203
41 ban76_99 153 199
42 ban76_96_113 153 193 227
43 ban76_96_110 153 193 221
44 ban75_90_101 151 181 203
45 ban75_90_99 151 181 199
46 ban75_90_96_113 151 181 193 227
48 ban75_88 151 177
49 ban75_86 151 173
50 ban75_83_113 151 167 227
51 ban75_83_110 151 167 221
52 ban74_n75 149 150
53 ban74_n76 149 152
54 ban73_113 147 227
55 ban73_110 147 221
56 ban71_n72 143 144
57 ban71_n75 143 150
58 ban70_n73 141 146
59 ban69_n73 139 146
60 ban68_n60 137 120
61 ban67_n60 135 120
62 ban67_n63 135 126
63 ban66_101_108 133 203 217
64 ban66_99_108 133 199 217
65 ban66_96_108 133 193 217
66 ban66_95 133 191
67 ban66_90 133 181
68 ban66_72_101 133 145 203
69 ban66_72_99 133 145 199
70 ban66_72_96_113 133 145 193 227
71 ban66_72_96_110 133 145 193 221
72 ban65_108 131 217
73 ban65_95_116 131 191 233
74 ban65_90_115 131 181 231
75 ban65_76_95 131 153 191
76 ban65_75_90 131 151 181
77 ban65_72 131 145
78 ban64_n60 129 120
79 ban64_n65 129 130
80 ban63_108 127 217
81 ban63_95_116 127 191 233
82 ban63_90_115 127 181 231
83 ban63_76_95 127 153 191
84 ban63_75_90 127 151 181
85 ban63_72 127 145
86 ban62_n60 125 120
87 ban61_n60 123 120
88 ban61_n63 123 126
89 ban60_108 121 217
90 ban60_95_116 121 191 233
91 ban60_90_115 121 181 231
92 ban60_76_95_113 121 153 191 227
93 ban60_76_95_110 121 153 191 221
94 ban60_75_90_110 121 151 181 221
95 ban60_72_113 121 145 227
96 ban60_72_110 121 145 221
97 ban59_n60 119 120
98 ban58_n60 117 120
99 ban57_n60 115 120
100 learn100 216 220 226 228 230 232 234 0 214 4 0 8
101 learn101 186 188 190 192 194 196 198 200 202 204 206 0 184 1 0 20
102 learn102 188 190 192 194 196 198 200 202 204 206 0 186 101 0 19
103 learn103 190 192 194 196 198 200 202 204 206 0 188 102 0 18
106 learn106 190 192 198 200 202 206 0 205 10 197 15 195 16 0 103
108 learn108 190 192 198 202 0 207 9 205 10 201 12 197 15 195 16 0 103
109 learn109 133 217 0 203 63 199 64 193 65 191 66 201 13 207 9 205 10 197 15 195 16 0 103
110 learn110 217 0 131 72 127 80 121 89 133 109 129 79 135 62 123 88 137 60 125 86 119 97 117 98 115 99 0 2
112 learn112 162 164 166 168 170 172 174 176 178 180 182 0 160 0 0 37
113 learn113 164 166 168 170 172 174 176 178 180 182 0 162 112 0 36
117 learn117 166 172 174 176 178 180 0 183 21 171 31 169 32 165 35 0 113
120 learn120 180 231 0 177 27 173 30 167 34 179 26 175 29 0 117
121 learn121 146 140 142 144 148 150 152 156 0 139 59 0 3
122 learn122 146 144 142 148 150 152 156 0 141 58 0 121
123 learn123 146 144 142 148 150 152 0 157 38 0 122
124 learn124 221 133 150 193 0 147 55 149 52 143 57 145 71 153 43 0 123
125 learn125 193 133 150 0 217 110 233 17 181 67 221 124 149 52 143 57 235 5 229 7 231 120 226 100 147 54 153 42 145 70 0 123
126 learn126 192 190 153 0 207 9 201 12 203 40 199 41 0 106
127 learn127 232 226 220 228 230 216 0 235 5 0 100
128 learn128 192 190 233 0 207 9 201 12 203 11 199 14 0 106
129 learn129 147 230 232 0 217 110 227 54 221 55 229 6 0 127
130 learn130 150 133 0 149 52 143 57 181 67 191 66 193 125 231 120 153 126 233 128 147 129 144 123 203 68 199 69 0 108
131 learn131 233 190 0 193 17 0 128
132 learn132 133 0 217 110 181 67 191 66 150 130 231 120 233 131 177 48 173 49 229 6 235 5 179 26 175 29 166 117 227 50 221 51 0 100
133 learn133 116 118 132 120 122 124 126 128 130 134 136 0 114 2 0 99
134 learn134 118 120 132 122 124 126 128 130 134 136 0 116 133 0 98
138 learn138 120 126 132 128 130 134 0 137 60 125 86 123 87 119 97 0 134
140 learn140 120 126 132 130 0 137 60 135 61 129 78 125 86 123 87 119 97 0 134
141 learn141 191 233 0 133 132 131 73 127 81 121 90 129 79 135 62 0 138
142 learn142 233 0 190 131 0 141
143 learn143 235 0 233 142 0 5
144 learn144 229 0 233 142 0 7
145 learn145 151 180 0 217 110 233 142 235 143 229 144 177 48 173 49 231 120 179 26 175 29 166 117 227 50 221 51 0 100
146 learn146 227 145 0 133 132 121 95 131 77 127 85 137 60 135 61 129 78 125 86 123 87 119 97 0 134
147 learn147 227 191 0 133 132 147 54 145 146 181 24 157 38 143 56 151 145 149 52 152 122 121 92 131 75 127 83 137 60 135 61 129 78 125 86 123 87 119 97 0 134
148 learn148 153 191 0 217 110 133 132 233 142 235 143 229 144 127 83 131 75 181 24 227 147 120 140 231 120 220 100 0 93
149 learn149 191 0 217 110 133 132 233 142 235 143 229 144 181 24 227 147 153 148 231 120 151 145 220 100 157 39 149 53 147 129 143 57 144 122 131 77 127 85 121 96 0 140
150 learn150 151 131 0 180 145 0 76
151 learn151 231 131 0 180 120 0 74
152 learn152 221 153 0 191 149 203 40 199 41 193 43 0 108
153 learn153 226 131 0 217 110 233 142 235 143 229 144 145 77 231 151 151 150 157 38 143 56 147 129 220 100 149 52 153 152 0 122
154 learn154 231 193 0 180 120 0 23
155 learn155 226 153 0 217 110 233 142 235 143 229 144 191 149 221 152 192 126 230 100 0 154
156 learn156 130 231 0 133 132 129 79 180 120 121 91 127 82 137 60 135 61 125 86 123 87 119 97 0 134
157 learn157 151 127 0 180 145 0 84
158 learn158 127 152 146 0 151 157 145 85 157 39 149 53 143 57 0 122
159 learn159 151 121 221 0 180 145 0 94
160 learn160 226 0 217 110 133 132 233 142 235 143 229 144 131 153 153 155 231 156 157 39 149 53 147 129 220 100 127 158 120 140 145 96 151 159 143 56 0 122
161 learn161 147 0 226 160 0 54
162 learn162 145 0 226 160 0 146
165 learn165 157 0 145 162 0 38
166 learn166 143 0 145 162 0 56
167 learn167 151 181 227 0 191 149 203 44 193 46 199 45 0 108
168 learn168 151 0 226 160 180 145 0 167
169 learn169 149 0 151 168 0 52
170 learn170 152 0 147 161 145 162 157 165 143 166 151 168 149 169 0 122
173 learn173 193 0 226 160 152 170 0 42
174 impossible 0 191 149 152 170 193 173 0 126
"

end Submission.Eleven.Solo.NorthViaB

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noNorthViaB (first : frame.right = 0)
    (rows : NorthVia (rates weight frame.people frame.tag)) : False := by
  have settings : NorthViaB.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityB first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact NorthViaB.impossible ⟨rows, NorthViaB.all_miss settings⟩

#print axioms noNorthViaB
end Submission.Eleven.Solo.Mixed

