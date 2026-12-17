import Submission.Eleven.Rear.S24BQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down618 (term : ¬ hit618 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit618, cost_adf, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_adf _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_adf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adf _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit623, cost_adf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adf _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit625, cost_adf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adf _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit636, cost_adfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adfh _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit638, cost_adfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adfh _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_aef, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_aef _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit640, cost_aef, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_aef _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit643, cost_aef, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_aef _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_aef, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_aef _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit646, cost_aef, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_aef _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit647, cost_aef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_aef _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit649, cost_aef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_aef _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit663, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit665, cost_afg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afg _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit669, cost_afg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_afg _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit671, cost_afg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_afg _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit672, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit673, cost_afg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_afg _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit674, cost_afg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_afg _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit676, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit677, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit679, cost_afh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_afh _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit681, cost_afh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afh _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit685, cost_aij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aij _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit687, cost_aij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aij _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit689, cost_aij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aij _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit693, cost_aij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_aij _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit698, cost_aij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aij _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit701, cost_aij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aij _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit706, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit710, cost_bcde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bcde _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit713, cost_bcej, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bcej _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit715, cost_bcej, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bcej _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_bcej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcej _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit729, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit739, cost_bdej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdej _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit749, cost_bdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfh _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit788, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit790, cost_bhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhg _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit795, cost_bhg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhg _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit799, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit801, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit811, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit822, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit829, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit843, cost_cefj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cefj _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit844, cost_cefj, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cefj _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit849, cost_ceg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ceg _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit850, cost_ceg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceg _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit851, cost_ceg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ceg _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_ceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ceg _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit863, cost_ceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceg _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit865, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit873, cost_cfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfi _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit878, cost_cfi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cfi _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit879, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit890, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit893, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit896, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit902, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down905 (term : ¬ hit905 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit905, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit907, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit914, cost_defj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defj _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit915, cost_defj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_defj _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit916, cost_defj, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_defj _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit921, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down934 (term : ¬ hit934 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit934, cost_dfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfh _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit938, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit939, cost_dfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfh _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit941, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit952, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit963, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit968, cost_efh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efh _) (le_of_not_gt term)

theorem down970 (term : ¬ hit970 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit970, cost_efh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_efh _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit971, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit975, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit978, cost_efh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efh _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit981, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit994, cost_efh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efh _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit997, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1002, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1009, cost_efh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efh _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1012, cost_eg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eg _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_eg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_eg _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1014, cost_eg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_eg _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1015, cost_eg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_eg _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_eg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_eg _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1028, cost_eg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_eg _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1032, cost_eg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_eg _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1034, cost_eg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eg _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1050, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1054, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1055, cost_fi, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fi _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1057, cost_fi, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1060, cost_fi, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1077, cost_fi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fi _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1083, cost_fi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fi _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1084, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1095, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1106, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1107, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1117, cost_hij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hij _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1121, cost_ig, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ig _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1123, cost_ig, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ig _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1124, cost_ig, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ig _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1128, cost_ig, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ig _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1137, cost_ig, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ig _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1138, cost_ig, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ig _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1141, cost_ig, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ig _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1145, cost_ig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ig _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1152, cost_ig, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ig _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1159, cost_ig, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ig _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1166, cost_ig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ig _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1171, cost_ig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ig _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1187, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1189, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1190, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1191, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1192, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1196, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1197, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1199, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1200, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1210, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1211, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1214, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1217, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1230, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1238, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1248, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1250, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1255, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1261, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_abcd, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcd _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_abcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcd _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1272, cost_abcdh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcdh _) (le_of_not_gt term)

theorem down1276 (term : ¬ hit1276 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1276, cost_abcdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcdh _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1283, cost_abch, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abch _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1284, cost_abch, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abch _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1285, cost_abch, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abch _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1286, cost_abch, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abch _) (le_of_not_gt term)

theorem down1288 (term : ¬ hit1288 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1288, cost_abch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abch _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1290, cost_abcj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abcj _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1291, cost_abcj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1292, cost_abcj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1295, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1296, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1297, cost_abcj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abcj _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1298, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1301, cost_abcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcj _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1306, cost_abdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdf _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1308, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1309, cost_abdh, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abdh _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1310, cost_abdh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abdh _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1311, cost_abdh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abdh _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1312, cost_abdh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abdh _) (le_of_not_gt term)

theorem down1314 (term : ¬ hit1314 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1314, cost_abdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdh _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1316, cost_abdj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abdj _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1317, cost_abdj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1318, cost_abdj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1320, cost_abdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdj _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1321, cost_abdj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1322, cost_abdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1324, cost_abdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abdj _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1327, cost_abdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdj _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1330, cost_abf, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abf _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1331, cost_abf, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abf _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1332, cost_abf, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abf _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1333, cost_abf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abf _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1334, cost_abf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abf _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1337, cost_abf, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abf _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1338, cost_abf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abf _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1339, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down1340 (term : ¬ hit1340 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1340, cost_abf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abf _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1342, cost_abf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abf _) (le_of_not_gt term)

theorem down1346 (term : ¬ hit1346 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1346, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1347, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1348, cost_abf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abf _) (le_of_not_gt term)

theorem down1358 (term : ¬ hit1358 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1358, cost_abh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abh _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1359, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1361, cost_abh, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abh _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1362, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1365, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1366, cost_abh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abh _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1367, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1368, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1370, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1371, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1373, cost_abh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_abh _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1375, cost_abj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_abj _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1376, cost_abj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abj _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1378, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1379, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1381, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1383, cost_abj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abj _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1384, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1385, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1390, cost_acdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdf _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1393, cost_acdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdf _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1396, cost_acdh, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acdh _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1397, cost_acdh, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_acdh _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1398, cost_acdh, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_acdh _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_acdh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_acdh _) (le_of_not_gt term)

theorem down1401 (term : ¬ hit1401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1401, cost_acdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdh _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1404, cost_acdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdj _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1405, cost_acdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdj _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1407, cost_acdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acdj _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1410, cost_acdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdj _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1413, cost_acf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acf _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1414, cost_acf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acf _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1420, cost_acf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acf _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1421, cost_acf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acf _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1422, cost_acf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acf _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1423, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1427, cost_ach, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ach _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1431, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1433, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1437, cost_aci, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_aci _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1451, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1452, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1454, cost_acj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acj _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1457, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1458, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1461, cost_adf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_adf _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1464, cost_adf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adf _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1467, cost_adf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adf _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1469, cost_adf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adf _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1476, cost_adfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_adfh _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1485, cost_adh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adh _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1487, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1493, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1494, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1496, cost_adj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adj _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1499, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1500, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1505, cost_afh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afh _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1508, cost_afh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_afh _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1510, cost_afh, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_afh _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1512, cost_afh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afh _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1516, cost_afh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_afh _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1518, cost_afh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_afh _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1520, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1521, cost_afh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_afh _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1524, cost_afh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_afh _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1525, cost_afh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afh _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1543, cost_ahj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ahj _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1549, cost_ai, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1551, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1553, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1555, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1560, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1564, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1577, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1578, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1580, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1585, cost_bcdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1586, cost_bcdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1587, cost_bcdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1588, cost_bcdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_bcdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1593, cost_bcdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1594, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1595, cost_bcfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1596, cost_bcfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1600, cost_bcfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1601, cost_bcj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcj _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1604, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1605, cost_bcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcj _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_bcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcj _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1610, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1611, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1612, cost_bdfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1613, cost_bdfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1617, cost_bdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1623, cost_bfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfh _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1627, cost_bfj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfj _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1628, cost_bfj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfj _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1630, cost_bfj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bfj _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1637, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1638, cost_bi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_bi _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1639, cost_bi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bi _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1640, cost_bi, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bi _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1642, cost_bi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bi _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1645, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1646, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1648, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1651, cost_bi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bi _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1654, cost_bij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bij _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1655, cost_bij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bij _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1661, cost_bij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_bij _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1662, cost_bij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bij _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1665, cost_bij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bij _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1666, cost_bij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bij _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1667, cost_bij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bij _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1676, cost_cdfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1677, cost_cdfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1678, cost_cdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdi _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1679, cost_cdi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdi _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1680, cost_cdi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cdi _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1681, cost_cdi, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_cdi _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1683, cost_cdi, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdi _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1692, cost_cdij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdij _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1693, cost_cdij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cdij _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1702, cost_cdij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdij _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1717, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1718, cost_cfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfh _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1719, cost_cfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cfh _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1720, cost_cfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfh _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1728, cost_cfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cfh _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1731, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1732, cost_cfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cfh _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1733, cost_cfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfh _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1734, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1735, cost_cfhj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1743, cost_cfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfi _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1753, cost_cfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfj _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1754, cost_cfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfj _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1761, cost_cfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfj _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1784, cost_cij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cij _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1786, cost_cij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cij _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1787, cost_cij, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_cij _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1788, cost_cij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_cij _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1789, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1790, cost_cij, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_cij _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1791, cost_cij, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_cij _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1793, cost_cij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_cij _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1796, cost_cij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cij _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1800, cost_cij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cij _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1801, cost_cij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cij _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1805, cost_cij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cij _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1806, cost_cij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cij _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1808, cost_cij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cij _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1809, cost_cij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_cij _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1812, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1813, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1814, cost_cij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cij _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1815, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1817, cost_cij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cij _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1831, cost_defh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defh _) (le_of_not_gt term)

theorem down1832 (term : ¬ hit1832 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1832, cost_defh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_defh _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1833, cost_defh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defh _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1835, cost_defh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_defh _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1837, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1838, cost_dfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfh _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1844, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1845, cost_dfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfh _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1846, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1848, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1849, cost_dfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfj _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1856, cost_dfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfj _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1860, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1875, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1876, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1877, cost_di, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_di _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1879, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1891, cost_dij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dij _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1892, cost_dij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dij _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1894, cost_dij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dij _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1895, cost_dij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dij _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1897, cost_dij, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_dij _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1898, cost_dij, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_dij _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1900, cost_dij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_dij _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1905, cost_dij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dij _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1907, cost_dij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dij _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1910, cost_dij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dij _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1911, cost_dij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1913, cost_dij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dij _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1914, cost_dij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dij _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1917, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1918, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1919, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down1920 (term : ¬ hit1920 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1920, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1923 (term : ¬ hit1923 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1923, cost_dij, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_dij _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1942, cost_efj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efj _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1943, cost_efj, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efj _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1944, cost_efj, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_efj _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1945, cost_efj, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efj _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1946, cost_efj, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efj _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1948, cost_efj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efj _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1956, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1957, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1958, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1965, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1967, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1968, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1969, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1970, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1971, cost_fi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_fi _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1972, cost_fi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fi _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1973, cost_fi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1974, cost_fi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fi _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1975, cost_fi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fi _) (le_of_not_gt term)

end Submission.Eleven.Rear.S24BQ
