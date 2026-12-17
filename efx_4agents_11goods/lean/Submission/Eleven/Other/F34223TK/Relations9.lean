import Submission.Eleven.Other.F34223TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit702, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit707, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit708, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit716, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit724, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit733, cost_abh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abh _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit743, cost_abh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_abh _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit760, cost_abj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abj _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit768, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit784, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit788, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit790, cost_ach, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ach _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit791, cost_ach, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ach _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit796, cost_ach, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ach _) (le_of_not_gt term)

theorem down797 (term : ¬ hit797 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit797, cost_ach, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ach _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit808, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit811, cost_achj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_achj _) (le_of_not_gt term)

theorem down817 (term : ¬ hit817 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit817, cost_acj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acj _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit818, cost_acj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_acj _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit826, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit828, cost_acjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acjg _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit829, cost_acjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acjg _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit870, cost_adfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adfg _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit887, cost_adg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_adg _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit890, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down905 (term : ¬ hit905 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit905, cost_adh, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_adh _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit908, cost_adh, cost_cejg] at term
  exact weak_of (weigh_cejg _) (weigh_adh _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit914, cost_adh, cost_efjg] at term
  exact weak_of (weigh_efjg _) (weigh_adh _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit930, cost_adjg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_adjg _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_ae, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ae _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_ae, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ae _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_ae, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ae _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down949 (term : ¬ hit949 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit949, cost_aejg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_aejg _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit951, cost_aejg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aejg _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit956, cost_afh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_afh _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit959, cost_afh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_afh _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit964, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit967, cost_ahg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ahg _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit969, cost_ahg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ahg _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit982, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit986, cost_ahj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ahj _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit987, cost_ahj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ahj _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit994, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit997, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1000, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1002, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1003, cost_ai, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ai _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1012, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1014, cost_aij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aij _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1017, cost_aij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_aij _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1023, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down1024 (term : ¬ hit1024 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1024, cost_aj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_aj _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1032, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1035, cost_bcdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcdg _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1042, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1045, cost_bch, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bch _) (le_of_not_gt term)

theorem down1046 (term : ¬ hit1046 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1046, cost_bch, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bch _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1054, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1057, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1060, cost_bi, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bi _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1061, cost_bi, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_bi _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1064, cost_bi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bi _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1066, cost_bi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bi _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1067, cost_bi, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_bi _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1068, cost_bi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bi _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1077, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1079, cost_bij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bij _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1080, cost_bij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bij _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1082, cost_bij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bij _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1090, cost_cdeg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_cdeg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1093, cost_cdeg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1095, cost_cdeg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1099, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1112, cost_cdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1118, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1120, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1130, cost_cdjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdjg _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1134, cost_defg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_defg _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1138, cost_defg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defg _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1141, cost_defg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_defg _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1148, cost_defg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defg _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1150, cost_defg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defg _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1154, cost_defh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defh _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1156, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1157, cost_defh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_defh _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1159, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1160, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1161, cost_defh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_defh _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1164, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1167, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1169, cost_defh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_defh _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,1⟩ := by
  rw [hit1184, cost_defjg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defjg _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1190, cost_dehg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dehg _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1210, cost_dej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dej _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1211, cost_dej, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dej _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1212, cost_dej, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dej _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1220, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1223, cost_dejg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dejg _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1224, cost_dejg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dejg _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit1236, cost_dejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dejg _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1239, cost_dhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhg _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1240, cost_dhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dhg _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1241, cost_dhg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhg _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1243, cost_dhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dhg _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1244, cost_dhg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhg _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1259, cost_dhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhg _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1263, cost_dhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dhg _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1265, cost_dhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhg _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1278, cost_di, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_di _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1280, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1284, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1291, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1292, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1295, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1298, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1299, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1302, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1303, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1308, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1314 (term : ¬ hit1314 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1314, cost_t, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_t _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1317, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1331, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1333, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down1334 (term : ¬ hit1334 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1334, cost_t, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_t _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1337, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down1340 (term : ¬ hit1340 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1340, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1341, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1342, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1350, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1362, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1363, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1377, cost_abf, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abf _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1378, cost_abf, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abf _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1379, cost_abf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abf _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1383, cost_abf, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abf _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1385, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1386, cost_abf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abf _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1388, cost_abf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abf _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1391, cost_abf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abf _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1392, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1393, cost_abf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abf _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1394, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1406, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1408, cost_abh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_abh _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1416, cost_abh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_abh _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1419, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1422, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1432, cost_abi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abi _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1441, cost_abj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abj _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1442, cost_abj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abj _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1444, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1448, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1450, cost_acf, cost_b] at term
  exact weak_of (weigh_b _) (weigh_acf _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1452, cost_acf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_acf _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1453, cost_acf, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acf _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1454, cost_acf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_acf _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1456, cost_acf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_acf _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1459, cost_acf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acf _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1463, cost_ach, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ach _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1464, cost_ach, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ach _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1465, cost_ach, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ach _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1466, cost_ach, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ach _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1469, cost_ach, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ach _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1470, cost_ach, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ach _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1471, cost_ach, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ach _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1472, cost_ach, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ach _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1473, cost_ach, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ach _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1475, cost_ach, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ach _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1476, cost_ach, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ach _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1477, cost_ach, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_ach _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1480, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1481, cost_ach, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ach _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1485, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1494, cost_acj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acj _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1495, cost_acj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acj _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1497, cost_acj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acj _) (le_of_not_gt term)

theorem down1501 (term : ¬ hit1501 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1501, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1504, cost_ah, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ah _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1505, cost_ah, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ah _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1506, cost_ah, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ah _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1508, cost_ah, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ah _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1513, cost_ah, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ah _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1515, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1517, cost_ahg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ahg _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1518, cost_ahg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ahg _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1519, cost_ahg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ahg _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1521, cost_ahg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahg _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1522, cost_ahg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ahg _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1523, cost_ahg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ahg _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1528, cost_ahg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ahg _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1531, cost_ahg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ahg _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1535, cost_ahj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ahj _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1537, cost_ahj, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ahj _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1538, cost_ahj, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ahj _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1542, cost_ahj, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1543, cost_ahj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1546, cost_ahj, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1547, cost_ahj, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1550, cost_ahj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1551, cost_ahj, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1552, cost_ahj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ahj _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1555, cost_ahj, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_ahj _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1566, cost_ai, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ai _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1567, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1568, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1569, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1570, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1571, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1573, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1574, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1575, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1579, cost_ai, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ai _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1580, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1582, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1587, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1592, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1594, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1596, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1598, cost_aj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_aj _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1599, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1600, cost_aj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aj _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1601, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1603, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1608, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1610, cost_ajg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ajg _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1611, cost_ajg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ajg _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1616, cost_bcef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcef _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_bcef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcef _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1620, cost_bcef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcef _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1623, cost_bch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bch _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1627, cost_bch, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_bch _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1628, cost_bch, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_bch _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1630, cost_bch, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_bch _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1632, cost_bch, cost_dfjg] at term
  exact weak_of (weigh_dfjg _) (weigh_bch _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1634, cost_bch, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bch _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1635, cost_bch, cost_efjg] at term
  exact weak_of (weigh_efjg _) (weigh_bch _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1638, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1639, cost_bch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bch _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1643, cost_bci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bci _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1656, cost_bfj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfj _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1657, cost_bfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfj _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1660, cost_bfj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bfj _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1663, cost_bfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bfj _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1667, cost_bfj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bfj _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1670, cost_bh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bh _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1671, cost_bh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bh _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1672, cost_bh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bh _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1673, cost_bh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bh _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1674, cost_bh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bh _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1677, cost_bh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bh _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1682, cost_bh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bh _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1687, cost_bhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhj _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1689, cost_bhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bhj _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1702, cost_bi, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_bi _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1703, cost_bi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bi _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1704, cost_bi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bi _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1705, cost_bi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bi _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1706, cost_bi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bi _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1707, cost_bi, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bi _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1708, cost_bi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bi _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1709, cost_bi, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bi _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1710, cost_bi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bi _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1711, cost_bi, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_bi _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1712, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1713, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1714, cost_bi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_bi _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1715, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1716, cost_bi, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bi _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1717, cost_bi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bi _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1719, cost_bi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bi _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1721, cost_bi, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_bi _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1722, cost_bi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_bi _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_bi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_bi _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1725, cost_bi, cost_cejg] at term
  exact weak_of (weigh_cejg _) (weigh_bi _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_bi, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bi _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1727, cost_bi, cost_cfjg] at term
  exact weak_of (weigh_cfjg _) (weigh_bi _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1729, cost_bi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bi _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1730, cost_bi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_bi _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1732, cost_bi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_bi _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1736, cost_bi, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bi _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1737, cost_bi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bi _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_bi, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bi _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1739, cost_bi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_bi _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1740, cost_bi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bi _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1741, cost_bi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bi _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1744, cost_bi, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bi _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1745, cost_bi, cost_efjg] at term
  exact weak_of (weigh_efjg _) (weigh_bi _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1748, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1750, cost_bi, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_bi _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1753, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1755, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down1769 (term : ¬ hit1769 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1769, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1770, cost_bj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bj _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1772, cost_bj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bj _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1773, cost_bj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bj _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1774, cost_bj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bj _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1776, cost_bj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bj _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1780, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1781, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1788, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1791, cost_cdeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1793, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1796, cost_cdeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1797, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1801, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1802, cost_cdfh, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1803, cost_cdfh, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1805, cost_cdfh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1806, cost_cdfh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1807, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1809, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1811, cost_cdfh, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1813, cost_cdfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1814, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1818, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1819, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_cdh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdh _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1825, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1827, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1829, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1830, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down1832 (term : ¬ hit1832 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1832, cost_cefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefh _) (le_of_not_gt term)

theorem down1834 (term : ¬ hit1834 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1834, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1837, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1838, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1841, cost_ceh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceh _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1842, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1843, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1845, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1849, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

theorem down1853 (term : ¬ hit1853 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1853, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1854, cost_cfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfh _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1856, cost_cfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfh _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1860, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1862, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1864, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1865, cost_chj, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_chj _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1866, cost_chj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chj _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1867, cost_chj, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_chj _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1868, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1870, cost_chj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chj _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1872, cost_chj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chj _) (le_of_not_gt term)

theorem down1878 (term : ¬ hit1878 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1878, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1879, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1880, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1882, cost_ci, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ci _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1902, cost_cij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_cij _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1924, cost_defh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defh _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1925, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down1926 (term : ¬ hit1926 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1926, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1927, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1929, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down1933 (term : ¬ hit1933 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1933, cost_defh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_defh _) (le_of_not_gt term)

theorem down1936 (term : ¬ hit1936 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit1936, cost_dehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehj _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit1938, cost_dehj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dehj _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit1941, cost_dehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dehj _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1942, cost_dfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1943, cost_dfhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1944, cost_dfhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1946, cost_dfhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1948, cost_dfhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1949, cost_dfhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1950, cost_dfhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1952, cost_dfhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1955, cost_dfhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit1957, cost_dfhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dfhj _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1959, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1960, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1962, cost_dhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhj _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1965, cost_dhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dhj _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1967, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1970, cost_dhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dhj _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1992, cost_efhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhj _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1993, cost_efhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efhj _) (le_of_not_gt term)

theorem down1995 (term : ¬ hit1995 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1995, cost_efhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efhj _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1999, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down2000 (term : ¬ hit2000 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2000, cost_ehj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehj _) (le_of_not_gt term)

theorem down2001 (term : ¬ hit2001 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2001, cost_ehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehj _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2002, cost_ehj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ehj _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2003, cost_ehj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ehj _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2006, cost_ehj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehj _) (le_of_not_gt term)

theorem down2009 (term : ¬ hit2009 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2009, cost_ehj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ehj _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2013, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2014, cost_ei, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ei _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2015, cost_ei, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ei _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2017, cost_ei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ei _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2020, cost_ei, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ei _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2021, cost_ei, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ei _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2022, cost_ei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ei _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2025, cost_ei, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ei _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2030, cost_ei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ei _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2032, cost_ei, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ei _) (le_of_not_gt term)

end Submission.Eleven.Other.F34223TK
