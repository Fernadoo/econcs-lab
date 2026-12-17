import Submission.Eleven.Four.ReserveMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down7502 (term : ¬ hit7502 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7502, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down7503 (term : ¬ hit7503 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit7503, cost_efh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_efh _) (le_of_not_gt term)

theorem down7530 (term : ¬ hit7530 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit7530, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down7534 (term : ¬ hit7534 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit7534, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down7548 (term : ¬ hit7548 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7548, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down7556 (term : ¬ hit7556 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7556, cost_efj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efj _) (le_of_not_gt term)

theorem down7569 (term : ¬ hit7569 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7569, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down7587 (term : ¬ hit7587 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7587, cost_eg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_eg _) (le_of_not_gt term)

theorem down7598 (term : ¬ hit7598 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7598, cost_eg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eg _) (le_of_not_gt term)

theorem down7619 (term : ¬ hit7619 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit7619, cost_eg, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_eg _) (le_of_not_gt term)

theorem down7644 (term : ¬ hit7644 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7644, cost_eh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_eh _) (le_of_not_gt term)

theorem down7647 (term : ¬ hit7647 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7647, cost_eh, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_eh _) (le_of_not_gt term)

theorem down7648 (term : ¬ hit7648 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7648, cost_eh, cost_acdg] at term
  exact weak_of (weigh_acdg _) (weigh_eh _) (le_of_not_gt term)

theorem down7650 (term : ¬ hit7650 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7650, cost_eh, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_eh _) (le_of_not_gt term)

theorem down7667 (term : ¬ hit7667 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7667, cost_eh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_eh _) (le_of_not_gt term)

theorem down7681 (term : ¬ hit7681 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7681, cost_eh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_eh _) (le_of_not_gt term)

theorem down7689 (term : ¬ hit7689 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7689, cost_eh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_eh _) (le_of_not_gt term)

theorem down7714 (term : ¬ hit7714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7714, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down7717 (term : ¬ hit7717 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit7717, cost_eh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_eh _) (le_of_not_gt term)

theorem down7789 (term : ¬ hit7789 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit7789, cost_ehi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ehi _) (le_of_not_gt term)

theorem down7838 (term : ¬ hit7838 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7838, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down7839 (term : ¬ hit7839 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7839, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down7842 (term : ¬ hit7842 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7842, cost_ei, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ei _) (le_of_not_gt term)

theorem down7848 (term : ¬ hit7848 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7848, cost_ei, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ei _) (le_of_not_gt term)

theorem down7849 (term : ¬ hit7849 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7849, cost_ei, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ei _) (le_of_not_gt term)

theorem down7855 (term : ¬ hit7855 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7855, cost_ei, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ei _) (le_of_not_gt term)

theorem down7860 (term : ¬ hit7860 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7860, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down7862 (term : ¬ hit7862 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7862, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down7863 (term : ¬ hit7863 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7863, cost_ei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ei _) (le_of_not_gt term)

theorem down7864 (term : ¬ hit7864 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7864, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

theorem down7866 (term : ¬ hit7866 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7866, cost_ei, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ei _) (le_of_not_gt term)

theorem down7880 (term : ¬ hit7880 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7880, cost_ei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ei _) (le_of_not_gt term)

theorem down7883 (term : ¬ hit7883 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7883, cost_ei, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ei _) (le_of_not_gt term)

theorem down7884 (term : ¬ hit7884 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7884, cost_ei, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ei _) (le_of_not_gt term)

theorem down7889 (term : ¬ hit7889 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7889, cost_ei, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ei _) (le_of_not_gt term)

theorem down7900 (term : ¬ hit7900 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7900, cost_ei, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ei _) (le_of_not_gt term)

theorem down7903 (term : ¬ hit7903 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7903, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down7915 (term : ¬ hit7915 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7915, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down7924 (term : ¬ hit7924 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7924, cost_ei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ei _) (le_of_not_gt term)

theorem down7928 (term : ¬ hit7928 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7928, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down7929 (term : ¬ hit7929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7929, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down7956 (term : ¬ hit7956 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7956, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down7970 (term : ¬ hit7970 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit7970, cost_ej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ej _) (le_of_not_gt term)

theorem down8011 (term : ¬ hit8011 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit8011, cost_ejg, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ejg _) (le_of_not_gt term)

theorem down8020 (term : ¬ hit8020 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit8020, cost_ejg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ejg _) (le_of_not_gt term)

theorem down8030 (term : ¬ hit8030 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit8030, cost_ejg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ejg _) (le_of_not_gt term)

theorem down8037 (term : ¬ hit8037 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit8037, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down8069 (term : ¬ hit8069 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit8069, cost_fhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhg _) (le_of_not_gt term)

theorem down8095 (term : ¬ hit8095 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit8095, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down8097 (term : ¬ hit8097 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit8097, cost_fij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fij _) (le_of_not_gt term)

theorem down8100 (term : ¬ hit8100 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit8100, cost_fij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_fij _) (le_of_not_gt term)

theorem down8104 (term : ¬ hit8104 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit8104, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down8109 (term : ¬ hit8109 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit8109, cost_fjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fjg _) (le_of_not_gt term)

theorem down8117 (term : ¬ hit8117 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit8117, cost_fjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fjg _) (le_of_not_gt term)

theorem down8121 (term : ¬ hit8121 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit8121, cost_fjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fjg _) (le_of_not_gt term)

theorem down8140 (term : ¬ hit8140 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8140, cost_hg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hg _) (le_of_not_gt term)

theorem down8141 (term : ¬ hit8141 q) :
    Weak (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8141, cost_hg, cost_abce] at term
  exact weak_of (weigh_abce _) (weigh_hg _) (le_of_not_gt term)

theorem down8175 (term : ¬ hit8175 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8175, cost_hg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hg _) (le_of_not_gt term)

theorem down8218 (term : ¬ hit8218 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8218, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down8220 (term : ¬ hit8220 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8220, cost_hg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hg _) (le_of_not_gt term)

theorem down8226 (term : ¬ hit8226 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8226, cost_hg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_hg _) (le_of_not_gt term)

theorem down8230 (term : ¬ hit8230 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8230, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down8232 (term : ¬ hit8232 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8232, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down8241 (term : ¬ hit8241 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8241, cost_hi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hi _) (le_of_not_gt term)

theorem down8246 (term : ¬ hit8246 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8246, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down8248 (term : ¬ hit8248 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8248, cost_hi, cost_abjg] at term
  exact weak_of (weigh_abjg _) (weigh_hi _) (le_of_not_gt term)

theorem down8260 (term : ¬ hit8260 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8260, cost_hi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hi _) (le_of_not_gt term)

theorem down8277 (term : ¬ hit8277 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8277, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down8278 (term : ¬ hit8278 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8278, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down8292 (term : ¬ hit8292 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8292, cost_hi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hi _) (le_of_not_gt term)

theorem down8298 (term : ¬ hit8298 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8298, cost_hi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hi _) (le_of_not_gt term)

theorem down8326 (term : ¬ hit8326 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8326, cost_hi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hi _) (le_of_not_gt term)

theorem down8336 (term : ¬ hit8336 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8336, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down8345 (term : ¬ hit8345 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit8345, cost_hi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_hi _) (le_of_not_gt term)

theorem down8357 (term : ¬ hit8357 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8357, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down8360 (term : ¬ hit8360 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8360, cost_hj, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hj _) (le_of_not_gt term)

theorem down8373 (term : ¬ hit8373 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8373, cost_hj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hj _) (le_of_not_gt term)

theorem down8374 (term : ¬ hit8374 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8374, cost_hj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hj _) (le_of_not_gt term)

theorem down8392 (term : ¬ hit8392 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8392, cost_hj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hj _) (le_of_not_gt term)

theorem down8435 (term : ¬ hit8435 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8435, cost_hj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hj _) (le_of_not_gt term)

theorem down8436 (term : ¬ hit8436 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8436, cost_hj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hj _) (le_of_not_gt term)

theorem down8445 (term : ¬ hit8445 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8445, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down8478 (term : ¬ hit8478 q) :
    Weak (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8478, cost_ig, cost_abce] at term
  exact weak_of (weigh_abce _) (weigh_ig _) (le_of_not_gt term)

theorem down8480 (term : ¬ hit8480 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8480, cost_ig, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_ig _) (le_of_not_gt term)

theorem down8482 (term : ¬ hit8482 q) :
    Weak (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8482, cost_ig, cost_abde] at term
  exact weak_of (weigh_abde _) (weigh_ig _) (le_of_not_gt term)

theorem down8488 (term : ¬ hit8488 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8488, cost_ig, cost_abfj] at term
  exact weak_of (weigh_abfj _) (weigh_ig _) (le_of_not_gt term)

theorem down8489 (term : ¬ hit8489 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8489, cost_ig, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ig _) (le_of_not_gt term)

theorem down8517 (term : ¬ hit8517 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8517, cost_ig, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ig _) (le_of_not_gt term)

theorem down8533 (term : ¬ hit8533 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8533, cost_ig, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ig _) (le_of_not_gt term)

theorem down8536 (term : ¬ hit8536 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8536, cost_ig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ig _) (le_of_not_gt term)

theorem down8552 (term : ¬ hit8552 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8552, cost_ig, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ig _) (le_of_not_gt term)

theorem down8554 (term : ¬ hit8554 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8554, cost_ig, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ig _) (le_of_not_gt term)

theorem down8560 (term : ¬ hit8560 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8560, cost_ig, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ig _) (le_of_not_gt term)

theorem down8565 (term : ¬ hit8565 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8565, cost_ig, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ig _) (le_of_not_gt term)

theorem down8576 (term : ¬ hit8576 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8576, cost_ig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ig _) (le_of_not_gt term)

theorem down8577 (term : ¬ hit8577 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8577, cost_ig, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ig _) (le_of_not_gt term)

theorem down8584 (term : ¬ hit8584 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8584, cost_ig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ig _) (le_of_not_gt term)

theorem down8589 (term : ¬ hit8589 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8589, cost_ij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ij _) (le_of_not_gt term)

theorem down8629 (term : ¬ hit8629 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8629, cost_ab, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ab _) (le_of_not_gt term)

theorem down8639 (term : ¬ hit8639 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8639, cost_abc, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abc _) (le_of_not_gt term)

theorem down8678 (term : ¬ hit8678 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8678, cost_abcdf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcdf _) (le_of_not_gt term)

theorem down8680 (term : ¬ hit8680 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8680, cost_abcdf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcdf _) (le_of_not_gt term)

theorem down8682 (term : ¬ hit8682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8682, cost_abcdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abcdf _) (le_of_not_gt term)

theorem down8685 (term : ¬ hit8685 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8685, cost_abcdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcdf _) (le_of_not_gt term)

theorem down8688 (term : ¬ hit8688 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8688, cost_abcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcdf _) (le_of_not_gt term)

theorem down8728 (term : ¬ hit8728 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8728, cost_abcf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcf _) (le_of_not_gt term)

theorem down8731 (term : ¬ hit8731 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8731, cost_abcf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcf _) (le_of_not_gt term)

theorem down8733 (term : ¬ hit8733 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8733, cost_abcf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abcf _) (le_of_not_gt term)

theorem down8735 (term : ¬ hit8735 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8735, cost_abcf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcf _) (le_of_not_gt term)

theorem down8736 (term : ¬ hit8736 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8736, cost_abcf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abcf _) (le_of_not_gt term)

theorem down8742 (term : ¬ hit8742 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8742, cost_abcfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcfg _) (le_of_not_gt term)

theorem down8765 (term : ¬ hit8765 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8765, cost_abcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcg _) (le_of_not_gt term)

theorem down8766 (term : ¬ hit8766 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8766, cost_abcg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcg _) (le_of_not_gt term)

theorem down8775 (term : ¬ hit8775 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8775, cost_abcg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcg _) (le_of_not_gt term)

theorem down8776 (term : ¬ hit8776 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8776, cost_abcg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcg _) (le_of_not_gt term)

theorem down8778 (term : ¬ hit8778 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8778, cost_abcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcg _) (le_of_not_gt term)

theorem down8819 (term : ¬ hit8819 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8819, cost_abci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abci _) (le_of_not_gt term)

theorem down8825 (term : ¬ hit8825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8825, cost_abci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abci _) (le_of_not_gt term)

theorem down8838 (term : ¬ hit8838 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8838, cost_abcj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcj _) (le_of_not_gt term)

theorem down8842 (term : ¬ hit8842 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8842, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down8845 (term : ¬ hit8845 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit8845, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down8862 (term : ¬ hit8862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8862, cost_abd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abd _) (le_of_not_gt term)

theorem down8873 (term : ¬ hit8873 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8873, cost_abde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abde _) (le_of_not_gt term)

theorem down8885 (term : ¬ hit8885 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit8885, cost_abdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdef _) (le_of_not_gt term)

theorem down8891 (term : ¬ hit8891 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8891, cost_abdf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abdf _) (le_of_not_gt term)

theorem down8896 (term : ¬ hit8896 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8896, cost_abdf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdf _) (le_of_not_gt term)

theorem down8897 (term : ¬ hit8897 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8897, cost_abdf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abdf _) (le_of_not_gt term)

theorem down8899 (term : ¬ hit8899 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8899, cost_abdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abdf _) (le_of_not_gt term)

theorem down8901 (term : ¬ hit8901 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8901, cost_abdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdf _) (le_of_not_gt term)

theorem down8903 (term : ¬ hit8903 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8903, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down8939 (term : ¬ hit8939 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit8939, cost_abdfj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdfj _) (le_of_not_gt term)

theorem down8952 (term : ¬ hit8952 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8952, cost_abdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abdg _) (le_of_not_gt term)

theorem down8953 (term : ¬ hit8953 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8953, cost_abdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdg _) (le_of_not_gt term)

theorem down8959 (term : ¬ hit8959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit8959, cost_abdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdg _) (le_of_not_gt term)

theorem down9002 (term : ¬ hit9002 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9002, cost_abdi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abdi _) (le_of_not_gt term)

theorem down9006 (term : ¬ hit9006 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9006, cost_abdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdi _) (le_of_not_gt term)

theorem down9025 (term : ¬ hit9025 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9025, cost_abdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abdj _) (le_of_not_gt term)

theorem down9060 (term : ¬ hit9060 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9060, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down9101 (term : ¬ hit9101 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9101, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down9103 (term : ¬ hit9103 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9103, cost_abf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abf _) (le_of_not_gt term)

theorem down9104 (term : ¬ hit9104 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9104, cost_abf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abf _) (le_of_not_gt term)

theorem down9107 (term : ¬ hit9107 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9107, cost_abf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abf _) (le_of_not_gt term)

theorem down9108 (term : ¬ hit9108 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9108, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down9110 (term : ¬ hit9110 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9110, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down9116 (term : ¬ hit9116 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9116, cost_abfg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abfg _) (le_of_not_gt term)

theorem down9118 (term : ¬ hit9118 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9118, cost_abfg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abfg _) (le_of_not_gt term)

theorem down9122 (term : ¬ hit9122 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9122, cost_abfg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abfg _) (le_of_not_gt term)

theorem down9123 (term : ¬ hit9123 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9123, cost_abfg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abfg _) (le_of_not_gt term)

theorem down9127 (term : ¬ hit9127 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9127, cost_abfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abfg _) (le_of_not_gt term)

theorem down9131 (term : ¬ hit9131 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9131, cost_abfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abfg _) (le_of_not_gt term)

theorem down9165 (term : ¬ hit9165 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit9165, cost_abfj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abfj _) (le_of_not_gt term)

theorem down9167 (term : ¬ hit9167 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit9167, cost_abfj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abfj _) (le_of_not_gt term)

theorem down9226 (term : ¬ hit9226 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9226, cost_abh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abh _) (le_of_not_gt term)

theorem down9230 (term : ¬ hit9230 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9230, cost_abh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abh _) (le_of_not_gt term)

theorem down9232 (term : ¬ hit9232 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9232, cost_abh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abh _) (le_of_not_gt term)

theorem down9235 (term : ¬ hit9235 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9235, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down9236 (term : ¬ hit9236 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9236, cost_abh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abh _) (le_of_not_gt term)

theorem down9237 (term : ¬ hit9237 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9237, cost_abh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abh _) (le_of_not_gt term)

theorem down9246 (term : ¬ hit9246 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9246, cost_abh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abh _) (le_of_not_gt term)

theorem down9249 (term : ¬ hit9249 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9249, cost_abh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abh _) (le_of_not_gt term)

theorem down9252 (term : ¬ hit9252 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9252, cost_abh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abh _) (le_of_not_gt term)

theorem down9255 (term : ¬ hit9255 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9255, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down9256 (term : ¬ hit9256 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9256, cost_abh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abh _) (le_of_not_gt term)

theorem down9257 (term : ¬ hit9257 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9257, cost_abh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abh _) (le_of_not_gt term)

theorem down9266 (term : ¬ hit9266 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9266, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down9268 (term : ¬ hit9268 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9268, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down9272 (term : ¬ hit9272 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9272, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down9273 (term : ¬ hit9273 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9273, cost_abh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abh _) (le_of_not_gt term)

theorem down9274 (term : ¬ hit9274 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9274, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down9319 (term : ¬ hit9319 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9319, cost_abi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abi _) (le_of_not_gt term)

theorem down9334 (term : ¬ hit9334 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9334, cost_abi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abi _) (le_of_not_gt term)

theorem down9370 (term : ¬ hit9370 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9370, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down9373 (term : ¬ hit9373 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9373, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down9376 (term : ¬ hit9376 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9376, cost_abj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abj _) (le_of_not_gt term)

theorem down9378 (term : ¬ hit9378 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9378, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down9380 (term : ¬ hit9380 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9380, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down9417 (term : ¬ hit9417 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9417, cost_acdf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdf _) (le_of_not_gt term)

theorem down9418 (term : ¬ hit9418 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9418, cost_acdf, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acdf _) (le_of_not_gt term)

theorem down9419 (term : ¬ hit9419 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9419, cost_acdf, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acdf _) (le_of_not_gt term)

theorem down9420 (term : ¬ hit9420 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9420, cost_acdf, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acdf _) (le_of_not_gt term)

theorem down9423 (term : ¬ hit9423 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9423, cost_acdf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdf _) (le_of_not_gt term)

theorem down9425 (term : ¬ hit9425 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9425, cost_acdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acdf _) (le_of_not_gt term)

theorem down9427 (term : ¬ hit9427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9427, cost_acdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acdf _) (le_of_not_gt term)

theorem down9429 (term : ¬ hit9429 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9429, cost_acdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdf _) (le_of_not_gt term)

theorem down9449 (term : ¬ hit9449 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9449, cost_acdg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acdg _) (le_of_not_gt term)

theorem down9455 (term : ¬ hit9455 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9455, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down9457 (term : ¬ hit9457 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9457, cost_acdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdg _) (le_of_not_gt term)

theorem down9462 (term : ¬ hit9462 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9462, cost_acdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdg _) (le_of_not_gt term)

theorem down9466 (term : ¬ hit9466 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9466, cost_acdh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdh _) (le_of_not_gt term)

theorem down9477 (term : ¬ hit9477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9477, cost_acdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdh _) (le_of_not_gt term)

theorem down9488 (term : ¬ hit9488 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9488, cost_acdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdj _) (le_of_not_gt term)

theorem down9489 (term : ¬ hit9489 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9489, cost_acdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acdj _) (le_of_not_gt term)

theorem down9519 (term : ¬ hit9519 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9519, cost_acf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acf _) (le_of_not_gt term)

theorem down9520 (term : ¬ hit9520 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9520, cost_acf, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acf _) (le_of_not_gt term)

theorem down9523 (term : ¬ hit9523 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9523, cost_acf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acf _) (le_of_not_gt term)

theorem down9526 (term : ¬ hit9526 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9526, cost_acf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acf _) (le_of_not_gt term)

theorem down9527 (term : ¬ hit9527 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9527, cost_acf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acf _) (le_of_not_gt term)

theorem down9529 (term : ¬ hit9529 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit9529, cost_acf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acf _) (le_of_not_gt term)

theorem down9537 (term : ¬ hit9537 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9537, cost_acfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acfg _) (le_of_not_gt term)

theorem down9538 (term : ¬ hit9538 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9538, cost_acfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acfg _) (le_of_not_gt term)

theorem down9543 (term : ¬ hit9543 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9543, cost_acfg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acfg _) (le_of_not_gt term)

theorem down9545 (term : ¬ hit9545 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9545, cost_acfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acfg _) (le_of_not_gt term)

theorem down9550 (term : ¬ hit9550 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9550, cost_acfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acfg _) (le_of_not_gt term)

theorem down9585 (term : ¬ hit9585 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9585, cost_ach, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ach _) (le_of_not_gt term)

theorem down9595 (term : ¬ hit9595 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9595, cost_ach, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ach _) (le_of_not_gt term)

theorem down9597 (term : ¬ hit9597 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9597, cost_ach, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ach _) (le_of_not_gt term)

theorem down9602 (term : ¬ hit9602 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9602, cost_ach, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ach _) (le_of_not_gt term)

theorem down9620 (term : ¬ hit9620 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9620, cost_aci, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aci _) (le_of_not_gt term)

theorem down9622 (term : ¬ hit9622 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9622, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down9629 (term : ¬ hit9629 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9629, cost_aci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aci _) (le_of_not_gt term)

theorem down9631 (term : ¬ hit9631 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9631, cost_aci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aci _) (le_of_not_gt term)

theorem down9658 (term : ¬ hit9658 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9658, cost_acj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acj _) (le_of_not_gt term)

theorem down9661 (term : ¬ hit9661 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9661, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down9663 (term : ¬ hit9663 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9663, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

theorem down9665 (term : ¬ hit9665 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9665, cost_acj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acj _) (le_of_not_gt term)

theorem down9669 (term : ¬ hit9669 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9669, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down9671 (term : ¬ hit9671 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9671, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down9673 (term : ¬ hit9673 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit9673, cost_ade, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ade _) (le_of_not_gt term)

theorem down9674 (term : ¬ hit9674 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit9674, cost_ade, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ade _) (le_of_not_gt term)

theorem down9691 (term : ¬ hit9691 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9691, cost_adf, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adf _) (le_of_not_gt term)

theorem down9693 (term : ¬ hit9693 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9693, cost_adf, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_adf _) (le_of_not_gt term)

theorem down9694 (term : ¬ hit9694 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9694, cost_adf, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adf _) (le_of_not_gt term)

theorem down9695 (term : ¬ hit9695 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9695, cost_adf, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_adf _) (le_of_not_gt term)

theorem down9696 (term : ¬ hit9696 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9696, cost_adf, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adf _) (le_of_not_gt term)

theorem down9697 (term : ¬ hit9697 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9697, cost_adf, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adf _) (le_of_not_gt term)

theorem down9701 (term : ¬ hit9701 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9701, cost_adf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_adf _) (le_of_not_gt term)

theorem down9705 (term : ¬ hit9705 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9705, cost_adf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adf _) (le_of_not_gt term)

theorem down9706 (term : ¬ hit9706 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9706, cost_adf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_adf _) (le_of_not_gt term)

theorem down9715 (term : ¬ hit9715 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit9715, cost_adfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adfg _) (le_of_not_gt term)

theorem down9716 (term : ¬ hit9716 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit9716, cost_adfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adfg _) (le_of_not_gt term)

theorem down9740 (term : ¬ hit9740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit9740, cost_adfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adfh _) (le_of_not_gt term)

theorem down9744 (term : ¬ hit9744 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit9744, cost_adfj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adfj _) (le_of_not_gt term)

theorem down9745 (term : ¬ hit9745 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit9745, cost_adfj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adfj _) (le_of_not_gt term)

theorem down9760 (term : ¬ hit9760 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9760, cost_adg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adg _) (le_of_not_gt term)

theorem down9767 (term : ¬ hit9767 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9767, cost_adg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adg _) (le_of_not_gt term)

theorem down9772 (term : ¬ hit9772 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9772, cost_adg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adg _) (le_of_not_gt term)

theorem down9774 (term : ¬ hit9774 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9774, cost_adg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adg _) (le_of_not_gt term)

theorem down9775 (term : ¬ hit9775 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9775, cost_adg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_adg _) (le_of_not_gt term)

theorem down9776 (term : ¬ hit9776 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9776, cost_adg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_adg _) (le_of_not_gt term)

theorem down9781 (term : ¬ hit9781 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9781, cost_adg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_adg _) (le_of_not_gt term)

theorem down9786 (term : ¬ hit9786 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9786, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down9787 (term : ¬ hit9787 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9787, cost_adg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adg _) (le_of_not_gt term)

theorem down9791 (term : ¬ hit9791 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9791, cost_adg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adg _) (le_of_not_gt term)

theorem down9792 (term : ¬ hit9792 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9792, cost_adg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_adg _) (le_of_not_gt term)

theorem down9795 (term : ¬ hit9795 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9795, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down9799 (term : ¬ hit9799 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9799, cost_adh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adh _) (le_of_not_gt term)

theorem down9800 (term : ¬ hit9800 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9800, cost_adh, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adh _) (le_of_not_gt term)

theorem down9801 (term : ¬ hit9801 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9801, cost_adh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adh _) (le_of_not_gt term)

theorem down9804 (term : ¬ hit9804 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9804, cost_adh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_adh _) (le_of_not_gt term)

theorem down9805 (term : ¬ hit9805 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9805, cost_adh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adh _) (le_of_not_gt term)

theorem down9806 (term : ¬ hit9806 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9806, cost_adh, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_adh _) (le_of_not_gt term)

theorem down9807 (term : ¬ hit9807 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9807, cost_adh, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_adh _) (le_of_not_gt term)

theorem down9814 (term : ¬ hit9814 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9814, cost_adh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_adh _) (le_of_not_gt term)

theorem down9815 (term : ¬ hit9815 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9815, cost_adh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_adh _) (le_of_not_gt term)

theorem down9819 (term : ¬ hit9819 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9819, cost_adh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adh _) (le_of_not_gt term)

theorem down9820 (term : ¬ hit9820 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9820, cost_adh, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_adh _) (le_of_not_gt term)

theorem down9827 (term : ¬ hit9827 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9827, cost_adh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_adh _) (le_of_not_gt term)

theorem down9828 (term : ¬ hit9828 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9828, cost_adh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_adh _) (le_of_not_gt term)

theorem down9834 (term : ¬ hit9834 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9834, cost_adh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_adh _) (le_of_not_gt term)

theorem down9842 (term : ¬ hit9842 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9842, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down9847 (term : ¬ hit9847 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9847, cost_adi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_adi _) (le_of_not_gt term)

theorem down9851 (term : ¬ hit9851 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9851, cost_adi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_adi _) (le_of_not_gt term)

theorem down9852 (term : ¬ hit9852 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9852, cost_adi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_adi _) (le_of_not_gt term)

theorem down9862 (term : ¬ hit9862 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9862, cost_adi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adi _) (le_of_not_gt term)

theorem down9865 (term : ¬ hit9865 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9865, cost_adi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adi _) (le_of_not_gt term)

theorem down9870 (term : ¬ hit9870 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9870, cost_adi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_adi _) (le_of_not_gt term)

theorem down9871 (term : ¬ hit9871 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9871, cost_adi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adi _) (le_of_not_gt term)

theorem down9874 (term : ¬ hit9874 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit9874, cost_adi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adi _) (le_of_not_gt term)

theorem down9883 (term : ¬ hit9883 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9883, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down9884 (term : ¬ hit9884 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9884, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down9886 (term : ¬ hit9886 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9886, cost_adj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adj _) (le_of_not_gt term)

theorem down9890 (term : ¬ hit9890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit9890, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down9915 (term : ¬ hit9915 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9915, cost_ae, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ae _) (le_of_not_gt term)

theorem down9927 (term : ¬ hit9927 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9927, cost_ae, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ae _) (le_of_not_gt term)

theorem down9932 (term : ¬ hit9932 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9932, cost_ae, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ae _) (le_of_not_gt term)

theorem down10039 (term : ¬ hit10039 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit10039, cost_aeh, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_aeh _) (le_of_not_gt term)

theorem down10040 (term : ¬ hit10040 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit10040, cost_aeh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aeh _) (le_of_not_gt term)

theorem down10058 (term : ¬ hit10058 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit10058, cost_aeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aeh _) (le_of_not_gt term)

theorem down10090 (term : ¬ hit10090 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10090, cost_af, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_af _) (le_of_not_gt term)

theorem down10096 (term : ¬ hit10096 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10096, cost_af, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_af _) (le_of_not_gt term)

theorem down10136 (term : ¬ hit10136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10136, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down10141 (term : ¬ hit10141 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10141, cost_afg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afg _) (le_of_not_gt term)

theorem down10147 (term : ¬ hit10147 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10147, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down10148 (term : ¬ hit10148 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10148, cost_afg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afg _) (le_of_not_gt term)

theorem down10149 (term : ¬ hit10149 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10149, cost_afg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afg _) (le_of_not_gt term)

theorem down10151 (term : ¬ hit10151 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10151, cost_afg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afg _) (le_of_not_gt term)

theorem down10160 (term : ¬ hit10160 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10160, cost_afg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_afg _) (le_of_not_gt term)

theorem down10162 (term : ¬ hit10162 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10162, cost_afg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afg _) (le_of_not_gt term)

theorem down10165 (term : ¬ hit10165 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10165, cost_afg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_afg _) (le_of_not_gt term)

theorem down10168 (term : ¬ hit10168 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10168, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down10172 (term : ¬ hit10172 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10172, cost_afh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afh _) (le_of_not_gt term)

theorem down10173 (term : ¬ hit10173 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10173, cost_afh, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_afh _) (le_of_not_gt term)

theorem down10184 (term : ¬ hit10184 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10184, cost_afh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afh _) (le_of_not_gt term)

theorem down10187 (term : ¬ hit10187 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10187, cost_afh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_afh _) (le_of_not_gt term)

theorem down10191 (term : ¬ hit10191 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10191, cost_afh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afh _) (le_of_not_gt term)

theorem down10194 (term : ¬ hit10194 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10194, cost_afh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afh _) (le_of_not_gt term)

theorem down10196 (term : ¬ hit10196 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10196, cost_afh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afh _) (le_of_not_gt term)

theorem down10206 (term : ¬ hit10206 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10206, cost_afh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_afh _) (le_of_not_gt term)

theorem down10224 (term : ¬ hit10224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10224, cost_afh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afh _) (le_of_not_gt term)

theorem down10225 (term : ¬ hit10225 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10225, cost_afh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_afh _) (le_of_not_gt term)

theorem down10236 (term : ¬ hit10236 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit10236, cost_afi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afi _) (le_of_not_gt term)

theorem down10237 (term : ¬ hit10237 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit10237, cost_afi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afi _) (le_of_not_gt term)

theorem down10243 (term : ¬ hit10243 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit10243, cost_afi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_afi _) (le_of_not_gt term)

theorem down10246 (term : ¬ hit10246 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit10246, cost_afi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afi _) (le_of_not_gt term)

theorem down10258 (term : ¬ hit10258 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10258, cost_afj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afj _) (le_of_not_gt term)

theorem down10259 (term : ¬ hit10259 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10259, cost_afj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afj _) (le_of_not_gt term)

theorem down10263 (term : ¬ hit10263 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10263, cost_afj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_afj _) (le_of_not_gt term)

theorem down10266 (term : ¬ hit10266 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10266, cost_afj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afj _) (le_of_not_gt term)

theorem down10268 (term : ¬ hit10268 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10268, cost_afj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_afj _) (le_of_not_gt term)

theorem down10271 (term : ¬ hit10271 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10271, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down10392 (term : ¬ hit10392 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10392, cost_ai, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ai _) (le_of_not_gt term)

theorem down10393 (term : ¬ hit10393 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10393, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down10394 (term : ¬ hit10394 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10394, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down10397 (term : ¬ hit10397 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10397, cost_ai, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_ai _) (le_of_not_gt term)

theorem down10405 (term : ¬ hit10405 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10405, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down10407 (term : ¬ hit10407 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10407, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down10411 (term : ¬ hit10411 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10411, cost_ai, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ai _) (le_of_not_gt term)

theorem down10427 (term : ¬ hit10427 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10427, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down10428 (term : ¬ hit10428 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10428, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down10429 (term : ¬ hit10429 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10429, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down10436 (term : ¬ hit10436 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10436, cost_ai, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ai _) (le_of_not_gt term)

theorem down10446 (term : ¬ hit10446 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10446, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down10448 (term : ¬ hit10448 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10448, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down10459 (term : ¬ hit10459 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10459, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down10460 (term : ¬ hit10460 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10460, cost_ai, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ai _) (le_of_not_gt term)

theorem down10461 (term : ¬ hit10461 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10461, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down10464 (term : ¬ hit10464 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10464, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down10468 (term : ¬ hit10468 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10468, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down10473 (term : ¬ hit10473 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10473, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down10477 (term : ¬ hit10477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10477, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down10478 (term : ¬ hit10478 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10478, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down10479 (term : ¬ hit10479 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10479, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down10481 (term : ¬ hit10481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10481, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down10546 (term : ¬ hit10546 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10546, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down10591 (term : ¬ hit10591 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10591, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down10594 (term : ¬ hit10594 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10594, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down10598 (term : ¬ hit10598 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10598, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down10600 (term : ¬ hit10600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10600, cost_aj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aj _) (le_of_not_gt term)

theorem down10602 (term : ¬ hit10602 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10602, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down10604 (term : ¬ hit10604 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10604, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down10660 (term : ¬ hit10660 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10660, cost_bcdf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdf _) (le_of_not_gt term)

theorem down10666 (term : ¬ hit10666 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10666, cost_bcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdf _) (le_of_not_gt term)

theorem down10681 (term : ¬ hit10681 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit10681, cost_bcdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down10695 (term : ¬ hit10695 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10695, cost_bcdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdg _) (le_of_not_gt term)

theorem down10697 (term : ¬ hit10697 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10697, cost_bcdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdg _) (le_of_not_gt term)

theorem down10701 (term : ¬ hit10701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10701, cost_bcdg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdg _) (le_of_not_gt term)

theorem down10716 (term : ¬ hit10716 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit10716, cost_bcdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdh _) (le_of_not_gt term)

theorem down10728 (term : ¬ hit10728 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit10728, cost_bcdi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdi _) (le_of_not_gt term)

theorem down10729 (term : ¬ hit10729 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit10729, cost_bcdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdi _) (le_of_not_gt term)

theorem down10737 (term : ¬ hit10737 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit10737, cost_bcdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdj _) (le_of_not_gt term)

theorem down10741 (term : ¬ hit10741 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit10741, cost_bcdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdj _) (le_of_not_gt term)

theorem down10742 (term : ¬ hit10742 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit10742, cost_bcdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down10781 (term : ¬ hit10781 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10781, cost_bcf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcf _) (le_of_not_gt term)

theorem down10782 (term : ¬ hit10782 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10782, cost_bcf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bcf _) (le_of_not_gt term)

theorem down10795 (term : ¬ hit10795 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10795, cost_bcfg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down10797 (term : ¬ hit10797 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10797, cost_bcfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down10825 (term : ¬ hit10825 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10825, cost_bcfj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcfj _) (le_of_not_gt term)

theorem down10826 (term : ¬ hit10826 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10826, cost_bcfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcfj _) (le_of_not_gt term)

theorem down10888 (term : ¬ hit10888 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10888, cost_bci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bci _) (le_of_not_gt term)

theorem down10891 (term : ¬ hit10891 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10891, cost_bci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bci _) (le_of_not_gt term)

theorem down10931 (term : ¬ hit10931 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10931, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down10933 (term : ¬ hit10933 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10933, cost_bcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcj _) (le_of_not_gt term)

theorem down10935 (term : ¬ hit10935 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10935, cost_bcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcj _) (le_of_not_gt term)

theorem down10939 (term : ¬ hit10939 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10939, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down10941 (term : ¬ hit10941 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit10941, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down10985 (term : ¬ hit10985 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10985, cost_bdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdf _) (le_of_not_gt term)

theorem down10987 (term : ¬ hit10987 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10987, cost_bdf, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdf _) (le_of_not_gt term)

theorem down10990 (term : ¬ hit10990 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10990, cost_bdf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdf _) (le_of_not_gt term)

theorem down10993 (term : ¬ hit10993 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10993, cost_bdf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdf _) (le_of_not_gt term)

theorem down10997 (term : ¬ hit10997 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10997, cost_bdf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bdf _) (le_of_not_gt term)

theorem down10999 (term : ¬ hit10999 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10999, cost_bdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdf _) (le_of_not_gt term)

theorem down11000 (term : ¬ hit11000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit11000, cost_bdf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bdf _) (le_of_not_gt term)

theorem down11008 (term : ¬ hit11008 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit11008, cost_bdfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdfh _) (le_of_not_gt term)

theorem down11038 (term : ¬ hit11038 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit11038, cost_bdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdg _) (le_of_not_gt term)

theorem down11039 (term : ¬ hit11039 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit11039, cost_bdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdg _) (le_of_not_gt term)

theorem down11047 (term : ¬ hit11047 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11047, cost_bdh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdh _) (le_of_not_gt term)

theorem down11049 (term : ¬ hit11049 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11049, cost_bdh, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bdh _) (le_of_not_gt term)

theorem down11052 (term : ¬ hit11052 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11052, cost_bdh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdh _) (le_of_not_gt term)

theorem down11053 (term : ¬ hit11053 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11053, cost_bdh, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bdh _) (le_of_not_gt term)

theorem down11059 (term : ¬ hit11059 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11059, cost_bdh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdh _) (le_of_not_gt term)

theorem down11060 (term : ¬ hit11060 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11060, cost_bdh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdh _) (le_of_not_gt term)

theorem down11062 (term : ¬ hit11062 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11062, cost_bdh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdh _) (le_of_not_gt term)

theorem down11080 (term : ¬ hit11080 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11080, cost_bdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdh _) (le_of_not_gt term)

theorem down11081 (term : ¬ hit11081 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit11081, cost_bdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdh _) (le_of_not_gt term)

theorem down11105 (term : ¬ hit11105 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit11105, cost_bdi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdi _) (le_of_not_gt term)

theorem down11107 (term : ¬ hit11107 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit11107, cost_bdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdi _) (le_of_not_gt term)

theorem down11135 (term : ¬ hit11135 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit11135, cost_bdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdj _) (le_of_not_gt term)

theorem down11136 (term : ¬ hit11136 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit11136, cost_bdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdj _) (le_of_not_gt term)

theorem down11142 (term : ¬ hit11142 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit11142, cost_bdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdj _) (le_of_not_gt term)

theorem down11159 (term : ¬ hit11159 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11159, cost_be, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_be _) (le_of_not_gt term)

theorem down11165 (term : ¬ hit11165 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11165, cost_be, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_be _) (le_of_not_gt term)

theorem down11188 (term : ¬ hit11188 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11188, cost_be, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_be _) (le_of_not_gt term)

theorem down11200 (term : ¬ hit11200 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit11200, cost_be, cost_i] at term
  exact weak_of (weigh_i _) (weigh_be _) (le_of_not_gt term)

theorem down11255 (term : ¬ hit11255 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11255, cost_beg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_beg _) (le_of_not_gt term)

theorem down11264 (term : ¬ hit11264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11264, cost_beg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_beg _) (le_of_not_gt term)

theorem down11265 (term : ¬ hit11265 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11265, cost_beg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_beg _) (le_of_not_gt term)

theorem down11271 (term : ¬ hit11271 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit11271, cost_beh, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_beh _) (le_of_not_gt term)

theorem down11272 (term : ¬ hit11272 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit11272, cost_beh, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_beh _) (le_of_not_gt term)

theorem down11274 (term : ¬ hit11274 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit11274, cost_beh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_beh _) (le_of_not_gt term)

theorem down11275 (term : ¬ hit11275 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit11275, cost_beh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_beh _) (le_of_not_gt term)

end Submission.Eleven.Four.Reserve
