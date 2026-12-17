import Submission.Eleven.Thin2tinyafquiet.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down4300 (term : ¬ hit4300 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4300, cost_bcjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcjg _) (le_of_not_gt term)

theorem down4301 (term : ¬ hit4301 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4301, cost_bd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bd _) (le_of_not_gt term)

theorem down4302 (term : ¬ hit4302 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4302, cost_bd, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bd _) (le_of_not_gt term)

theorem down4313 (term : ¬ hit4313 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4313, cost_bd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bd _) (le_of_not_gt term)

theorem down4314 (term : ¬ hit4314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4314, cost_bd, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bd _) (le_of_not_gt term)

theorem down4316 (term : ¬ hit4316 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4316, cost_bd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bd _) (le_of_not_gt term)

theorem down4319 (term : ¬ hit4319 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4319, cost_bd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bd _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4322, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down4324 (term : ¬ hit4324 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4324, cost_bde, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bde _) (le_of_not_gt term)

theorem down4325 (term : ¬ hit4325 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4325, cost_bde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bde _) (le_of_not_gt term)

theorem down4328 (term : ¬ hit4328 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4328, cost_bde, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bde _) (le_of_not_gt term)

theorem down4329 (term : ¬ hit4329 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4329, cost_bde, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_bde _) (le_of_not_gt term)

theorem down4330 (term : ¬ hit4330 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4330, cost_bde, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_bde _) (le_of_not_gt term)

theorem down4332 (term : ¬ hit4332 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4332, cost_bde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bde _) (le_of_not_gt term)

theorem down4333 (term : ¬ hit4333 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4333, cost_bde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bde _) (le_of_not_gt term)

theorem down4334 (term : ¬ hit4334 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4334, cost_bde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bde _) (le_of_not_gt term)

theorem down4336 (term : ¬ hit4336 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4336, cost_bde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bde _) (le_of_not_gt term)

theorem down4337 (term : ¬ hit4337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4337, cost_bde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bde _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4338, cost_bde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bde _) (le_of_not_gt term)

theorem down4340 (term : ¬ hit4340 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4340, cost_bde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bde _) (le_of_not_gt term)

theorem down4342 (term : ¬ hit4342 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4342, cost_bde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bde _) (le_of_not_gt term)

theorem down4343 (term : ¬ hit4343 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4343, cost_bde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bde _) (le_of_not_gt term)

theorem down4344 (term : ¬ hit4344 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4344, cost_bde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bde _) (le_of_not_gt term)

theorem down4345 (term : ¬ hit4345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4345, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down4352 (term : ¬ hit4352 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4352, cost_bdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdg _) (le_of_not_gt term)

theorem down4354 (term : ¬ hit4354 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4354, cost_bdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdg _) (le_of_not_gt term)

theorem down4355 (term : ¬ hit4355 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4355, cost_bdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bdg _) (le_of_not_gt term)

theorem down4359 (term : ¬ hit4359 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4359, cost_bdg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_bdg _) (le_of_not_gt term)

theorem down4360 (term : ¬ hit4360 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4360, cost_bdg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_bdg _) (le_of_not_gt term)

theorem down4361 (term : ¬ hit4361 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4361, cost_bdg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4362 (term : ¬ hit4362 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4362, cost_bdg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdg _) (le_of_not_gt term)

theorem down4364 (term : ¬ hit4364 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4364, cost_bdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bdg _) (le_of_not_gt term)

theorem down4365 (term : ¬ hit4365 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4365, cost_bdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_bdg _) (le_of_not_gt term)

theorem down4366 (term : ¬ hit4366 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4366, cost_bdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4369 (term : ¬ hit4369 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4369, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down4370 (term : ¬ hit4370 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4370, cost_bdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4372 (term : ¬ hit4372 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4372, cost_bdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdg _) (le_of_not_gt term)

theorem down4373 (term : ¬ hit4373 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4373, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4375 (term : ¬ hit4375 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4375, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down4376 (term : ¬ hit4376 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4376, cost_beg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_beg _) (le_of_not_gt term)

theorem down4377 (term : ¬ hit4377 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4377, cost_beg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_beg _) (le_of_not_gt term)

theorem down4378 (term : ¬ hit4378 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4378, cost_beg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_beg _) (le_of_not_gt term)

theorem down4382 (term : ¬ hit4382 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4382, cost_beg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_beg _) (le_of_not_gt term)

theorem down4389 (term : ¬ hit4389 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4389, cost_beh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_beh _) (le_of_not_gt term)

theorem down4393 (term : ¬ hit4393 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4393, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down4397 (term : ¬ hit4397 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4397, cost_bhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhg _) (le_of_not_gt term)

theorem down4398 (term : ¬ hit4398 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4398, cost_bhg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhg _) (le_of_not_gt term)

theorem down4400 (term : ¬ hit4400 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4400, cost_bhg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhg _) (le_of_not_gt term)

theorem down4406 (term : ¬ hit4406 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4406, cost_bhg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhg _) (le_of_not_gt term)

theorem down4407 (term : ¬ hit4407 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4407, cost_bhg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bhg _) (le_of_not_gt term)

theorem down4413 (term : ¬ hit4413 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4413, cost_bhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bhg _) (le_of_not_gt term)

theorem down4417 (term : ¬ hit4417 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4417, cost_bhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bhg _) (le_of_not_gt term)

theorem down4419 (term : ¬ hit4419 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4419, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down4421 (term : ¬ hit4421 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4421, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down4422 (term : ¬ hit4422 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4422, cost_bhi, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_bhi _) (le_of_not_gt term)

theorem down4424 (term : ¬ hit4424 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4424, cost_bhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhi _) (le_of_not_gt term)

theorem down4425 (term : ¬ hit4425 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4425, cost_bhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhi _) (le_of_not_gt term)

theorem down4428 (term : ¬ hit4428 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4428, cost_bhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhi _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4429, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down4431 (term : ¬ hit4431 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4431, cost_bhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhi _) (le_of_not_gt term)

theorem down4432 (term : ¬ hit4432 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4432, cost_bhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhi _) (le_of_not_gt term)

theorem down4433 (term : ¬ hit4433 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4433, cost_bhi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bhi _) (le_of_not_gt term)

theorem down4434 (term : ¬ hit4434 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4434, cost_bhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4435 (term : ¬ hit4435 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4435, cost_bhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bhi _) (le_of_not_gt term)

theorem down4437 (term : ¬ hit4437 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4437, cost_bhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4438 (term : ¬ hit4438 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4438, cost_bhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bhi _) (le_of_not_gt term)

theorem down4441 (term : ¬ hit4441 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4441, cost_bhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4443 (term : ¬ hit4443 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4443, cost_bhi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhi _) (le_of_not_gt term)

theorem down4444 (term : ¬ hit4444 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4444, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4445, cost_bhi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bhi _) (le_of_not_gt term)

theorem down4446 (term : ¬ hit4446 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4446, cost_bhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4447 (term : ¬ hit4447 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4447, cost_bhi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bhi _) (le_of_not_gt term)

theorem down4449 (term : ¬ hit4449 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4449, cost_bhi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_bhi _) (le_of_not_gt term)

theorem down4451 (term : ¬ hit4451 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4451, cost_bhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bhi _) (le_of_not_gt term)

theorem down4453 (term : ¬ hit4453 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4453, cost_bhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhi _) (le_of_not_gt term)

theorem down4454 (term : ¬ hit4454 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4454, cost_bhi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_bhi _) (le_of_not_gt term)

theorem down4455 (term : ¬ hit4455 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4455, cost_bhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4456 (term : ¬ hit4456 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4456, cost_bhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bhi _) (le_of_not_gt term)

theorem down4458 (term : ¬ hit4458 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4458, cost_bhi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bhi _) (le_of_not_gt term)

theorem down4460 (term : ¬ hit4460 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4460, cost_bhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhi _) (le_of_not_gt term)

theorem down4463 (term : ¬ hit4463 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4463, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down4466 (term : ¬ hit4466 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4466, cost_bhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhij _) (le_of_not_gt term)

theorem down4467 (term : ¬ hit4467 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4467, cost_bhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhij _) (le_of_not_gt term)

theorem down4469 (term : ¬ hit4469 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4469, cost_bhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhij _) (le_of_not_gt term)

theorem down4471 (term : ¬ hit4471 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4471, cost_bhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhij _) (le_of_not_gt term)

theorem down4478 (term : ¬ hit4478 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4478, cost_bhij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_bhij _) (le_of_not_gt term)

theorem down4479 (term : ¬ hit4479 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4479, cost_bhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhij _) (le_of_not_gt term)

theorem down4481 (term : ¬ hit4481 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4481, cost_bhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhij _) (le_of_not_gt term)

theorem down4484 (term : ¬ hit4484 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4484, cost_bhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhij _) (le_of_not_gt term)

theorem down4488 (term : ¬ hit4488 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4488, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down4491 (term : ¬ hit4491 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4491, cost_bhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhij _) (le_of_not_gt term)

theorem down4492 (term : ¬ hit4492 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4492, cost_bhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhj _) (le_of_not_gt term)

theorem down4494 (term : ¬ hit4494 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4494, cost_bhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhj _) (le_of_not_gt term)

theorem down4495 (term : ¬ hit4495 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4495, cost_bhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhj _) (le_of_not_gt term)

theorem down4497 (term : ¬ hit4497 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4497, cost_bhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhj _) (le_of_not_gt term)

theorem down4498 (term : ¬ hit4498 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4498, cost_bhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhj _) (le_of_not_gt term)

theorem down4500 (term : ¬ hit4500 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4500, cost_bhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhj _) (le_of_not_gt term)

theorem down4501 (term : ¬ hit4501 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4501, cost_bhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhj _) (le_of_not_gt term)

theorem down4502 (term : ¬ hit4502 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4502, cost_bhj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4503 (term : ¬ hit4503 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4503, cost_bhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bhj _) (le_of_not_gt term)

theorem down4504 (term : ¬ hit4504 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4504, cost_bhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhj _) (le_of_not_gt term)

theorem down4505 (term : ¬ hit4505 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4505, cost_bhj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4506 (term : ¬ hit4506 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4506, cost_bhj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_bhj _) (le_of_not_gt term)

theorem down4508 (term : ¬ hit4508 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4508, cost_bhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4510 (term : ¬ hit4510 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4510, cost_bhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhj _) (le_of_not_gt term)

theorem down4511 (term : ¬ hit4511 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4511, cost_bhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhj _) (le_of_not_gt term)

theorem down4512 (term : ¬ hit4512 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4512, cost_bhj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4513 (term : ¬ hit4513 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4513, cost_bhj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_bhj _) (le_of_not_gt term)

theorem down4514 (term : ¬ hit4514 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4514, cost_bhj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhj _) (le_of_not_gt term)

theorem down4515 (term : ¬ hit4515 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4515, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4516 (term : ¬ hit4516 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4516, cost_bhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bhj _) (le_of_not_gt term)

theorem down4517 (term : ¬ hit4517 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4517, cost_bhj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_bhj _) (le_of_not_gt term)

theorem down4521 (term : ¬ hit4521 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4521, cost_bhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bhj _) (le_of_not_gt term)

theorem down4524 (term : ¬ hit4524 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4524, cost_bhj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bhj _) (le_of_not_gt term)

theorem down4526 (term : ¬ hit4526 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4526, cost_bhj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhj _) (le_of_not_gt term)

theorem down4528 (term : ¬ hit4528 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4528, cost_bhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bhj _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4529, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down4531 (term : ¬ hit4531 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4531, cost_big, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_big _) (le_of_not_gt term)

theorem down4533 (term : ¬ hit4533 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4533, cost_big, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_big _) (le_of_not_gt term)

theorem down4540 (term : ¬ hit4540 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4540, cost_big, cost_de] at term
  exact weak_of (weigh_de _) (weigh_big _) (le_of_not_gt term)

theorem down4541 (term : ¬ hit4541 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4541, cost_big, cost_df] at term
  exact weak_of (weigh_df _) (weigh_big _) (le_of_not_gt term)

theorem down4545 (term : ¬ hit4545 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4545, cost_big, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_big _) (le_of_not_gt term)

theorem down4549 (term : ¬ hit4549 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4549, cost_big, cost_h] at term
  exact weak_of (weigh_h _) (weigh_big _) (le_of_not_gt term)

theorem down4551 (term : ¬ hit4551 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4551, cost_big, cost_j] at term
  exact weak_of (weigh_j _) (weigh_big _) (le_of_not_gt term)

theorem down4552 (term : ¬ hit4552 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4552, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down4554 (term : ¬ hit4554 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4554, cost_bij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bij _) (le_of_not_gt term)

theorem down4556 (term : ¬ hit4556 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4556, cost_bij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bij _) (le_of_not_gt term)

theorem down4559 (term : ¬ hit4559 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4559, cost_bij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bij _) (le_of_not_gt term)

theorem down4563 (term : ¬ hit4563 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4563, cost_bij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bij _) (le_of_not_gt term)

theorem down4564 (term : ¬ hit4564 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4564, cost_bij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bij _) (le_of_not_gt term)

theorem down4565 (term : ¬ hit4565 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4565, cost_bij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bij _) (le_of_not_gt term)

theorem down4566 (term : ¬ hit4566 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4566, cost_bij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bij _) (le_of_not_gt term)

theorem down4567 (term : ¬ hit4567 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4567, cost_bij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bij _) (le_of_not_gt term)

theorem down4573 (term : ¬ hit4573 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4573, cost_bij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bij _) (le_of_not_gt term)

theorem down4575 (term : ¬ hit4575 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4575, cost_bij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bij _) (le_of_not_gt term)

theorem down4576 (term : ¬ hit4576 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4576, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down4578 (term : ¬ hit4578 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4578, cost_bijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bijg _) (le_of_not_gt term)

theorem down4579 (term : ¬ hit4579 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4579, cost_bijg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bijg _) (le_of_not_gt term)

theorem down4580 (term : ¬ hit4580 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4580, cost_bijg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bijg _) (le_of_not_gt term)

theorem down4581 (term : ¬ hit4581 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4581, cost_bijg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bijg _) (le_of_not_gt term)

theorem down4582 (term : ¬ hit4582 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4582, cost_bijg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bijg _) (le_of_not_gt term)

theorem down4585 (term : ¬ hit4585 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4585, cost_bjg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bjg _) (le_of_not_gt term)

theorem down4586 (term : ¬ hit4586 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4586, cost_bjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bjg _) (le_of_not_gt term)

theorem down4587 (term : ¬ hit4587 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4587, cost_bjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bjg _) (le_of_not_gt term)

theorem down4590 (term : ¬ hit4590 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4590, cost_bjg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bjg _) (le_of_not_gt term)

theorem down4591 (term : ¬ hit4591 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4591, cost_bjg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bjg _) (le_of_not_gt term)

theorem down4593 (term : ¬ hit4593 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4593, cost_bjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bjg _) (le_of_not_gt term)

theorem down4594 (term : ¬ hit4594 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4594, cost_bjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bjg _) (le_of_not_gt term)

theorem down4597 (term : ¬ hit4597 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4597, cost_bjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bjg _) (le_of_not_gt term)

theorem down4601 (term : ¬ hit4601 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4601, cost_bjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bjg _) (le_of_not_gt term)

theorem down4603 (term : ¬ hit4603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4603, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down4614 (term : ¬ hit4614 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4614, cost_cde, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cde _) (le_of_not_gt term)

theorem down4623 (term : ¬ hit4623 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4623, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down4633 (term : ¬ hit4633 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4633, cost_cdei, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_cdei _) (le_of_not_gt term)

theorem down4642 (term : ¬ hit4642 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4642, cost_cdej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdej _) (le_of_not_gt term)

theorem down4645 (term : ¬ hit4645 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4645, cost_cdej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdej _) (le_of_not_gt term)

theorem down4649 (term : ¬ hit4649 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4649, cost_cdej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdej _) (le_of_not_gt term)

theorem down4650 (term : ¬ hit4650 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4650, cost_cdej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdej _) (le_of_not_gt term)

theorem down4652 (term : ¬ hit4652 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4652, cost_cdej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdej _) (le_of_not_gt term)

theorem down4653 (term : ¬ hit4653 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4653, cost_cdej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdej _) (le_of_not_gt term)

theorem down4655 (term : ¬ hit4655 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4655, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down4660 (term : ¬ hit4660 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4660, cost_cdf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdf _) (le_of_not_gt term)

theorem down4661 (term : ¬ hit4661 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4661, cost_cdf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdf _) (le_of_not_gt term)

theorem down4662 (term : ¬ hit4662 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4662, cost_cdf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdf _) (le_of_not_gt term)

theorem down4668 (term : ¬ hit4668 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4668, cost_cdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdf _) (le_of_not_gt term)

theorem down4671 (term : ¬ hit4671 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4671, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down4672 (term : ¬ hit4672 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4672, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down4673 (term : ¬ hit4673 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4673, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down4677 (term : ¬ hit4677 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4677, cost_cdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdg _) (le_of_not_gt term)

theorem down4678 (term : ¬ hit4678 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4678, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down4682 (term : ¬ hit4682 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4682, cost_cdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdg _) (le_of_not_gt term)

theorem down4683 (term : ¬ hit4683 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4683, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down4684 (term : ¬ hit4684 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4684, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down4686 (term : ¬ hit4686 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4686, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down4688 (term : ¬ hit4688 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4688, cost_cdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdg _) (le_of_not_gt term)

theorem down4689 (term : ¬ hit4689 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4689, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down4690 (term : ¬ hit4690 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4690, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down4691 (term : ¬ hit4691 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4691, cost_cdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdg _) (le_of_not_gt term)

theorem down4693 (term : ¬ hit4693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4693, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down4695 (term : ¬ hit4695 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4695, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down4699 (term : ¬ hit4699 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4699, cost_cdh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdh _) (le_of_not_gt term)

theorem down4722 (term : ¬ hit4722 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4722, cost_cdjg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdjg _) (le_of_not_gt term)

theorem down4728 (term : ¬ hit4728 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit4728, cost_cdjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdjg _) (le_of_not_gt term)

theorem down4742 (term : ¬ hit4742 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4742, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down4745 (term : ¬ hit4745 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4745, cost_ceg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ceg _) (le_of_not_gt term)

theorem down4747 (term : ¬ hit4747 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4747, cost_ceg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ceg _) (le_of_not_gt term)

theorem down4753 (term : ¬ hit4753 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4753, cost_ceg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceg _) (le_of_not_gt term)

theorem down4756 (term : ¬ hit4756 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4756, cost_ceg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ceg _) (le_of_not_gt term)

theorem down4757 (term : ¬ hit4757 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4757, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down4758 (term : ¬ hit4758 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4758, cost_ceg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ceg _) (le_of_not_gt term)

theorem down4759 (term : ¬ hit4759 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4759, cost_ceg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceg _) (le_of_not_gt term)

theorem down4760 (term : ¬ hit4760 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4760, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down4762 (term : ¬ hit4762 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4762, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down4767 (term : ¬ hit4767 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4767, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down4770 (term : ¬ hit4770 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4770, cost_ceh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceh _) (le_of_not_gt term)

theorem down4772 (term : ¬ hit4772 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4772, cost_ceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceh _) (le_of_not_gt term)

theorem down4776 (term : ¬ hit4776 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4776, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down4787 (term : ¬ hit4787 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit4787, cost_cehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cehj _) (le_of_not_gt term)

theorem down4805 (term : ¬ hit4805 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4805, cost_cej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cej _) (le_of_not_gt term)

theorem down4808 (term : ¬ hit4808 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4808, cost_cej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cej _) (le_of_not_gt term)

theorem down4809 (term : ¬ hit4809 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4809, cost_cej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cej _) (le_of_not_gt term)

theorem down4810 (term : ¬ hit4810 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4810, cost_cej, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cej _) (le_of_not_gt term)

theorem down4814 (term : ¬ hit4814 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4814, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down4816 (term : ¬ hit4816 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4816, cost_chg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chg _) (le_of_not_gt term)

theorem down4817 (term : ¬ hit4817 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4817, cost_chg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chg _) (le_of_not_gt term)

theorem down4823 (term : ¬ hit4823 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4823, cost_chg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chg _) (le_of_not_gt term)

theorem down4828 (term : ¬ hit4828 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4828, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down4830 (term : ¬ hit4830 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4830, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down4832 (term : ¬ hit4832 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4832, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down4833 (term : ¬ hit4833 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4833, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down4835 (term : ¬ hit4835 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4835, cost_chi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chi _) (le_of_not_gt term)

theorem down4836 (term : ¬ hit4836 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4836, cost_chi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chi _) (le_of_not_gt term)

theorem down4837 (term : ¬ hit4837 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4837, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down4839 (term : ¬ hit4839 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4839, cost_chi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chi _) (le_of_not_gt term)

theorem down4840 (term : ¬ hit4840 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4840, cost_chi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_chi _) (le_of_not_gt term)

theorem down4841 (term : ¬ hit4841 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4841, cost_chi, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_chi _) (le_of_not_gt term)

theorem down4842 (term : ¬ hit4842 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4842, cost_chi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chi _) (le_of_not_gt term)

theorem down4843 (term : ¬ hit4843 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4843, cost_chi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_chi _) (le_of_not_gt term)

theorem down4845 (term : ¬ hit4845 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4845, cost_chi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chi _) (le_of_not_gt term)

theorem down4846 (term : ¬ hit4846 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4846, cost_chi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chi _) (le_of_not_gt term)

theorem down4847 (term : ¬ hit4847 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4847, cost_chi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chi _) (le_of_not_gt term)

theorem down4848 (term : ¬ hit4848 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4848, cost_chi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_chi _) (le_of_not_gt term)

theorem down4849 (term : ¬ hit4849 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4849, cost_chi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chi _) (le_of_not_gt term)

theorem down4851 (term : ¬ hit4851 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4851, cost_chi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chi _) (le_of_not_gt term)

theorem down4855 (term : ¬ hit4855 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4855, cost_chi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_chi _) (le_of_not_gt term)

theorem down4859 (term : ¬ hit4859 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4859, cost_chi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chi _) (le_of_not_gt term)

theorem down4860 (term : ¬ hit4860 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4860, cost_chi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_chi _) (le_of_not_gt term)

theorem down4861 (term : ¬ hit4861 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4861, cost_chi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_chi _) (le_of_not_gt term)

theorem down4863 (term : ¬ hit4863 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4863, cost_chi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_chi _) (le_of_not_gt term)

theorem down4864 (term : ¬ hit4864 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4864, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down4866 (term : ¬ hit4866 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4866, cost_chij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chij _) (le_of_not_gt term)

theorem down4867 (term : ¬ hit4867 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4867, cost_chij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_chij _) (le_of_not_gt term)

theorem down4868 (term : ¬ hit4868 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4868, cost_chij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chij _) (le_of_not_gt term)

theorem down4869 (term : ¬ hit4869 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4869, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down4870 (term : ¬ hit4870 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4870, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down4872 (term : ¬ hit4872 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4872, cost_chij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chij _) (le_of_not_gt term)

theorem down4873 (term : ¬ hit4873 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4873, cost_chij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chij _) (le_of_not_gt term)

theorem down4874 (term : ¬ hit4874 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4874, cost_chij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chij _) (le_of_not_gt term)

theorem down4875 (term : ¬ hit4875 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4875, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down4876 (term : ¬ hit4876 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4876, cost_chij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_chij _) (le_of_not_gt term)

theorem down4877 (term : ¬ hit4877 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4877, cost_chij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chij _) (le_of_not_gt term)

theorem down4878 (term : ¬ hit4878 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4878, cost_chij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chij _) (le_of_not_gt term)

theorem down4880 (term : ¬ hit4880 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4880, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down4881 (term : ¬ hit4881 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4881, cost_chij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chij _) (le_of_not_gt term)

theorem down4882 (term : ¬ hit4882 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4882, cost_chij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chij _) (le_of_not_gt term)

theorem down4883 (term : ¬ hit4883 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4883, cost_chij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chij _) (le_of_not_gt term)

theorem down4885 (term : ¬ hit4885 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4885, cost_chij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chij _) (le_of_not_gt term)

theorem down4886 (term : ¬ hit4886 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4886, cost_chij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chij _) (le_of_not_gt term)

theorem down4888 (term : ¬ hit4888 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4888, cost_chij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chij _) (le_of_not_gt term)

theorem down4890 (term : ¬ hit4890 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4890, cost_chij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chij _) (le_of_not_gt term)

theorem down4892 (term : ¬ hit4892 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4892, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down4893 (term : ¬ hit4893 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4893, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down4896 (term : ¬ hit4896 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4896, cost_chj, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chj _) (le_of_not_gt term)

theorem down4897 (term : ¬ hit4897 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4897, cost_chj, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chj _) (le_of_not_gt term)

theorem down4898 (term : ¬ hit4898 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4898, cost_chj, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_chj _) (le_of_not_gt term)

theorem down4899 (term : ¬ hit4899 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4899, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down4902 (term : ¬ hit4902 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4902, cost_chj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chj _) (le_of_not_gt term)

theorem down4903 (term : ¬ hit4903 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4903, cost_chj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chj _) (le_of_not_gt term)

theorem down4904 (term : ¬ hit4904 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4904, cost_chj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chj _) (le_of_not_gt term)

theorem down4905 (term : ¬ hit4905 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4905, cost_chj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_chj _) (le_of_not_gt term)

theorem down4907 (term : ¬ hit4907 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4907, cost_chj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_chj _) (le_of_not_gt term)

theorem down4911 (term : ¬ hit4911 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4911, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down4913 (term : ¬ hit4913 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4913, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down4914 (term : ¬ hit4914 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4914, cost_chj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_chj _) (le_of_not_gt term)

theorem down4915 (term : ¬ hit4915 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4915, cost_chj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chj _) (le_of_not_gt term)

theorem down4916 (term : ¬ hit4916 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4916, cost_chj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_chj _) (le_of_not_gt term)

theorem down4920 (term : ¬ hit4920 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4920, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down4926 (term : ¬ hit4926 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4926, cost_cij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cij _) (le_of_not_gt term)

theorem down4928 (term : ¬ hit4928 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4928, cost_cij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cij _) (le_of_not_gt term)

theorem down4929 (term : ¬ hit4929 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4929, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down4931 (term : ¬ hit4931 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4931, cost_cij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cij _) (le_of_not_gt term)

theorem down4934 (term : ¬ hit4934 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4934, cost_cij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cij _) (le_of_not_gt term)

theorem down4936 (term : ¬ hit4936 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4936, cost_cij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cij _) (le_of_not_gt term)

theorem down4939 (term : ¬ hit4939 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4939, cost_cij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cij _) (le_of_not_gt term)

theorem down4941 (term : ¬ hit4941 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4941, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down4948 (term : ¬ hit4948 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4948, cost_cijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cijg _) (le_of_not_gt term)

theorem down4951 (term : ¬ hit4951 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4951, cost_cijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cijg _) (le_of_not_gt term)

theorem down4954 (term : ¬ hit4954 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4954, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down4956 (term : ¬ hit4956 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4956, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down4958 (term : ¬ hit4958 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4958, cost_def, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_def _) (le_of_not_gt term)

theorem down4959 (term : ¬ hit4959 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4959, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down4960 (term : ¬ hit4960 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4960, cost_def, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_def _) (le_of_not_gt term)

theorem down4961 (term : ¬ hit4961 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4961, cost_def, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_def _) (le_of_not_gt term)

theorem down4962 (term : ¬ hit4962 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4962, cost_def, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_def _) (le_of_not_gt term)

theorem down4964 (term : ¬ hit4964 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4964, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down4965 (term : ¬ hit4965 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4965, cost_def, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_def _) (le_of_not_gt term)

theorem down4966 (term : ¬ hit4966 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4966, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down4967 (term : ¬ hit4967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4967, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down4968 (term : ¬ hit4968 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4968, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down4969 (term : ¬ hit4969 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4969, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down4980 (term : ¬ hit4980 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4980, cost_deg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_deg _) (le_of_not_gt term)

theorem down4981 (term : ¬ hit4981 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4981, cost_deg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deg _) (le_of_not_gt term)

theorem down4983 (term : ¬ hit4983 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4983, cost_deg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_deg _) (le_of_not_gt term)

theorem down4984 (term : ¬ hit4984 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4984, cost_deg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_deg _) (le_of_not_gt term)

theorem down4986 (term : ¬ hit4986 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4986, cost_deg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_deg _) (le_of_not_gt term)

theorem down4987 (term : ¬ hit4987 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4987, cost_deg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deg _) (le_of_not_gt term)

theorem down4988 (term : ¬ hit4988 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4988, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down4992 (term : ¬ hit4992 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4992, cost_deg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_deg _) (le_of_not_gt term)

theorem down4993 (term : ¬ hit4993 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4993, cost_deg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_deg _) (le_of_not_gt term)

theorem down4994 (term : ¬ hit4994 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4994, cost_deg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_deg _) (le_of_not_gt term)

theorem down4996 (term : ¬ hit4996 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4996, cost_deg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_deg _) (le_of_not_gt term)

theorem down4997 (term : ¬ hit4997 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4997, cost_deg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_deg _) (le_of_not_gt term)

theorem down4998 (term : ¬ hit4998 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4998, cost_deg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_deg _) (le_of_not_gt term)

theorem down4999 (term : ¬ hit4999 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4999, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down5000 (term : ¬ hit5000 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5000, cost_deg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_deg _) (le_of_not_gt term)

theorem down5001 (term : ¬ hit5001 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5001, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down5002 (term : ¬ hit5002 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5002, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down5003 (term : ¬ hit5003 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5003, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down5006 (term : ¬ hit5006 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5006, cost_deg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deg _) (le_of_not_gt term)

theorem down5009 (term : ¬ hit5009 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5009, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down5010 (term : ¬ hit5010 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5010, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down5011 (term : ¬ hit5011 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5011, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down5012 (term : ¬ hit5012 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5012, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down5015 (term : ¬ hit5015 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5015, cost_deg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_deg _) (le_of_not_gt term)

theorem down5016 (term : ¬ hit5016 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5016, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down5018 (term : ¬ hit5018 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5018, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down5030 (term : ¬ hit5030 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5030, cost_deh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deh _) (le_of_not_gt term)

theorem down5035 (term : ¬ hit5035 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5035, cost_deh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_deh _) (le_of_not_gt term)

theorem down5036 (term : ¬ hit5036 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5036, cost_deh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deh _) (le_of_not_gt term)

theorem down5038 (term : ¬ hit5038 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5038, cost_deh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deh _) (le_of_not_gt term)

theorem down5044 (term : ¬ hit5044 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5044, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down5047 (term : ¬ hit5047 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5047, cost_deh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_deh _) (le_of_not_gt term)

theorem down5048 (term : ¬ hit5048 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5048, cost_deh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_deh _) (le_of_not_gt term)

theorem down5051 (term : ¬ hit5051 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5051, cost_deh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_deh _) (le_of_not_gt term)

theorem down5052 (term : ¬ hit5052 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5052, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down5056 (term : ¬ hit5056 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5056, cost_dei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dei _) (le_of_not_gt term)

theorem down5059 (term : ¬ hit5059 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5059, cost_dei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dei _) (le_of_not_gt term)

theorem down5060 (term : ¬ hit5060 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5060, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down5063 (term : ¬ hit5063 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5063, cost_dei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dei _) (le_of_not_gt term)

theorem down5064 (term : ¬ hit5064 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5064, cost_dei, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dei _) (le_of_not_gt term)

theorem down5066 (term : ¬ hit5066 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5066, cost_dei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dei _) (le_of_not_gt term)

theorem down5067 (term : ¬ hit5067 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5067, cost_dei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dei _) (le_of_not_gt term)

theorem down5068 (term : ¬ hit5068 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5068, cost_dei, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_dei _) (le_of_not_gt term)

theorem down5069 (term : ¬ hit5069 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5069, cost_dei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dei _) (le_of_not_gt term)

theorem down5072 (term : ¬ hit5072 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5072, cost_dei, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dei _) (le_of_not_gt term)

theorem down5074 (term : ¬ hit5074 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5074, cost_dei, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dei _) (le_of_not_gt term)

theorem down5076 (term : ¬ hit5076 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5076, cost_dei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dei _) (le_of_not_gt term)

theorem down5077 (term : ¬ hit5077 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5077, cost_dei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dei _) (le_of_not_gt term)

theorem down5079 (term : ¬ hit5079 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5079, cost_dei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dei _) (le_of_not_gt term)

theorem down5080 (term : ¬ hit5080 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5080, cost_dei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dei _) (le_of_not_gt term)

theorem down5084 (term : ¬ hit5084 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5084, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down5088 (term : ¬ hit5088 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit5088, cost_deij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_deij _) (le_of_not_gt term)

theorem down5094 (term : ¬ hit5094 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5094, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down5096 (term : ¬ hit5096 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5096, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down5097 (term : ¬ hit5097 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5097, cost_dej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dej _) (le_of_not_gt term)

theorem down5098 (term : ¬ hit5098 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5098, cost_dej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dej _) (le_of_not_gt term)

theorem down5100 (term : ¬ hit5100 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5100, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down5102 (term : ¬ hit5102 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5102, cost_dej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dej _) (le_of_not_gt term)

theorem down5103 (term : ¬ hit5103 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5103, cost_dej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dej _) (le_of_not_gt term)

theorem down5104 (term : ¬ hit5104 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5104, cost_dej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dej _) (le_of_not_gt term)

theorem down5108 (term : ¬ hit5108 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5108, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down5110 (term : ¬ hit5110 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5110, cost_dej, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dej _) (le_of_not_gt term)

theorem down5111 (term : ¬ hit5111 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5111, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down5112 (term : ¬ hit5112 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5112, cost_dej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dej _) (le_of_not_gt term)

theorem down5113 (term : ¬ hit5113 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5113, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down5114 (term : ¬ hit5114 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5114, cost_dej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dej _) (le_of_not_gt term)

theorem down5115 (term : ¬ hit5115 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5115, cost_dej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dej _) (le_of_not_gt term)

theorem down5116 (term : ¬ hit5116 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5116, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down5121 (term : ¬ hit5121 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit5121, cost_dejg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dejg _) (le_of_not_gt term)

theorem down5128 (term : ¬ hit5128 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5128, cost_dfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfg _) (le_of_not_gt term)

theorem down5130 (term : ¬ hit5130 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5130, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down5132 (term : ¬ hit5132 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5132, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down5133 (term : ¬ hit5133 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5133, cost_dfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfg _) (le_of_not_gt term)

theorem down5137 (term : ¬ hit5137 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5137, cost_dfg, cost_bcei] at term
  exact weak_of (weigh_bcei _) (weigh_dfg _) (le_of_not_gt term)

theorem down5138 (term : ¬ hit5138 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5138, cost_dfg, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_dfg _) (le_of_not_gt term)

theorem down5139 (term : ¬ hit5139 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5139, cost_dfg, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_dfg _) (le_of_not_gt term)

theorem down5140 (term : ¬ hit5140 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5140, cost_dfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dfg _) (le_of_not_gt term)

theorem down5141 (term : ¬ hit5141 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5141, cost_dfg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_dfg _) (le_of_not_gt term)

theorem down5144 (term : ¬ hit5144 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5144, cost_dfg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dfg _) (le_of_not_gt term)

theorem down5145 (term : ¬ hit5145 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5145, cost_dfg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_dfg _) (le_of_not_gt term)

theorem down5146 (term : ¬ hit5146 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5146, cost_dfg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_dfg _) (le_of_not_gt term)

theorem down5148 (term : ¬ hit5148 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5148, cost_dfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dfg _) (le_of_not_gt term)

theorem down5149 (term : ¬ hit5149 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5149, cost_dfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfg _) (le_of_not_gt term)

theorem down5153 (term : ¬ hit5153 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5153, cost_dfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_dfg _) (le_of_not_gt term)

theorem down5154 (term : ¬ hit5154 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5154, cost_dfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfg _) (le_of_not_gt term)

theorem down5156 (term : ¬ hit5156 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5156, cost_dfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfg _) (le_of_not_gt term)

theorem down5158 (term : ¬ hit5158 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5158, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down5165 (term : ¬ hit5165 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5165, cost_dfi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dfi _) (le_of_not_gt term)

theorem down5169 (term : ¬ hit5169 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5169, cost_dfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfi _) (le_of_not_gt term)

theorem down5176 (term : ¬ hit5176 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5176, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down5185 (term : ¬ hit5185 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5185, cost_dfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfj _) (le_of_not_gt term)

theorem down5188 (term : ¬ hit5188 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5188, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down5190 (term : ¬ hit5190 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5190, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down5193 (term : ¬ hit5193 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5193, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down5196 (term : ¬ hit5196 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5196, cost_dh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dh _) (le_of_not_gt term)

theorem down5198 (term : ¬ hit5198 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5198, cost_dh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dh _) (le_of_not_gt term)

theorem down5199 (term : ¬ hit5199 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5199, cost_dh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dh _) (le_of_not_gt term)

theorem down5201 (term : ¬ hit5201 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5201, cost_dh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dh _) (le_of_not_gt term)

theorem down5202 (term : ¬ hit5202 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5202, cost_dh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dh _) (le_of_not_gt term)

theorem down5203 (term : ¬ hit5203 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5203, cost_dh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dh _) (le_of_not_gt term)

theorem down5208 (term : ¬ hit5208 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5208, cost_dh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dh _) (le_of_not_gt term)

theorem down5209 (term : ¬ hit5209 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5209, cost_dh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dh _) (le_of_not_gt term)

theorem down5211 (term : ¬ hit5211 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5211, cost_dh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dh _) (le_of_not_gt term)

theorem down5212 (term : ¬ hit5212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5212, cost_dh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dh _) (le_of_not_gt term)

theorem down5214 (term : ¬ hit5214 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5214, cost_dh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dh _) (le_of_not_gt term)

theorem down5215 (term : ¬ hit5215 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5215, cost_dh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dh _) (le_of_not_gt term)

theorem down5217 (term : ¬ hit5217 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5217, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down5231 (term : ¬ hit5231 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit5231, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down5245 (term : ¬ hit5245 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit5245, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down5253 (term : ¬ hit5253 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5253, cost_di, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_di _) (le_of_not_gt term)

end Submission.Eleven.Thin2tinyafquiet
