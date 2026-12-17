import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down4102 (term : ¬ hit4102 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4102, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down4103 (term : ¬ hit4103 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4103, cost_deg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_deg _) (le_of_not_gt term)

theorem down4105 (term : ¬ hit4105 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4105, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down4111 (term : ¬ hit4111 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4111, cost_dejg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dejg _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4112, cost_dejg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_dejg _) (le_of_not_gt term)

theorem down4113 (term : ¬ hit4113 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4113, cost_dejg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_dejg _) (le_of_not_gt term)

theorem down4114 (term : ¬ hit4114 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4114, cost_dejg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dejg _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4116, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down4117 (term : ¬ hit4117 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4117, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down4118 (term : ¬ hit4118 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4118, cost_dfh, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_dfh _) (le_of_not_gt term)

theorem down4119 (term : ¬ hit4119 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4119, cost_dfh, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_dfh _) (le_of_not_gt term)

theorem down4120 (term : ¬ hit4120 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4120, cost_dfh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_dfh _) (le_of_not_gt term)

theorem down4121 (term : ¬ hit4121 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4121, cost_dfh, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_dfh _) (le_of_not_gt term)

theorem down4122 (term : ¬ hit4122 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4122, cost_dfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfh _) (le_of_not_gt term)

theorem down4124 (term : ¬ hit4124 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4124, cost_dfh, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_dfh _) (le_of_not_gt term)

theorem down4125 (term : ¬ hit4125 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4125, cost_dfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dfh _) (le_of_not_gt term)

theorem down4126 (term : ¬ hit4126 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4126, cost_dfh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfh _) (le_of_not_gt term)

theorem down4127 (term : ¬ hit4127 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4127, cost_dfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfh _) (le_of_not_gt term)

theorem down4128 (term : ¬ hit4128 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4128, cost_dfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfh _) (le_of_not_gt term)

theorem down4131 (term : ¬ hit4131 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4131, cost_dfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfh _) (le_of_not_gt term)

theorem down4135 (term : ¬ hit4135 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4135, cost_dfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4136 (term : ¬ hit4136 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4136, cost_dfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4137 (term : ¬ hit4137 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4137, cost_dfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4138 (term : ¬ hit4138 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4138, cost_dfhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4139 (term : ¬ hit4139 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4139, cost_dfhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4140 (term : ¬ hit4140 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4140, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4141 (term : ¬ hit4141 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4141, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4142 (term : ¬ hit4142 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4142, cost_dfhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4155 (term : ¬ hit4155 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4155, cost_dfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4156 (term : ¬ hit4156 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4156, cost_dfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4157 (term : ¬ hit4157 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4157, cost_dfhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4158 (term : ¬ hit4158 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4158, cost_dfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4159 (term : ¬ hit4159 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4159, cost_dfhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4160, cost_dfhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4161 (term : ¬ hit4161 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4161, cost_dfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4162 (term : ¬ hit4162 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4162, cost_dfhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4165 (term : ¬ hit4165 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4165, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down4167 (term : ¬ hit4167 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4167, cost_dfi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dfi _) (le_of_not_gt term)

theorem down4170 (term : ¬ hit4170 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4170, cost_dfi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfi _) (le_of_not_gt term)

theorem down4172 (term : ¬ hit4172 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4172, cost_dfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfi _) (le_of_not_gt term)

theorem down4175 (term : ¬ hit4175 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4175, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down4177 (term : ¬ hit4177 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4177, cost_dfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfij _) (le_of_not_gt term)

theorem down4178 (term : ¬ hit4178 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4178, cost_dfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfij _) (le_of_not_gt term)

theorem down4179 (term : ¬ hit4179 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4179, cost_dfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfij _) (le_of_not_gt term)

theorem down4180 (term : ¬ hit4180 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4180, cost_dfij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfij _) (le_of_not_gt term)

theorem down4181 (term : ¬ hit4181 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4181, cost_dfij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dfij _) (le_of_not_gt term)

theorem down4182 (term : ¬ hit4182 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4182, cost_dfij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dfij _) (le_of_not_gt term)

theorem down4183 (term : ¬ hit4183 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4183, cost_dfij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfij _) (le_of_not_gt term)

theorem down4184 (term : ¬ hit4184 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4184, cost_dfij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dfij _) (le_of_not_gt term)

theorem down4185 (term : ¬ hit4185 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4185, cost_dfij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfij _) (le_of_not_gt term)

theorem down4186 (term : ¬ hit4186 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4186, cost_dfij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfij _) (le_of_not_gt term)

theorem down4187 (term : ¬ hit4187 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4187, cost_dfij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfij _) (le_of_not_gt term)

theorem down4188 (term : ¬ hit4188 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4188, cost_dfij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfij _) (le_of_not_gt term)

theorem down4191 (term : ¬ hit4191 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4191, cost_dfij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfij _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4194, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down4197 (term : ¬ hit4197 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4197, cost_dfj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfj _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4198, cost_dfj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfj _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4199, cost_dfj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfj _) (le_of_not_gt term)

theorem down4201 (term : ¬ hit4201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4201, cost_dfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfj _) (le_of_not_gt term)

theorem down4205 (term : ¬ hit4205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4205, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down4206 (term : ¬ hit4206 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4206, cost_dhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhg _) (le_of_not_gt term)

theorem down4207 (term : ¬ hit4207 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4207, cost_dhg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_dhg _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4208, cost_dhg, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_dhg _) (le_of_not_gt term)

theorem down4209 (term : ¬ hit4209 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4209, cost_dhg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_dhg _) (le_of_not_gt term)

theorem down4210 (term : ¬ hit4210 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4210, cost_dhg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_dhg _) (le_of_not_gt term)

theorem down4211 (term : ¬ hit4211 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4211, cost_dhg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dhg _) (le_of_not_gt term)

theorem down4212 (term : ¬ hit4212 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit4212, cost_dhg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_dhg _) (le_of_not_gt term)

theorem down4213 (term : ¬ hit4213 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4213, cost_dhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhij _) (le_of_not_gt term)

theorem down4215 (term : ¬ hit4215 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4215, cost_dhij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_dhij _) (le_of_not_gt term)

theorem down4216 (term : ¬ hit4216 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4216, cost_dhij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_dhij _) (le_of_not_gt term)

theorem down4217 (term : ¬ hit4217 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4217, cost_dhij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_dhij _) (le_of_not_gt term)

theorem down4218 (term : ¬ hit4218 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4218, cost_dhij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dhij _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4220, cost_dhij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_dhij _) (le_of_not_gt term)

theorem down4223 (term : ¬ hit4223 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit4223, cost_dhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhij _) (le_of_not_gt term)

theorem down4226 (term : ¬ hit4226 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4226, cost_dig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dig _) (le_of_not_gt term)

theorem down4228 (term : ¬ hit4228 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4228, cost_dig, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_dig _) (le_of_not_gt term)

theorem down4229 (term : ¬ hit4229 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4229, cost_dig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_dig _) (le_of_not_gt term)

theorem down4230 (term : ¬ hit4230 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4230, cost_dig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dig _) (le_of_not_gt term)

theorem down4232 (term : ¬ hit4232 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit4232, cost_dig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_dig _) (le_of_not_gt term)

theorem down4236 (term : ¬ hit4236 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4236, cost_efhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhi _) (le_of_not_gt term)

theorem down4237 (term : ¬ hit4237 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4237, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down4238 (term : ¬ hit4238 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4238, cost_efhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhi _) (le_of_not_gt term)

theorem down4239 (term : ¬ hit4239 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4239, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down4240 (term : ¬ hit4240 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4240, cost_efhi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4241 (term : ¬ hit4241 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4241, cost_efhi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_efhi _) (le_of_not_gt term)

theorem down4242 (term : ¬ hit4242 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4242, cost_efhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4244, cost_efhi, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4245 (term : ¬ hit4245 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4245, cost_efhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhi _) (le_of_not_gt term)

theorem down4246 (term : ¬ hit4246 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4246, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down4247 (term : ¬ hit4247 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4247, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4248 (term : ¬ hit4248 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4248, cost_efhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efhi _) (le_of_not_gt term)

theorem down4251 (term : ¬ hit4251 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4251, cost_efhi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4260 (term : ¬ hit4260 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4260, cost_efhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhij _) (le_of_not_gt term)

theorem down4264 (term : ¬ hit4264 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4264, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down4265 (term : ¬ hit4265 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4265, cost_efhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhj _) (le_of_not_gt term)

theorem down4268 (term : ¬ hit4268 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4268, cost_efhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhj _) (le_of_not_gt term)

theorem down4269 (term : ¬ hit4269 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4269, cost_efhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efhj _) (le_of_not_gt term)

theorem down4270 (term : ¬ hit4270 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4270, cost_efhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efhj _) (le_of_not_gt term)

theorem down4271 (term : ¬ hit4271 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4271, cost_efhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhj _) (le_of_not_gt term)

theorem down4272 (term : ¬ hit4272 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4272, cost_efhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhj _) (le_of_not_gt term)

theorem down4273 (term : ¬ hit4273 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4273, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down4274 (term : ¬ hit4274 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4274, cost_efhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efhj _) (le_of_not_gt term)

theorem down4281 (term : ¬ hit4281 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4281, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down4282 (term : ¬ hit4282 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4282, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down4283 (term : ¬ hit4283 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4283, cost_efij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efij _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4284, cost_efij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_efij _) (le_of_not_gt term)

theorem down4285 (term : ¬ hit4285 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4285, cost_efij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efij _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4286, cost_efij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_efij _) (le_of_not_gt term)

theorem down4287 (term : ¬ hit4287 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4287, cost_efij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efij _) (le_of_not_gt term)

theorem down4288 (term : ¬ hit4288 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4288, cost_efij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efij _) (le_of_not_gt term)

theorem down4289 (term : ¬ hit4289 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4289, cost_efij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_efij _) (le_of_not_gt term)

theorem down4290 (term : ¬ hit4290 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4290, cost_efij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efij _) (le_of_not_gt term)

theorem down4291 (term : ¬ hit4291 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4291, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down4293 (term : ¬ hit4293 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4293, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

theorem down4295 (term : ¬ hit4295 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4295, cost_ehij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ehij _) (le_of_not_gt term)

theorem down4299 (term : ¬ hit4299 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4299, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down4302 (term : ¬ hit4302 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4302, cost_fg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_fg _) (le_of_not_gt term)

theorem down4303 (term : ¬ hit4303 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4303, cost_fg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fg _) (le_of_not_gt term)

theorem down4304 (term : ¬ hit4304 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4304, cost_fg, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_fg _) (le_of_not_gt term)

theorem down4305 (term : ¬ hit4305 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4305, cost_fg, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_fg _) (le_of_not_gt term)

theorem down4306 (term : ¬ hit4306 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4306, cost_fg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fg _) (le_of_not_gt term)

theorem down4307 (term : ¬ hit4307 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4307, cost_fg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fg _) (le_of_not_gt term)

theorem down4308 (term : ¬ hit4308 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4308, cost_fg, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_fg _) (le_of_not_gt term)

theorem down4309 (term : ¬ hit4309 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4309, cost_fg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fg _) (le_of_not_gt term)

theorem down4310 (term : ¬ hit4310 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4310, cost_fg, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_fg _) (le_of_not_gt term)

theorem down4311 (term : ¬ hit4311 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4311, cost_fg, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_fg _) (le_of_not_gt term)

theorem down4312 (term : ¬ hit4312 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4312, cost_fg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fg _) (le_of_not_gt term)

theorem down4313 (term : ¬ hit4313 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4313, cost_fg, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_fg _) (le_of_not_gt term)

theorem down4314 (term : ¬ hit4314 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4314, cost_fg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_fg _) (le_of_not_gt term)

theorem down4315 (term : ¬ hit4315 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4315, cost_fg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fg _) (le_of_not_gt term)

theorem down4316 (term : ¬ hit4316 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4316, cost_fg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_fg _) (le_of_not_gt term)

theorem down4317 (term : ¬ hit4317 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4317, cost_fg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fg _) (le_of_not_gt term)

theorem down4319 (term : ¬ hit4319 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4319, cost_fg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fg _) (le_of_not_gt term)

theorem down4320 (term : ¬ hit4320 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4320, cost_fg, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_fg _) (le_of_not_gt term)

theorem down4321 (term : ¬ hit4321 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4321, cost_fg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_fg _) (le_of_not_gt term)

theorem down4326 (term : ¬ hit4326 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4326, cost_fg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_fg _) (le_of_not_gt term)

theorem down4327 (term : ¬ hit4327 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4327, cost_fg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_fg _) (le_of_not_gt term)

theorem down4328 (term : ¬ hit4328 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4328, cost_fg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fg _) (le_of_not_gt term)

theorem down4329 (term : ¬ hit4329 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4329, cost_fg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_fg _) (le_of_not_gt term)

theorem down4330 (term : ¬ hit4330 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4330, cost_fg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_fg _) (le_of_not_gt term)

theorem down4331 (term : ¬ hit4331 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4331, cost_fg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fg _) (le_of_not_gt term)

theorem down4332 (term : ¬ hit4332 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4332, cost_fg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_fg _) (le_of_not_gt term)

theorem down4335 (term : ¬ hit4335 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4335, cost_fg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fg _) (le_of_not_gt term)

theorem down4336 (term : ¬ hit4336 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4336, cost_fg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fg _) (le_of_not_gt term)

theorem down4337 (term : ¬ hit4337 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4337, cost_fg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_fg _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4338, cost_fg, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_fg _) (le_of_not_gt term)

theorem down4339 (term : ¬ hit4339 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4339, cost_fg, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_fg _) (le_of_not_gt term)

theorem down4340 (term : ¬ hit4340 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4340, cost_fg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fg _) (le_of_not_gt term)

theorem down4341 (term : ¬ hit4341 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4341, cost_fg, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_fg _) (le_of_not_gt term)

theorem down4342 (term : ¬ hit4342 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4342, cost_fg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fg _) (le_of_not_gt term)

theorem down4343 (term : ¬ hit4343 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4343, cost_fg, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_fg _) (le_of_not_gt term)

theorem down4344 (term : ¬ hit4344 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4344, cost_fg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_fg _) (le_of_not_gt term)

theorem down4345 (term : ¬ hit4345 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4345, cost_fg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fg _) (le_of_not_gt term)

theorem down4348 (term : ¬ hit4348 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4348, cost_fg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_fg _) (le_of_not_gt term)

theorem down4350 (term : ¬ hit4350 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4350, cost_fg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_fg _) (le_of_not_gt term)

theorem down4351 (term : ¬ hit4351 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4351, cost_fg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fg _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4354, cost_fg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fg _) (le_of_not_gt term)

theorem down4356 (term : ¬ hit4356 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4356, cost_fg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_fg _) (le_of_not_gt term)

theorem down4358 (term : ¬ hit4358 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4358, cost_fg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_fg _) (le_of_not_gt term)

theorem down4363 (term : ¬ hit4363 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4363, cost_fg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_fg _) (le_of_not_gt term)

theorem down4368 (term : ¬ hit4368 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4368, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down4369 (term : ¬ hit4369 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4369, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down4370 (term : ¬ hit4370 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4370, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down4371 (term : ¬ hit4371 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4371, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down4372 (term : ¬ hit4372 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4372, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down4373 (term : ¬ hit4373 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4373, cost_fhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down4374 (term : ¬ hit4374 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4374, cost_fhi, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4375 (term : ¬ hit4375 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4375, cost_fhi, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_fhi _) (le_of_not_gt term)

theorem down4377 (term : ¬ hit4377 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4377, cost_fhi, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4379 (term : ¬ hit4379 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4379, cost_fhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4380 (term : ¬ hit4380 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4380, cost_fhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fhi _) (le_of_not_gt term)

theorem down4381 (term : ¬ hit4381 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4381, cost_fhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhi _) (le_of_not_gt term)

theorem down4382 (term : ¬ hit4382 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4382, cost_fhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down4385 (term : ¬ hit4385 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4385, cost_fhi, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4386 (term : ¬ hit4386 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4386, cost_fhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4389 (term : ¬ hit4389 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4389, cost_fhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhij _) (le_of_not_gt term)

theorem down4394 (term : ¬ hit4394 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4394, cost_fhij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fhij _) (le_of_not_gt term)

theorem down4395 (term : ¬ hit4395 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4395, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down4396 (term : ¬ hit4396 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4396, cost_fhij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhij _) (le_of_not_gt term)

theorem down4399 (term : ¬ hit4399 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4399, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4409 (term : ¬ hit4409 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4409, cost_fhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4410 (term : ¬ hit4410 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4410, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4412 (term : ¬ hit4412 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4412, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4415 (term : ¬ hit4415 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4415, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down4416 (term : ¬ hit4416 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4416, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down4417 (term : ¬ hit4417 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4417, cost_fhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhj _) (le_of_not_gt term)

theorem down4418 (term : ¬ hit4418 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4418, cost_fhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhj _) (le_of_not_gt term)

theorem down4419 (term : ¬ hit4419 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4419, cost_fhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fhj _) (le_of_not_gt term)

theorem down4422 (term : ¬ hit4422 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4422, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down4423 (term : ¬ hit4423 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4423, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down4424 (term : ¬ hit4424 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4424, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down4425 (term : ¬ hit4425 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4425, cost_fij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_fij _) (le_of_not_gt term)

theorem down4426 (term : ¬ hit4426 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4426, cost_fij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fij _) (le_of_not_gt term)

theorem down4427 (term : ¬ hit4427 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4427, cost_fij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fij _) (le_of_not_gt term)

theorem down4428 (term : ¬ hit4428 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4428, cost_fij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fij _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4429, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down4430 (term : ¬ hit4430 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4430, cost_fij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fij _) (le_of_not_gt term)

theorem down4439 (term : ¬ hit4439 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4439, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down4441 (term : ¬ hit4441 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4441, cost_hg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hg _) (le_of_not_gt term)

theorem down4442 (term : ¬ hit4442 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4442, cost_hg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hg _) (le_of_not_gt term)

theorem down4443 (term : ¬ hit4443 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4443, cost_hg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_hg _) (le_of_not_gt term)

theorem down4444 (term : ¬ hit4444 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4444, cost_hg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hg _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4445, cost_hg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hg _) (le_of_not_gt term)

theorem down4446 (term : ¬ hit4446 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4446, cost_hg, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_hg _) (le_of_not_gt term)

theorem down4447 (term : ¬ hit4447 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4447, cost_hg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_hg _) (le_of_not_gt term)

theorem down4448 (term : ¬ hit4448 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4448, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down4449 (term : ¬ hit4449 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4449, cost_hg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_hg _) (le_of_not_gt term)

theorem down4450 (term : ¬ hit4450 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4450, cost_hg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hg _) (le_of_not_gt term)

theorem down4452 (term : ¬ hit4452 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4452, cost_hg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hg _) (le_of_not_gt term)

theorem down4455 (term : ¬ hit4455 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4455, cost_hg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hg _) (le_of_not_gt term)

theorem down4456 (term : ¬ hit4456 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4456, cost_hg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_hg _) (le_of_not_gt term)

theorem down4457 (term : ¬ hit4457 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4457, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down4458 (term : ¬ hit4458 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4458, cost_hg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_hg _) (le_of_not_gt term)

theorem down4459 (term : ¬ hit4459 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4459, cost_hg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hg _) (le_of_not_gt term)

theorem down4460 (term : ¬ hit4460 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4460, cost_hg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hg _) (le_of_not_gt term)

theorem down4461 (term : ¬ hit4461 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4461, cost_hg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hg _) (le_of_not_gt term)

theorem down4462 (term : ¬ hit4462 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4462, cost_hg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hg _) (le_of_not_gt term)

theorem down4463 (term : ¬ hit4463 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4463, cost_hg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hg _) (le_of_not_gt term)

theorem down4464 (term : ¬ hit4464 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4464, cost_hg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hg _) (le_of_not_gt term)

theorem down4471 (term : ¬ hit4471 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4471, cost_hg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hg _) (le_of_not_gt term)

theorem down4474 (term : ¬ hit4474 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4474, cost_hg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_hg _) (le_of_not_gt term)

theorem down4477 (term : ¬ hit4477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4477, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down4479 (term : ¬ hit4479 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4479, cost_hig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hig _) (le_of_not_gt term)

theorem down4480 (term : ¬ hit4480 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4480, cost_hig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hig _) (le_of_not_gt term)

theorem down4481 (term : ¬ hit4481 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4481, cost_hig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hig _) (le_of_not_gt term)

theorem down4483 (term : ¬ hit4483 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4483, cost_hig, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hig _) (le_of_not_gt term)

theorem down4484 (term : ¬ hit4484 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4484, cost_hig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hig _) (le_of_not_gt term)

theorem down4485 (term : ¬ hit4485 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4485, cost_hig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hig _) (le_of_not_gt term)

theorem down4486 (term : ¬ hit4486 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4486, cost_hig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hig _) (le_of_not_gt term)

theorem down4487 (term : ¬ hit4487 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4487, cost_hig, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hig _) (le_of_not_gt term)

theorem down4491 (term : ¬ hit4491 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4491, cost_hig, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hig _) (le_of_not_gt term)

theorem down4493 (term : ¬ hit4493 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4493, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down4494 (term : ¬ hit4494 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4494, cost_hij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hij _) (le_of_not_gt term)

theorem down4496 (term : ¬ hit4496 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4496, cost_hij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hij _) (le_of_not_gt term)

theorem down4501 (term : ¬ hit4501 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4501, cost_hij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hij _) (le_of_not_gt term)

theorem down4503 (term : ¬ hit4503 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4503, cost_hijg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hijg _) (le_of_not_gt term)

theorem down4504 (term : ¬ hit4504 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4504, cost_hijg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hijg _) (le_of_not_gt term)

theorem down4506 (term : ¬ hit4506 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4506, cost_hijg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hijg _) (le_of_not_gt term)

theorem down4509 (term : ¬ hit4509 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4509, cost_hijg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hijg _) (le_of_not_gt term)

theorem down4510 (term : ¬ hit4510 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4510, cost_hijg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hijg _) (le_of_not_gt term)

theorem down4511 (term : ¬ hit4511 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4511, cost_hijg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hijg _) (le_of_not_gt term)

theorem down4512 (term : ¬ hit4512 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4512, cost_hijg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hijg _) (le_of_not_gt term)

theorem down4513 (term : ¬ hit4513 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4513, cost_hijg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hijg _) (le_of_not_gt term)

theorem down4514 (term : ¬ hit4514 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4514, cost_hijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hijg _) (le_of_not_gt term)

theorem down4515 (term : ¬ hit4515 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4515, cost_hijg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hijg _) (le_of_not_gt term)

theorem down4518 (term : ¬ hit4518 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4518, cost_hijg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hijg _) (le_of_not_gt term)

theorem down4522 (term : ¬ hit4522 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4522, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down4523 (term : ¬ hit4523 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4523, cost_hjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hjg _) (le_of_not_gt term)

theorem down4524 (term : ¬ hit4524 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4524, cost_hjg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hjg _) (le_of_not_gt term)

theorem down4525 (term : ¬ hit4525 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4525, cost_hjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hjg _) (le_of_not_gt term)

theorem down4526 (term : ¬ hit4526 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4526, cost_hjg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hjg _) (le_of_not_gt term)

theorem down4527 (term : ¬ hit4527 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4527, cost_hjg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hjg _) (le_of_not_gt term)

theorem down4528 (term : ¬ hit4528 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4528, cost_hjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hjg _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4529, cost_hjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hjg _) (le_of_not_gt term)

theorem down4530 (term : ¬ hit4530 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4530, cost_hjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hjg _) (le_of_not_gt term)

theorem down4531 (term : ¬ hit4531 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4531, cost_hjg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hjg _) (le_of_not_gt term)

theorem down4532 (term : ¬ hit4532 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4532, cost_hjg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_hjg _) (le_of_not_gt term)

theorem down4533 (term : ¬ hit4533 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4533, cost_hjg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hjg _) (le_of_not_gt term)

theorem down4537 (term : ¬ hit4537 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4537, cost_hjg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_hjg _) (le_of_not_gt term)

theorem down4539 (term : ¬ hit4539 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4539, cost_hjg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hjg _) (le_of_not_gt term)

theorem down4541 (term : ¬ hit4541 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4541, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down4543 (term : ¬ hit4543 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4543, cost_ig, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ig _) (le_of_not_gt term)

theorem down4544 (term : ¬ hit4544 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4544, cost_ig, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ig _) (le_of_not_gt term)

theorem down4545 (term : ¬ hit4545 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4545, cost_ig, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ig _) (le_of_not_gt term)

theorem down4547 (term : ¬ hit4547 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4547, cost_ig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ig _) (le_of_not_gt term)

theorem down4548 (term : ¬ hit4548 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4548, cost_ig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ig _) (le_of_not_gt term)

theorem down4549 (term : ¬ hit4549 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4549, cost_ig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ig _) (le_of_not_gt term)

theorem down4550 (term : ¬ hit4550 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4550, cost_ig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ig _) (le_of_not_gt term)

theorem down4551 (term : ¬ hit4551 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4551, cost_ig, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ig _) (le_of_not_gt term)

theorem down4556 (term : ¬ hit4556 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4556, cost_ig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ig _) (le_of_not_gt term)

theorem down4561 (term : ¬ hit4561 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4561, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4564 (term : ¬ hit4564 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4564, cost_ijg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ijg _) (le_of_not_gt term)

theorem down4565 (term : ¬ hit4565 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4565, cost_ijg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ijg _) (le_of_not_gt term)

theorem down4572 (term : ¬ hit4572 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4572, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down4574 (term : ¬ hit4574 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4574, cost_t, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_t _) (le_of_not_gt term)

theorem down4575 (term : ¬ hit4575 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4575, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down4576 (term : ¬ hit4576 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4576, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down4577 (term : ¬ hit4577 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4577, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4578 (term : ¬ hit4578 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4578, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down4580 (term : ¬ hit4580 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4580, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down4581 (term : ¬ hit4581 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4581, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down4582 (term : ¬ hit4582 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4582, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4583 (term : ¬ hit4583 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4583, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down4584 (term : ¬ hit4584 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4584, cost_t, cost_c] at term
  exact weak_of (weigh_c _) (weigh_t _) (le_of_not_gt term)

theorem down4587 (term : ¬ hit4587 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4587, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down4589 (term : ¬ hit4589 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4589, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down4590 (term : ¬ hit4590 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4590, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down4591 (term : ¬ hit4591 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4591, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down4593 (term : ¬ hit4593 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4593, cost_t, cost_g] at term
  exact weak_of (weigh_g _) (weigh_t _) (le_of_not_gt term)

theorem down4595 (term : ¬ hit4595 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4595, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down4605 (term : ¬ hit4605 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4605, cost_ac, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ac _) (le_of_not_gt term)

theorem down4613 (term : ¬ hit4613 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4613, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down4624 (term : ¬ hit4624 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4624, cost_ae, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ae _) (le_of_not_gt term)

theorem down4625 (term : ¬ hit4625 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4625, cost_ae, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ae _) (le_of_not_gt term)

theorem down4626 (term : ¬ hit4626 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4626, cost_ae, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ae _) (le_of_not_gt term)

theorem down4627 (term : ¬ hit4627 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4627, cost_ae, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ae _) (le_of_not_gt term)

theorem down4628 (term : ¬ hit4628 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4628, cost_ae, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ae _) (le_of_not_gt term)

theorem down4642 (term : ¬ hit4642 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4642, cost_af, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_af _) (le_of_not_gt term)

theorem down4644 (term : ¬ hit4644 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4644, cost_af, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_af _) (le_of_not_gt term)

theorem down4654 (term : ¬ hit4654 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4654, cost_af, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_af _) (le_of_not_gt term)

theorem down4656 (term : ¬ hit4656 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4656, cost_af, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_af _) (le_of_not_gt term)

theorem down4658 (term : ¬ hit4658 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4658, cost_af, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_af _) (le_of_not_gt term)

theorem down4660 (term : ¬ hit4660 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4660, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down4661 (term : ¬ hit4661 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4661, cost_ag, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ag _) (le_of_not_gt term)

theorem down4662 (term : ¬ hit4662 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4662, cost_ag, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ag _) (le_of_not_gt term)

theorem down4663 (term : ¬ hit4663 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4663, cost_ag, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ag _) (le_of_not_gt term)

theorem down4664 (term : ¬ hit4664 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4664, cost_ag, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ag _) (le_of_not_gt term)

theorem down4665 (term : ¬ hit4665 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4665, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down4667 (term : ¬ hit4667 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4667, cost_ag, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ag _) (le_of_not_gt term)

theorem down4668 (term : ¬ hit4668 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4668, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down4669 (term : ¬ hit4669 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4669, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down4670 (term : ¬ hit4670 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4670, cost_ag, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ag _) (le_of_not_gt term)

theorem down4671 (term : ¬ hit4671 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4671, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down4672 (term : ¬ hit4672 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4672, cost_ag, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ag _) (le_of_not_gt term)

theorem down4673 (term : ¬ hit4673 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4673, cost_ag, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ag _) (le_of_not_gt term)

theorem down4679 (term : ¬ hit4679 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4679, cost_bc, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bc _) (le_of_not_gt term)

theorem down4680 (term : ¬ hit4680 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4680, cost_bc, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bc _) (le_of_not_gt term)

theorem down4681 (term : ¬ hit4681 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4681, cost_bc, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bc _) (le_of_not_gt term)

theorem down4682 (term : ¬ hit4682 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4682, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down4687 (term : ¬ hit4687 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4687, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down4689 (term : ¬ hit4689 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4689, cost_bcd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcd _) (le_of_not_gt term)

theorem down4690 (term : ¬ hit4690 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4690, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down4691 (term : ¬ hit4691 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4691, cost_bcd, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down4692 (term : ¬ hit4692 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4692, cost_bcd, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_bcd _) (le_of_not_gt term)

theorem down4693 (term : ¬ hit4693 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4693, cost_bcd, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bcd _) (le_of_not_gt term)

theorem down4694 (term : ¬ hit4694 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4694, cost_bcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcd _) (le_of_not_gt term)

theorem down4696 (term : ¬ hit4696 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4696, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down4697 (term : ¬ hit4697 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4697, cost_bcd, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_bcd _) (le_of_not_gt term)

theorem down4698 (term : ¬ hit4698 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4698, cost_bcd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcd _) (le_of_not_gt term)

theorem down4699 (term : ¬ hit4699 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4699, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down4700 (term : ¬ hit4700 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4700, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down4703 (term : ¬ hit4703 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4703, cost_bcde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcde _) (le_of_not_gt term)

theorem down4704 (term : ¬ hit4704 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4704, cost_bcde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcde _) (le_of_not_gt term)

theorem down4705 (term : ¬ hit4705 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4705, cost_bcde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcde _) (le_of_not_gt term)

theorem down4706 (term : ¬ hit4706 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4706, cost_bcde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcde _) (le_of_not_gt term)

theorem down4709 (term : ¬ hit4709 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4709, cost_bce, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bce _) (le_of_not_gt term)

theorem down4710 (term : ¬ hit4710 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4710, cost_bce, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bce _) (le_of_not_gt term)

theorem down4712 (term : ¬ hit4712 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4712, cost_bce, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bce _) (le_of_not_gt term)

theorem down4714 (term : ¬ hit4714 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4714, cost_bce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bce _) (le_of_not_gt term)

theorem down4715 (term : ¬ hit4715 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4715, cost_bce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bce _) (le_of_not_gt term)

theorem down4716 (term : ¬ hit4716 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4716, cost_bce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bce _) (le_of_not_gt term)

theorem down4717 (term : ¬ hit4717 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4717, cost_bce, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bce _) (le_of_not_gt term)

theorem down4722 (term : ¬ hit4722 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4722, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down4724 (term : ¬ hit4724 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4724, cost_bde, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bde _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4725, cost_bde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bde _) (le_of_not_gt term)

theorem down4726 (term : ¬ hit4726 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4726, cost_bde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bde _) (le_of_not_gt term)

theorem down4727 (term : ¬ hit4727 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4727, cost_bde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bde _) (le_of_not_gt term)

theorem down4728 (term : ¬ hit4728 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4728, cost_bde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bde _) (le_of_not_gt term)

theorem down4729 (term : ¬ hit4729 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4729, cost_bde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bde _) (le_of_not_gt term)

theorem down4734 (term : ¬ hit4734 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4734, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down4737 (term : ¬ hit4737 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4737, cost_bdef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdef _) (le_of_not_gt term)

theorem down4739 (term : ¬ hit4739 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4739, cost_bdef, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bdef _) (le_of_not_gt term)

theorem down4741 (term : ¬ hit4741 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4741, cost_bdef, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bdef _) (le_of_not_gt term)

theorem down4743 (term : ¬ hit4743 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4743, cost_bdef, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bdef _) (le_of_not_gt term)

theorem down4745 (term : ¬ hit4745 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4745, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down4749 (term : ¬ hit4749 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4749, cost_bdefj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdefj _) (le_of_not_gt term)

theorem down4751 (term : ¬ hit4751 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4751, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4752 (term : ¬ hit4752 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4752, cost_bdeg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4753 (term : ¬ hit4753 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4753, cost_bdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4754 (term : ¬ hit4754 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4754, cost_bdeg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4755 (term : ¬ hit4755 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4755, cost_bdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4759 (term : ¬ hit4759 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4759, cost_bdejg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bdejg _) (le_of_not_gt term)

theorem down4760 (term : ¬ hit4760 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit4760, cost_bdejg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bdejg _) (le_of_not_gt term)

theorem down4765 (term : ¬ hit4765 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4765, cost_bdf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdf _) (le_of_not_gt term)

theorem down4769 (term : ¬ hit4769 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4769, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down4772 (term : ¬ hit4772 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4772, cost_bdfi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4778 (term : ¬ hit4778 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4778, cost_bdfi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4779 (term : ¬ hit4779 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4779, cost_bdfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4781 (term : ¬ hit4781 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4781, cost_bdfij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdfij _) (le_of_not_gt term)

theorem down4788 (term : ¬ hit4788 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4788, cost_bdfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdfj _) (le_of_not_gt term)

theorem down4791 (term : ¬ hit4791 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4791, cost_bdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfj _) (le_of_not_gt term)

theorem down4795 (term : ¬ hit4795 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4795, cost_bdg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bdg _) (le_of_not_gt term)

theorem down4796 (term : ¬ hit4796 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4796, cost_bdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down4797 (term : ¬ hit4797 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4797, cost_bdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down4798 (term : ¬ hit4798 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4798, cost_bdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4803 (term : ¬ hit4803 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4803, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down4805 (term : ¬ hit4805 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4805, cost_bdjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdjg _) (le_of_not_gt term)

theorem down4806 (term : ¬ hit4806 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4806, cost_bdjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bdjg _) (le_of_not_gt term)

theorem down4807 (term : ¬ hit4807 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4807, cost_bdjg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_bdjg _) (le_of_not_gt term)

theorem down4809 (term : ¬ hit4809 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4809, cost_bdjg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdjg _) (le_of_not_gt term)

theorem down4812 (term : ¬ hit4812 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4812, cost_bef, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bef _) (le_of_not_gt term)

theorem down4813 (term : ¬ hit4813 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4813, cost_bef, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bef _) (le_of_not_gt term)

theorem down4814 (term : ¬ hit4814 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4814, cost_bef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bef _) (le_of_not_gt term)

theorem down4817 (term : ¬ hit4817 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4817, cost_bef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bef _) (le_of_not_gt term)

theorem down4821 (term : ¬ hit4821 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4821, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down4834 (term : ¬ hit4834 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4834, cost_befi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_befi _) (le_of_not_gt term)

theorem down4835 (term : ¬ hit4835 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4835, cost_befi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_befi _) (le_of_not_gt term)

theorem down4836 (term : ¬ hit4836 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4836, cost_befi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_befi _) (le_of_not_gt term)

theorem down4837 (term : ¬ hit4837 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4837, cost_befi, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_befi _) (le_of_not_gt term)

theorem down4838 (term : ¬ hit4838 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4838, cost_befi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_befi _) (le_of_not_gt term)

theorem down4842 (term : ¬ hit4842 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4842, cost_befij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befij _) (le_of_not_gt term)

theorem down4845 (term : ¬ hit4845 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4845, cost_befij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befij _) (le_of_not_gt term)

theorem down4849 (term : ¬ hit4849 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4849, cost_befij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_befij _) (le_of_not_gt term)

theorem down4854 (term : ¬ hit4854 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4854, cost_beg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_beg _) (le_of_not_gt term)

theorem down4855 (term : ¬ hit4855 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4855, cost_beg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_beg _) (le_of_not_gt term)

theorem down4856 (term : ¬ hit4856 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4856, cost_beg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_beg _) (le_of_not_gt term)

theorem down4861 (term : ¬ hit4861 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4861, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down4863 (term : ¬ hit4863 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4863, cost_bf, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bf _) (le_of_not_gt term)

theorem down4866 (term : ¬ hit4866 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4866, cost_bf, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bf _) (le_of_not_gt term)

theorem down4868 (term : ¬ hit4868 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4868, cost_bf, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_bf _) (le_of_not_gt term)

end Submission.Eleven.Loop.F234111A12
