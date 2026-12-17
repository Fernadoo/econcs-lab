import Submission.Eleven.Four.ReserveMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down4324 (term : ¬ hit4324 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4324, cost_acj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acj _) (le_of_not_gt term)

theorem down4330 (term : ¬ hit4330 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4330, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down4345 (term : ¬ hit4345 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4345, cost_ade, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ade _) (le_of_not_gt term)

theorem down4348 (term : ¬ hit4348 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4348, cost_ade, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ade _) (le_of_not_gt term)

theorem down4355 (term : ¬ hit4355 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4355, cost_adef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adef _) (le_of_not_gt term)

theorem down4404 (term : ¬ hit4404 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4404, cost_adfg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adfg _) (le_of_not_gt term)

theorem down4408 (term : ¬ hit4408 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4408, cost_adfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adfg _) (le_of_not_gt term)

theorem down4410 (term : ¬ hit4410 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4410, cost_adfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adfg _) (le_of_not_gt term)

theorem down4420 (term : ¬ hit4420 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4420, cost_adfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adfg _) (le_of_not_gt term)

theorem down4425 (term : ¬ hit4425 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4425, cost_adfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adfg _) (le_of_not_gt term)

theorem down4427 (term : ¬ hit4427 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4427, cost_adfh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adfh _) (le_of_not_gt term)

theorem down4430 (term : ¬ hit4430 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4430, cost_adfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adfh _) (le_of_not_gt term)

theorem down4434 (term : ¬ hit4434 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4434, cost_adfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adfh _) (le_of_not_gt term)

theorem down4439 (term : ¬ hit4439 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4439, cost_adfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adfh _) (le_of_not_gt term)

theorem down4456 (term : ¬ hit4456 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4456, cost_adh, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adh _) (le_of_not_gt term)

theorem down4462 (term : ¬ hit4462 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4462, cost_adh, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_adh _) (le_of_not_gt term)

theorem down4466 (term : ¬ hit4466 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4466, cost_adh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adh _) (le_of_not_gt term)

theorem down4468 (term : ¬ hit4468 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4468, cost_adh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_adh _) (le_of_not_gt term)

theorem down4472 (term : ¬ hit4472 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4472, cost_adh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_adh _) (le_of_not_gt term)

theorem down4476 (term : ¬ hit4476 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4476, cost_adh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_adh _) (le_of_not_gt term)

theorem down4478 (term : ¬ hit4478 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4478, cost_adh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_adh _) (le_of_not_gt term)

theorem down4481 (term : ¬ hit4481 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4481, cost_adh, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_adh _) (le_of_not_gt term)

theorem down4482 (term : ¬ hit4482 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4482, cost_adh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adh _) (le_of_not_gt term)

theorem down4494 (term : ¬ hit4494 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4494, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down4516 (term : ¬ hit4516 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4516, cost_ae, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ae _) (le_of_not_gt term)

theorem down4517 (term : ¬ hit4517 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4517, cost_ae, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ae _) (le_of_not_gt term)

theorem down4519 (term : ¬ hit4519 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4519, cost_ae, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ae _) (le_of_not_gt term)

theorem down4528 (term : ¬ hit4528 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4528, cost_ae, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ae _) (le_of_not_gt term)

theorem down4530 (term : ¬ hit4530 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4530, cost_ae, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_ae _) (le_of_not_gt term)

theorem down4538 (term : ¬ hit4538 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4538, cost_ae, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ae _) (le_of_not_gt term)

theorem down4550 (term : ¬ hit4550 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4550, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down4560 (term : ¬ hit4560 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4560, cost_ae, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ae _) (le_of_not_gt term)

theorem down4583 (term : ¬ hit4583 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4583, cost_ae, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ae _) (le_of_not_gt term)

theorem down4590 (term : ¬ hit4590 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4590, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down4595 (term : ¬ hit4595 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4595, cost_aef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aef _) (le_of_not_gt term)

theorem down4598 (term : ¬ hit4598 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4598, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down4656 (term : ¬ hit4656 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4656, cost_aeg, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_aeg _) (le_of_not_gt term)

theorem down4657 (term : ¬ hit4657 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4657, cost_aeg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_aeg _) (le_of_not_gt term)

theorem down4664 (term : ¬ hit4664 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4664, cost_aeg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_aeg _) (le_of_not_gt term)

theorem down4670 (term : ¬ hit4670 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4670, cost_aeg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aeg _) (le_of_not_gt term)

theorem down4680 (term : ¬ hit4680 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4680, cost_aeg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_aeg _) (le_of_not_gt term)

theorem down4684 (term : ¬ hit4684 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4684, cost_aeg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aeg _) (le_of_not_gt term)

theorem down4704 (term : ¬ hit4704 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4704, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down4709 (term : ¬ hit4709 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4709, cost_aeh, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4711 (term : ¬ hit4711 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4711, cost_aeh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aeh _) (le_of_not_gt term)

theorem down4712 (term : ¬ hit4712 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4712, cost_aeh, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4714 (term : ¬ hit4714 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4714, cost_aeh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4719 (term : ¬ hit4719 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4719, cost_aeh, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4721 (term : ¬ hit4721 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4721, cost_aeh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4725, cost_aeh, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4728 (term : ¬ hit4728 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4728, cost_aeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4735 (term : ¬ hit4735 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4735, cost_aeh, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4738 (term : ¬ hit4738 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4738, cost_aeh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4749 (term : ¬ hit4749 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4749, cost_aeh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4770 (term : ¬ hit4770 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4770, cost_aeh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_aeh _) (le_of_not_gt term)

theorem down4773 (term : ¬ hit4773 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4773, cost_aeh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_aeh _) (le_of_not_gt term)

theorem down4810 (term : ¬ hit4810 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4810, cost_aej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aej _) (le_of_not_gt term)

theorem down4845 (term : ¬ hit4845 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4845, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down4846 (term : ¬ hit4846 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4846, cost_afh, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_afh _) (le_of_not_gt term)

theorem down4850 (term : ¬ hit4850 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4850, cost_afh, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_afh _) (le_of_not_gt term)

theorem down4851 (term : ¬ hit4851 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4851, cost_afh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_afh _) (le_of_not_gt term)

theorem down4860 (term : ¬ hit4860 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4860, cost_afh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_afh _) (le_of_not_gt term)

theorem down4868 (term : ¬ hit4868 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4868, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down4888 (term : ¬ hit4888 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4888, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down4894 (term : ¬ hit4894 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4894, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down4902 (term : ¬ hit4902 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4902, cost_ahg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ahg _) (le_of_not_gt term)

theorem down4910 (term : ¬ hit4910 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4910, cost_ahg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ahg _) (le_of_not_gt term)

theorem down4916 (term : ¬ hit4916 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4916, cost_ahg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ahg _) (le_of_not_gt term)

theorem down4917 (term : ¬ hit4917 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4917, cost_ahg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ahg _) (le_of_not_gt term)

theorem down4973 (term : ¬ hit4973 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4973, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down4999 (term : ¬ hit4999 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4999, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down5000 (term : ¬ hit5000 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5000, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down5008 (term : ¬ hit5008 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5008, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down5009 (term : ¬ hit5009 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5009, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down5026 (term : ¬ hit5026 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5026, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down5029 (term : ¬ hit5029 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5029, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down5052 (term : ¬ hit5052 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5052, cost_bcde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcde _) (le_of_not_gt term)

theorem down5058 (term : ¬ hit5058 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5058, cost_bcde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcde _) (le_of_not_gt term)

theorem down5080 (term : ¬ hit5080 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5080, cost_bcdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down5089 (term : ¬ hit5089 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5089, cost_bcdfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down5092 (term : ¬ hit5092 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5092, cost_bcdfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down5107 (term : ¬ hit5107 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5107, cost_bcdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5108 (term : ¬ hit5108 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5108, cost_bcdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5110 (term : ¬ hit5110 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5110, cost_bcdg, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5113 (term : ¬ hit5113 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5113, cost_bcdg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5116 (term : ¬ hit5116 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5116, cost_bcdg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5118 (term : ¬ hit5118 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5118, cost_bcdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5119 (term : ¬ hit5119 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5119, cost_bcdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5120 (term : ¬ hit5120 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5120, cost_bcdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5124 (term : ¬ hit5124 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5124, cost_bcdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5132 (term : ¬ hit5132 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5132, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down5136 (term : ¬ hit5136 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5136, cost_bcdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdh _) (le_of_not_gt term)

theorem down5141 (term : ¬ hit5141 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5141, cost_bcdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down5164 (term : ¬ hit5164 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5164, cost_bcdi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdi _) (le_of_not_gt term)

theorem down5174 (term : ¬ hit5174 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5174, cost_bcdj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcdj _) (le_of_not_gt term)

theorem down5177 (term : ¬ hit5177 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5177, cost_bcdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdj _) (le_of_not_gt term)

theorem down5185 (term : ¬ hit5185 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5185, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down5190 (term : ¬ hit5190 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5190, cost_bce, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bce _) (le_of_not_gt term)

theorem down5193 (term : ¬ hit5193 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5193, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down5251 (term : ¬ hit5251 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5251, cost_bcfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5253 (term : ¬ hit5253 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5253, cost_bcfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5254 (term : ¬ hit5254 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5254, cost_bcfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5257 (term : ¬ hit5257 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5257, cost_bcfg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5258 (term : ¬ hit5258 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5258, cost_bcfg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5260 (term : ¬ hit5260 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5260, cost_bcfg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5261 (term : ¬ hit5261 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5261, cost_bcfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5263 (term : ¬ hit5263 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5263, cost_bcfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5265 (term : ¬ hit5265 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5265, cost_bcfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfg _) (le_of_not_gt term)

theorem down5268 (term : ¬ hit5268 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5268, cost_bcfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfh _) (le_of_not_gt term)

theorem down5273 (term : ¬ hit5273 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5273, cost_bcfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcfh _) (le_of_not_gt term)

theorem down5278 (term : ¬ hit5278 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5278, cost_bcfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down5332 (term : ¬ hit5332 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5332, cost_bch, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bch _) (le_of_not_gt term)

theorem down5341 (term : ¬ hit5341 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5341, cost_bch, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bch _) (le_of_not_gt term)

theorem down5342 (term : ¬ hit5342 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5342, cost_bch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bch _) (le_of_not_gt term)

theorem down5349 (term : ¬ hit5349 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5349, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down5383 (term : ¬ hit5383 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5383, cost_bci, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bci _) (le_of_not_gt term)

theorem down5385 (term : ¬ hit5385 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5385, cost_bci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bci _) (le_of_not_gt term)

theorem down5386 (term : ¬ hit5386 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5386, cost_bci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bci _) (le_of_not_gt term)

theorem down5392 (term : ¬ hit5392 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5392, cost_bci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bci _) (le_of_not_gt term)

theorem down5397 (term : ¬ hit5397 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5397, cost_bci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bci _) (le_of_not_gt term)

theorem down5400 (term : ¬ hit5400 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5400, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down5402 (term : ¬ hit5402 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5402, cost_bcij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcij _) (le_of_not_gt term)

theorem down5405 (term : ¬ hit5405 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5405, cost_bcij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcij _) (le_of_not_gt term)

theorem down5409 (term : ¬ hit5409 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5409, cost_bcj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcj _) (le_of_not_gt term)

theorem down5413 (term : ¬ hit5413 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5413, cost_bcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcj _) (le_of_not_gt term)

theorem down5432 (term : ¬ hit5432 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5432, cost_bde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bde _) (le_of_not_gt term)

theorem down5451 (term : ¬ hit5451 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit5451, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down5493 (term : ¬ hit5493 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5493, cost_bdfg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdfg _) (le_of_not_gt term)

theorem down5494 (term : ¬ hit5494 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5494, cost_bdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfg _) (le_of_not_gt term)

theorem down5495 (term : ¬ hit5495 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5495, cost_bdfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdfg _) (le_of_not_gt term)

theorem down5502 (term : ¬ hit5502 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5502, cost_bdfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdfg _) (le_of_not_gt term)

theorem down5509 (term : ¬ hit5509 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5509, cost_bdfh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5510 (term : ¬ hit5510 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5510, cost_bdfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5511 (term : ¬ hit5511 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5511, cost_bdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5515 (term : ¬ hit5515 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5515, cost_bdfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5519 (term : ¬ hit5519 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5519, cost_bdfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5520 (term : ¬ hit5520 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5520, cost_bdfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5525 (term : ¬ hit5525 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5525, cost_bdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfh _) (le_of_not_gt term)

theorem down5541 (term : ¬ hit5541 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5541, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down5546 (term : ¬ hit5546 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5546, cost_bdh, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bdh _) (le_of_not_gt term)

theorem down5552 (term : ¬ hit5552 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5552, cost_bdh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bdh _) (le_of_not_gt term)

theorem down5554 (term : ¬ hit5554 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5554, cost_bdh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdh _) (le_of_not_gt term)

theorem down5555 (term : ¬ hit5555 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5555, cost_bdh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bdh _) (le_of_not_gt term)

theorem down5558 (term : ¬ hit5558 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5558, cost_bdh, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bdh _) (le_of_not_gt term)

theorem down5559 (term : ¬ hit5559 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5559, cost_bdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdh _) (le_of_not_gt term)

theorem down5568 (term : ¬ hit5568 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5568, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down5619 (term : ¬ hit5619 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5619, cost_be, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_be _) (le_of_not_gt term)

theorem down5628 (term : ¬ hit5628 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5628, cost_be, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_be _) (le_of_not_gt term)

theorem down5641 (term : ¬ hit5641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5641, cost_be, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_be _) (le_of_not_gt term)

theorem down5647 (term : ¬ hit5647 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5647, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down5717 (term : ¬ hit5717 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5717, cost_beg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_beg _) (le_of_not_gt term)

theorem down5721 (term : ¬ hit5721 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5721, cost_beg, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_beg _) (le_of_not_gt term)

theorem down5724 (term : ¬ hit5724 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5724, cost_beg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_beg _) (le_of_not_gt term)

theorem down5731 (term : ¬ hit5731 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5731, cost_beg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_beg _) (le_of_not_gt term)

theorem down5735 (term : ¬ hit5735 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5735, cost_beg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_beg _) (le_of_not_gt term)

theorem down5737 (term : ¬ hit5737 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5737, cost_beg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_beg _) (le_of_not_gt term)

theorem down5744 (term : ¬ hit5744 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5744, cost_beg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_beg _) (le_of_not_gt term)

theorem down5750 (term : ¬ hit5750 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5750, cost_beg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_beg _) (le_of_not_gt term)

theorem down5757 (term : ¬ hit5757 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5757, cost_beg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_beg _) (le_of_not_gt term)

theorem down5758 (term : ¬ hit5758 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5758, cost_beg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_beg _) (le_of_not_gt term)

theorem down5765 (term : ¬ hit5765 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5765, cost_beg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_beg _) (le_of_not_gt term)

theorem down5772 (term : ¬ hit5772 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5772, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down5777 (term : ¬ hit5777 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5777, cost_beh, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_beh _) (le_of_not_gt term)

theorem down5779 (term : ¬ hit5779 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5779, cost_beh, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_beh _) (le_of_not_gt term)

theorem down5780 (term : ¬ hit5780 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5780, cost_beh, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_beh _) (le_of_not_gt term)

theorem down5782 (term : ¬ hit5782 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5782, cost_beh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_beh _) (le_of_not_gt term)

theorem down5785 (term : ¬ hit5785 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5785, cost_beh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_beh _) (le_of_not_gt term)

theorem down5786 (term : ¬ hit5786 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5786, cost_beh, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_beh _) (le_of_not_gt term)

theorem down5788 (term : ¬ hit5788 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5788, cost_beh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_beh _) (le_of_not_gt term)

theorem down5794 (term : ¬ hit5794 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5794, cost_beh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_beh _) (le_of_not_gt term)

theorem down5800 (term : ¬ hit5800 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5800, cost_beh, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_beh _) (le_of_not_gt term)

theorem down5802 (term : ¬ hit5802 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5802, cost_beh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_beh _) (le_of_not_gt term)

theorem down5807 (term : ¬ hit5807 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5807, cost_beh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_beh _) (le_of_not_gt term)

theorem down5823 (term : ¬ hit5823 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5823, cost_beh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_beh _) (le_of_not_gt term)

theorem down5826 (term : ¬ hit5826 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5826, cost_beh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_beh _) (le_of_not_gt term)

theorem down5869 (term : ¬ hit5869 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5869, cost_bei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bei _) (le_of_not_gt term)

theorem down5916 (term : ¬ hit5916 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5916, cost_bfh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfh _) (le_of_not_gt term)

theorem down5920 (term : ¬ hit5920 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5920, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down5922 (term : ¬ hit5922 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5922, cost_bfh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bfh _) (le_of_not_gt term)

theorem down5925 (term : ¬ hit5925 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5925, cost_bfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfh _) (le_of_not_gt term)

theorem down5929 (term : ¬ hit5929 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5929, cost_bfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfh _) (le_of_not_gt term)

theorem down5930 (term : ¬ hit5930 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5930, cost_bfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfh _) (le_of_not_gt term)

theorem down5937 (term : ¬ hit5937 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5937, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down5980 (term : ¬ hit5980 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5980, cost_bhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_bhg _) (le_of_not_gt term)

theorem down5987 (term : ¬ hit5987 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5987, cost_bhg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhg _) (le_of_not_gt term)

theorem down5990 (term : ¬ hit5990 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5990, cost_bhg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhg _) (le_of_not_gt term)

theorem down6034 (term : ¬ hit6034 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6034, cost_bhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhj _) (le_of_not_gt term)

theorem down6051 (term : ¬ hit6051 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6051, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down6056 (term : ¬ hit6056 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6056, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down6064 (term : ¬ hit6064 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6064, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down6065 (term : ¬ hit6065 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6065, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down6073 (term : ¬ hit6073 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6073, cost_bi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bi _) (le_of_not_gt term)

theorem down6082 (term : ¬ hit6082 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6082, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down6093 (term : ¬ hit6093 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6093, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down6097 (term : ¬ hit6097 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6097, cost_bij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bij _) (le_of_not_gt term)

theorem down6118 (term : ¬ hit6118 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6118, cost_bj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bj _) (le_of_not_gt term)

theorem down6119 (term : ¬ hit6119 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6119, cost_bj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bj _) (le_of_not_gt term)

theorem down6127 (term : ¬ hit6127 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6127, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down6145 (term : ¬ hit6145 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit6145, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down6146 (term : ¬ hit6146 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit6146, cost_cde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cde _) (le_of_not_gt term)

theorem down6154 (term : ¬ hit6154 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit6154, cost_cde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cde _) (le_of_not_gt term)

theorem down6161 (term : ¬ hit6161 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit6161, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down6163 (term : ¬ hit6163 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit6163, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down6164 (term : ¬ hit6164 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit6164, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down6209 (term : ¬ hit6209 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit6209, cost_cdej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdej _) (le_of_not_gt term)

theorem down6210 (term : ¬ hit6210 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit6210, cost_cdej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdej _) (le_of_not_gt term)

theorem down6224 (term : ¬ hit6224 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit6224, cost_cdfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfg _) (le_of_not_gt term)

theorem down6225 (term : ¬ hit6225 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit6225, cost_cdfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdfg _) (le_of_not_gt term)

theorem down6235 (term : ¬ hit6235 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6235, cost_cdfh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6238 (term : ¬ hit6238 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6238, cost_cdfh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6264 (term : ¬ hit6264 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6264, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down6269 (term : ¬ hit6269 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6269, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down6274 (term : ¬ hit6274 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6274, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down6278 (term : ¬ hit6278 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6278, cost_cdg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdg _) (le_of_not_gt term)

theorem down6279 (term : ¬ hit6279 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6279, cost_cdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdg _) (le_of_not_gt term)

theorem down6280 (term : ¬ hit6280 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6280, cost_cdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdg _) (le_of_not_gt term)

theorem down6288 (term : ¬ hit6288 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6288, cost_cdg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdg _) (le_of_not_gt term)

theorem down6289 (term : ¬ hit6289 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6289, cost_cdg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdg _) (le_of_not_gt term)

theorem down6291 (term : ¬ hit6291 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6291, cost_cdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdg _) (le_of_not_gt term)

theorem down6292 (term : ¬ hit6292 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6292, cost_cdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdg _) (le_of_not_gt term)

theorem down6295 (term : ¬ hit6295 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6295, cost_cdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdg _) (le_of_not_gt term)

theorem down6296 (term : ¬ hit6296 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6296, cost_cdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdg _) (le_of_not_gt term)

theorem down6297 (term : ¬ hit6297 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6297, cost_cdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdg _) (le_of_not_gt term)

theorem down6299 (term : ¬ hit6299 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6299, cost_cdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdg _) (le_of_not_gt term)

theorem down6300 (term : ¬ hit6300 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6300, cost_cdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdg _) (le_of_not_gt term)

theorem down6301 (term : ¬ hit6301 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6301, cost_cdg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdg _) (le_of_not_gt term)

theorem down6303 (term : ¬ hit6303 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6303, cost_cdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdg _) (le_of_not_gt term)

theorem down6305 (term : ¬ hit6305 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6305, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down6325 (term : ¬ hit6325 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6325, cost_cdh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdh _) (le_of_not_gt term)

theorem down6326 (term : ¬ hit6326 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6326, cost_cdh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdh _) (le_of_not_gt term)

theorem down6330 (term : ¬ hit6330 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6330, cost_cdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdh _) (le_of_not_gt term)

theorem down6338 (term : ¬ hit6338 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6338, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down6354 (term : ¬ hit6354 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6354, cost_cdi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdi _) (le_of_not_gt term)

theorem down6359 (term : ¬ hit6359 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6359, cost_cdi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdi _) (le_of_not_gt term)

theorem down6365 (term : ¬ hit6365 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6365, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down6367 (term : ¬ hit6367 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6367, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down6368 (term : ¬ hit6368 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6368, cost_cdj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdj _) (le_of_not_gt term)

theorem down6388 (term : ¬ hit6388 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6388, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down6390 (term : ¬ hit6390 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6390, cost_ce, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ce _) (le_of_not_gt term)

theorem down6391 (term : ¬ hit6391 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6391, cost_ce, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_ce _) (le_of_not_gt term)

theorem down6392 (term : ¬ hit6392 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6392, cost_ce, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ce _) (le_of_not_gt term)

theorem down6395 (term : ¬ hit6395 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6395, cost_ce, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ce _) (le_of_not_gt term)

theorem down6414 (term : ¬ hit6414 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6414, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down6498 (term : ¬ hit6498 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6498, cost_ceg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6501 (term : ¬ hit6501 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6501, cost_ceg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6503 (term : ¬ hit6503 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6503, cost_ceg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6504 (term : ¬ hit6504 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6504, cost_ceg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ceg _) (le_of_not_gt term)

theorem down6510 (term : ¬ hit6510 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6510, cost_ceg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6513 (term : ¬ hit6513 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6513, cost_ceg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6516 (term : ¬ hit6516 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6516, cost_ceg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6523 (term : ¬ hit6523 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6523, cost_ceg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6525 (term : ¬ hit6525 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6525, cost_ceg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ceg _) (le_of_not_gt term)

theorem down6532 (term : ¬ hit6532 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6532, cost_ceg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ceg _) (le_of_not_gt term)

theorem down6543 (term : ¬ hit6543 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit6543, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down6547 (term : ¬ hit6547 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6547, cost_ceh, cost_abdg] at term
  exact weak_of (weigh_abdg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6548 (term : ¬ hit6548 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6548, cost_ceh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceh _) (le_of_not_gt term)

theorem down6549 (term : ¬ hit6549 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6549, cost_ceh, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6550 (term : ¬ hit6550 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6550, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6552 (term : ¬ hit6552 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6552, cost_ceh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ceh _) (le_of_not_gt term)

theorem down6553 (term : ¬ hit6553 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6553, cost_ceh, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6555 (term : ¬ hit6555 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6555, cost_ceh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6557 (term : ¬ hit6557 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6557, cost_ceh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceh _) (le_of_not_gt term)

theorem down6558 (term : ¬ hit6558 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6558, cost_ceh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6567 (term : ¬ hit6567 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6567, cost_ceh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6570 (term : ¬ hit6570 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6570, cost_ceh, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6572 (term : ¬ hit6572 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6572, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6588 (term : ¬ hit6588 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6588, cost_ceh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ceh _) (le_of_not_gt term)

theorem down6591 (term : ¬ hit6591 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6591, cost_ceh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6592 (term : ¬ hit6592 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6592, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down6604 (term : ¬ hit6604 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit6604, cost_cei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cei _) (le_of_not_gt term)

theorem down6605 (term : ¬ hit6605 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit6605, cost_cei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cei _) (le_of_not_gt term)

theorem down6625 (term : ¬ hit6625 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit6625, cost_cej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cej _) (le_of_not_gt term)

theorem down6627 (term : ¬ hit6627 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit6627, cost_cej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cej _) (le_of_not_gt term)

theorem down6634 (term : ¬ hit6634 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit6634, cost_cej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cej _) (le_of_not_gt term)

theorem down6648 (term : ¬ hit6648 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6648, cost_cfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfg _) (le_of_not_gt term)

theorem down6650 (term : ¬ hit6650 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6650, cost_cfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_cfg _) (le_of_not_gt term)

theorem down6653 (term : ¬ hit6653 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6653, cost_cfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfg _) (le_of_not_gt term)

theorem down6655 (term : ¬ hit6655 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6655, cost_cfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cfg _) (le_of_not_gt term)

theorem down6661 (term : ¬ hit6661 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6661, cost_cfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cfg _) (le_of_not_gt term)

theorem down6674 (term : ¬ hit6674 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6674, cost_cfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfg _) (le_of_not_gt term)

theorem down6680 (term : ¬ hit6680 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6680, cost_cfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfh _) (le_of_not_gt term)

theorem down6701 (term : ¬ hit6701 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6701, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down6703 (term : ¬ hit6703 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6703, cost_cfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cfi _) (le_of_not_gt term)

theorem down6705 (term : ¬ hit6705 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6705, cost_cfi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfi _) (le_of_not_gt term)

theorem down6706 (term : ¬ hit6706 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6706, cost_cfi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cfi _) (le_of_not_gt term)

theorem down6710 (term : ¬ hit6710 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6710, cost_cfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cfi _) (le_of_not_gt term)

theorem down6726 (term : ¬ hit6726 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit6726, cost_cfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfj _) (le_of_not_gt term)

theorem down6728 (term : ¬ hit6728 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit6728, cost_cfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cfj _) (le_of_not_gt term)

theorem down6749 (term : ¬ hit6749 q) :
    Weak (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6749, cost_ch, cost_abde] at term
  exact weak_of (weigh_abde _) (weigh_ch _) (le_of_not_gt term)

theorem down6773 (term : ¬ hit6773 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6773, cost_ch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ch _) (le_of_not_gt term)

theorem down6782 (term : ¬ hit6782 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6782, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down6810 (term : ¬ hit6810 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit6810, cost_chi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chi _) (le_of_not_gt term)

theorem down6814 (term : ¬ hit6814 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit6814, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down6839 (term : ¬ hit6839 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6839, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down6856 (term : ¬ hit6856 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6856, cost_ci, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ci _) (le_of_not_gt term)

theorem down6858 (term : ¬ hit6858 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6858, cost_ci, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ci _) (le_of_not_gt term)

theorem down6859 (term : ¬ hit6859 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6859, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down6862 (term : ¬ hit6862 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6862, cost_ci, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ci _) (le_of_not_gt term)

theorem down6871 (term : ¬ hit6871 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6871, cost_ci, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ci _) (le_of_not_gt term)

theorem down6873 (term : ¬ hit6873 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6873, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down6874 (term : ¬ hit6874 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6874, cost_ci, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_ci _) (le_of_not_gt term)

theorem down6881 (term : ¬ hit6881 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6881, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down6888 (term : ¬ hit6888 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6888, cost_cij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cij _) (le_of_not_gt term)

theorem down6891 (term : ¬ hit6891 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6891, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down6892 (term : ¬ hit6892 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6892, cost_cij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cij _) (le_of_not_gt term)

theorem down6899 (term : ¬ hit6899 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6899, cost_cij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cij _) (le_of_not_gt term)

theorem down6902 (term : ¬ hit6902 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6902, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down6907 (term : ¬ hit6907 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6907, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

theorem down6908 (term : ¬ hit6908 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6908, cost_cij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cij _) (le_of_not_gt term)

theorem down6913 (term : ¬ hit6913 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6913, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down6915 (term : ¬ hit6915 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6915, cost_cj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cj _) (le_of_not_gt term)

theorem down6918 (term : ¬ hit6918 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6918, cost_cj, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_cj _) (le_of_not_gt term)

theorem down6924 (term : ¬ hit6924 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6924, cost_cj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cj _) (le_of_not_gt term)

theorem down6937 (term : ¬ hit6937 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6937, cost_cj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cj _) (le_of_not_gt term)

theorem down6948 (term : ¬ hit6948 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit6948, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down6949 (term : ¬ hit6949 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit6949, cost_cjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cjg _) (le_of_not_gt term)

theorem down7042 (term : ¬ hit7042 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit7042, cost_defj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defj _) (le_of_not_gt term)

theorem down7043 (term : ¬ hit7043 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit7043, cost_defj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_defj _) (le_of_not_gt term)

theorem down7045 (term : ¬ hit7045 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit7045, cost_defj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defj _) (le_of_not_gt term)

theorem down7064 (term : ¬ hit7064 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7064, cost_deg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_deg _) (le_of_not_gt term)

theorem down7069 (term : ¬ hit7069 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7069, cost_deg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_deg _) (le_of_not_gt term)

theorem down7071 (term : ¬ hit7071 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7071, cost_deg, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_deg _) (le_of_not_gt term)

theorem down7083 (term : ¬ hit7083 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7083, cost_deg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_deg _) (le_of_not_gt term)

theorem down7089 (term : ¬ hit7089 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7089, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down7097 (term : ¬ hit7097 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7097, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down7098 (term : ¬ hit7098 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7098, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down7099 (term : ¬ hit7099 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit7099, cost_deg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deg _) (le_of_not_gt term)

theorem down7115 (term : ¬ hit7115 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7115, cost_deh, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_deh _) (le_of_not_gt term)

theorem down7116 (term : ¬ hit7116 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7116, cost_deh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deh _) (le_of_not_gt term)

theorem down7118 (term : ¬ hit7118 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7118, cost_deh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_deh _) (le_of_not_gt term)

theorem down7119 (term : ¬ hit7119 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7119, cost_deh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deh _) (le_of_not_gt term)

theorem down7121 (term : ¬ hit7121 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7121, cost_deh, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deh _) (le_of_not_gt term)

theorem down7122 (term : ¬ hit7122 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7122, cost_deh, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_deh _) (le_of_not_gt term)

theorem down7124 (term : ¬ hit7124 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7124, cost_deh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_deh _) (le_of_not_gt term)

theorem down7128 (term : ¬ hit7128 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7128, cost_deh, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_deh _) (le_of_not_gt term)

theorem down7130 (term : ¬ hit7130 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7130, cost_deh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deh _) (le_of_not_gt term)

theorem down7131 (term : ¬ hit7131 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7131, cost_deh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deh _) (le_of_not_gt term)

theorem down7132 (term : ¬ hit7132 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7132, cost_deh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deh _) (le_of_not_gt term)

theorem down7136 (term : ¬ hit7136 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7136, cost_deh, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_deh _) (le_of_not_gt term)

theorem down7137 (term : ¬ hit7137 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7137, cost_deh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_deh _) (le_of_not_gt term)

theorem down7142 (term : ¬ hit7142 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7142, cost_deh, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_deh _) (le_of_not_gt term)

theorem down7143 (term : ¬ hit7143 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7143, cost_deh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_deh _) (le_of_not_gt term)

theorem down7144 (term : ¬ hit7144 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7144, cost_deh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deh _) (le_of_not_gt term)

theorem down7145 (term : ¬ hit7145 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7145, cost_deh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deh _) (le_of_not_gt term)

theorem down7146 (term : ¬ hit7146 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7146, cost_deh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deh _) (le_of_not_gt term)

theorem down7152 (term : ¬ hit7152 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7152, cost_deh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_deh _) (le_of_not_gt term)

theorem down7153 (term : ¬ hit7153 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7153, cost_deh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deh _) (le_of_not_gt term)

theorem down7155 (term : ¬ hit7155 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7155, cost_deh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deh _) (le_of_not_gt term)

theorem down7180 (term : ¬ hit7180 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit7180, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down7181 (term : ¬ hit7181 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit7181, cost_dei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dei _) (le_of_not_gt term)

theorem down7191 (term : ¬ hit7191 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit7191, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down7193 (term : ¬ hit7193 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit7193, cost_dej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dej _) (le_of_not_gt term)

theorem down7200 (term : ¬ hit7200 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit7200, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down7202 (term : ¬ hit7202 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit7202, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down7242 (term : ¬ hit7242 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit7242, cost_dfjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfjg _) (le_of_not_gt term)

theorem down7246 (term : ¬ hit7246 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit7246, cost_dfjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfjg _) (le_of_not_gt term)

theorem down7350 (term : ¬ hit7350 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7350, cost_dij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dij _) (le_of_not_gt term)

theorem down7371 (term : ¬ hit7371 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7371, cost_efg, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_efg _) (le_of_not_gt term)

theorem down7372 (term : ¬ hit7372 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7372, cost_efg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efg _) (le_of_not_gt term)

theorem down7375 (term : ¬ hit7375 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7375, cost_efg, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_efg _) (le_of_not_gt term)

theorem down7376 (term : ¬ hit7376 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7376, cost_efg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_efg _) (le_of_not_gt term)

theorem down7377 (term : ¬ hit7377 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7377, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down7383 (term : ¬ hit7383 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7383, cost_efg, cost_acdi] at term
  exact weak_of (weigh_acdi _) (weigh_efg _) (le_of_not_gt term)

theorem down7384 (term : ¬ hit7384 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7384, cost_efg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_efg _) (le_of_not_gt term)

theorem down7385 (term : ¬ hit7385 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7385, cost_efg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efg _) (le_of_not_gt term)

theorem down7387 (term : ¬ hit7387 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7387, cost_efg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_efg _) (le_of_not_gt term)

theorem down7390 (term : ¬ hit7390 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7390, cost_efg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efg _) (le_of_not_gt term)

theorem down7398 (term : ¬ hit7398 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7398, cost_efg, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_efg _) (le_of_not_gt term)

theorem down7399 (term : ¬ hit7399 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7399, cost_efg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_efg _) (le_of_not_gt term)

theorem down7400 (term : ¬ hit7400 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7400, cost_efg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efg _) (le_of_not_gt term)

theorem down7403 (term : ¬ hit7403 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7403, cost_efg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efg _) (le_of_not_gt term)

theorem down7405 (term : ¬ hit7405 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7405, cost_efg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_efg _) (le_of_not_gt term)

theorem down7411 (term : ¬ hit7411 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7411, cost_efg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efg _) (le_of_not_gt term)

theorem down7421 (term : ¬ hit7421 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7421, cost_efg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efg _) (le_of_not_gt term)

theorem down7422 (term : ¬ hit7422 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7422, cost_efg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_efg _) (le_of_not_gt term)

theorem down7423 (term : ¬ hit7423 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7423, cost_efg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efg _) (le_of_not_gt term)

theorem down7441 (term : ¬ hit7441 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7441, cost_efh, cost_abci] at term
  exact weak_of (weigh_abci _) (weigh_efh _) (le_of_not_gt term)

theorem down7442 (term : ¬ hit7442 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7442, cost_efh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efh _) (le_of_not_gt term)

theorem down7448 (term : ¬ hit7448 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7448, cost_efh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efh _) (le_of_not_gt term)

theorem down7449 (term : ¬ hit7449 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7449, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down7450 (term : ¬ hit7450 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7450, cost_efh, cost_abjg] at term
  exact weak_of (weigh_abjg _) (weigh_efh _) (le_of_not_gt term)

theorem down7457 (term : ¬ hit7457 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7457, cost_efh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_efh _) (le_of_not_gt term)

theorem down7458 (term : ¬ hit7458 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7458, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down7460 (term : ¬ hit7460 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7460, cost_efh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efh _) (le_of_not_gt term)

theorem down7462 (term : ¬ hit7462 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7462, cost_efh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_efh _) (le_of_not_gt term)

theorem down7465 (term : ¬ hit7465 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7465, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down7467 (term : ¬ hit7467 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7467, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down7468 (term : ¬ hit7468 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7468, cost_efh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_efh _) (le_of_not_gt term)

theorem down7476 (term : ¬ hit7476 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7476, cost_efh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_efh _) (le_of_not_gt term)

theorem down7478 (term : ¬ hit7478 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7478, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down7479 (term : ¬ hit7479 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7479, cost_efh, cost_bcjg] at term
  exact weak_of (weigh_bcjg _) (weigh_efh _) (le_of_not_gt term)

theorem down7481 (term : ¬ hit7481 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7481, cost_efh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efh _) (le_of_not_gt term)

theorem down7484 (term : ¬ hit7484 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7484, cost_efh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_efh _) (le_of_not_gt term)

theorem down7487 (term : ¬ hit7487 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7487, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down7489 (term : ¬ hit7489 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7489, cost_efh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_efh _) (le_of_not_gt term)

theorem down7490 (term : ¬ hit7490 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7490, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down7494 (term : ¬ hit7494 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7494, cost_efh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efh _) (le_of_not_gt term)

theorem down7497 (term : ¬ hit7497 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7497, cost_efh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efh _) (le_of_not_gt term)

theorem down7498 (term : ¬ hit7498 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7498, cost_efh, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_efh _) (le_of_not_gt term)

theorem down7500 (term : ¬ hit7500 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7500, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

end Submission.Eleven.Four.Reserve
