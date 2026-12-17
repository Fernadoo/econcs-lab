import Submission.Eleven.Other.F34222TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down898 (term : ¬ hit898 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit898, cost_abh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abh _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit907, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit909, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit920, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_acd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acd _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_acd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acd _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit937, cost_acf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_acf _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit938, cost_acf, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acf _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit939, cost_acf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acf _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit940, cost_acf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_acf _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down949 (term : ¬ hit949 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit949, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit951, cost_acfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acfh _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit955, cost_acfh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_acfh _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit956, cost_acfh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_acfh _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit957, cost_acfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acfh _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit958, cost_acfh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_acfh _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit964, cost_acfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acfh _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit966, cost_acfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acfh _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit967, cost_acg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_acg _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit968, cost_acg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_acg _) (le_of_not_gt term)

theorem down970 (term : ¬ hit970 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit970, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit972, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down977 (term : ¬ hit977 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit977, cost_ach, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ach _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit984, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_ad, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ad _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_ad, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ad _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_ad, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ad _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_ad, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ad _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_ad, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ad _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1000, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1015, cost_adef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adef _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1021, cost_adeh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_adeh _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1025, cost_adeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adeh _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1033, cost_adf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_adf _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1036, cost_adf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adf _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1056, cost_adfh, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_adfh _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1067, cost_adg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adg _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1070, cost_adg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_adg _) (le_of_not_gt term)

theorem down1078 (term : ¬ hit1078 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1078, cost_adg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_adg _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1084, cost_adg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_adg _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_adg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_adg _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1090, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1092, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_ae, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ae _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_ae, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ae _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_ae, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ae _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_ae, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ae _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_ae, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ae _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1099, cost_ae, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ae _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_ae, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ae _) (le_of_not_gt term)

theorem down1102 (term : ¬ hit1102 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_ae, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ae _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1108, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1112, cost_aef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aef _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1116, cost_aef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aef _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1119, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1121, cost_aefh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aefh _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1129, cost_aefh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aefh _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1134, cost_aefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aefh _) (le_of_not_gt term)

theorem down1142 (term : ¬ hit1142 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1142, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1146, cost_afh, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_afh _) (le_of_not_gt term)

theorem down1147 (term : ¬ hit1147 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1147, cost_afh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_afh _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1148, cost_afh, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_afh _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1149, cost_afh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afh _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1150, cost_afh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afh _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1153, cost_afh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_afh _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1155, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1159, cost_afh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_afh _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1160, cost_afh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_afh _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1161, cost_afh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afh _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1167, cost_afh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afh _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1169, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1179, cost_afhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afhj _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1182, cost_afj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_afj _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1183, cost_afj, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_afj _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1188, cost_afj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_afj _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1192, cost_afj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_afj _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1202, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1210, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1214, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1217, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1222, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1225, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1231, cost_ai, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ai _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1232, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1238, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1239, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_aj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aj _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1251, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1252, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1254, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1255, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1256, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1263, cost_aj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aj _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1265, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1270, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1271, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1272, cost_bcfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1273, cost_bcfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1274, cost_bcfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1275, cost_bcfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1277, cost_bcfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcfh _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_bd, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_bd _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1281, cost_bd, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bd _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_bd, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bd _) (le_of_not_gt term)

theorem down1288 (term : ¬ hit1288 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1288, cost_bd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bd _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_bd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bd _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1298, cost_bdfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1308, cost_bdfh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1311, cost_bdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1322, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1325, cost_befh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_befh _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1326, cost_befh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_befh _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1329, cost_befh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_befh _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1330, cost_befh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_befh _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1332, cost_befh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befh _) (le_of_not_gt term)

theorem down1335 (term : ¬ hit1335 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1335, cost_befh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_befh _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1337, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1342, cost_bhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhj _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1348, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1355, cost_bi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bi _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1359, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1363, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1364, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1365, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1367, cost_cdef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdef _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1368, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1369, cost_cdef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdef _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1371, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1372, cost_cdfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1373, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1379, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1380, cost_cdfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1383, cost_cdfh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1384, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1386, cost_cdfh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1387, cost_cdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1390, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1398, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1399, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1402, cost_cfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfh _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1403, cost_cfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfh _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1407, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1408, cost_cfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfh _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1409, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1426, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1427, cost_defh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_defh _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1429, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1430, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1431, cost_defh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_defh _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1434, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1435, cost_defh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defh _) (le_of_not_gt term)

theorem down1437 (term : ¬ hit1437 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1437, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down1438 (term : ¬ hit1438 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1438, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1439, cost_defh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_defh _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1441, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1444, cost_defh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_defh _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1461, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1464, cost_deg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deg _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1465, cost_deg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deg _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1466, cost_deg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_deg _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1467, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1468, cost_deg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_deg _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1478, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1479, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1484, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1486, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1489, cost_dfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfg _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1490, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1491, cost_dfg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfg _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1492, cost_dfg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dfg _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1493, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1494, cost_dfg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dfg _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1495, cost_dfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfg _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1508, cost_dfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfg _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1509, cost_dfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfg _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1511, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1512, cost_dfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfg _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1514, cost_dfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfg _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1516, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1521, cost_dfj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1525, cost_dfj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dfj _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1527, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down1530 (term : ¬ hit1530 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1530, cost_dhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhg _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1531, cost_dhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dhg _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1532, cost_dhg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhg _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1534, cost_dhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dhg _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1535, cost_dhg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhg _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1536, cost_dhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhg _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1548, cost_dhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhg _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1549, cost_dhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhg _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1552, cost_dhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dhg _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1554, cost_dhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhg _) (le_of_not_gt term)

theorem down1556 (term : ¬ hit1556 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1561, cost_di, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_di _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1562, cost_di, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_di _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1563, cost_di, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_di _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1565, cost_di, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_di _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1570, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1571, cost_dij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dij _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1572, cost_dij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dij _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1573, cost_dij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dij _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1579, cost_dj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dj _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1580, cost_dj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dj _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1581, cost_dj, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dj _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1582, cost_dj, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dj _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_dj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dj _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_dj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dj _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1589, cost_dj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dj _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_dj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dj _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1591, cost_dj, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_dj _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1593, cost_dj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_dj _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1597, cost_dj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dj _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1598, cost_dj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dj _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1600, cost_dj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dj _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1604, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1607, cost_djg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_djg _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1608, cost_djg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_djg _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1610, cost_djg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_djg _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1618, cost_djg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_djg _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1619, cost_djg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_djg _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1621, cost_djg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_djg _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1624, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1625, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1626, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1627, cost_efg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_efg _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1629, cost_efg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efg _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1630, cost_efg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efg _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1631, cost_efg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efg _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1642, cost_eig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eig _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1643, cost_fg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fg _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1644, cost_fg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fg _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1645, cost_fg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fg _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1646, cost_fg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fg _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1647, cost_fg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fg _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1648, cost_fg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fg _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1649, cost_fg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fg _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1650, cost_fg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fg _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1651, cost_fg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fg _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1652, cost_fg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fg _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1664, cost_fg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fg _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1667, cost_fg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fg _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1668, cost_fg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_fg _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1669, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1675, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1680, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1683, cost_fig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fig _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1684, cost_fig, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fig _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1685, cost_fig, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fig _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1693, cost_fig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fig _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1698, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1699, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1700, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1701, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1702, cost_fij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_fij _) (le_of_not_gt term)

theorem down1703 (term : ¬ hit1703 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1703, cost_fij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fij _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1707, cost_fij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fij _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1710, cost_fij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fij _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1711, cost_fij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fij _) (le_of_not_gt term)

theorem down1723 (term : ¬ hit1723 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1723, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1724, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1725, cost_hig, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hig _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1726, cost_hig, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hig _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1729, cost_hig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hig _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1734, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1735, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1736, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1738, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1739, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1740, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1741, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1742, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1744, cost_t, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_t _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1746, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1747, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1750, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1752, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1755, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1756, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1760, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1763, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1764, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1768 (term : ¬ hit1768 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1768, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down1769 (term : ¬ hit1769 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1769, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1770, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1776, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1777, cost_t, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_t _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1783, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1784, cost_t, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_t _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1786, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1788, cost_t, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_t _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1789, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1792, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1793, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1794, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1801, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1802, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1803, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1804, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1805, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1807, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1809, cost_t, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_t _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1810, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1811, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1815, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1816, cost_t, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_t _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1817, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_abc, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abc _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1828, cost_abc, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abc _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_abce, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abce _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1838, cost_abce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abce _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1840, cost_abce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abce _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1844, cost_abcf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abcf _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1845, cost_abcf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcf _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1848, cost_abcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcf _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1850, cost_abcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcf _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1854, cost_abch, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abch _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1855, cost_abch, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abch _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1858, cost_abch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abch _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1859, cost_abch, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abch _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1861, cost_abch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abch _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1864, cost_abch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abch _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1866, cost_abe, cost_c] at term
  exact weak_of (weigh_c _) (weigh_abe _) (le_of_not_gt term)

theorem down1867 (term : ¬ hit1867 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_abe, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abe _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1868, cost_abe, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abe _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1869, cost_abe, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abe _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_abe, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abe _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1875, cost_abe, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abe _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1876, cost_abe, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abe _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_abe, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abe _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1882, cost_abf, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abf _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1883, cost_abf, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abf _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1884, cost_abf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abf _) (le_of_not_gt term)

theorem down1885 (term : ¬ hit1885 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1885, cost_abf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abf _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1886, cost_abf, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abf _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1889, cost_abf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abf _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1890, cost_abf, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abf _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1891, cost_abf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abf _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1892, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1893, cost_abf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abf _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1894, cost_abf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abf _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1896, cost_abf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abf _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_abf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abf _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1898, cost_abf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abf _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1900, cost_abf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abf _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1901, cost_abf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abf _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1902, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1903, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1904, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down1905 (term : ¬ hit1905 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1905, cost_abf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abf _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1908, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1911, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down1912 (term : ¬ hit1912 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1912, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1913, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1915, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1918, cost_abg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abg _) (le_of_not_gt term)

theorem down1919 (term : ¬ hit1919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1919, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down1921 (term : ¬ hit1921 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1921, cost_abg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abg _) (le_of_not_gt term)

theorem down1923 (term : ¬ hit1923 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1923, cost_abh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abh _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1925, cost_abh, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abh _) (le_of_not_gt term)

theorem down1926 (term : ¬ hit1926 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1926, cost_abh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abh _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1927, cost_abh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abh _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1929, cost_abh, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abh _) (le_of_not_gt term)

theorem down1930 (term : ¬ hit1930 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1930, cost_abh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abh _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1931, cost_abh, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abh _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1932, cost_abh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abh _) (le_of_not_gt term)

theorem down1933 (term : ¬ hit1933 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1933, cost_abh, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abh _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1934, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1935, cost_abh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abh _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1938, cost_abh, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abh _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1939, cost_abh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abh _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1940, cost_abh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abh _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_abh, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abh _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1942, cost_abh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abh _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1943, cost_abh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abh _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1944, cost_abh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abh _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1946, cost_abh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abh _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1948, cost_abh, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abh _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1949, cost_abh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abh _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1950, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1951, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1952, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1953, cost_abh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abh _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1954, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1956, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1958, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1959, cost_abh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abh _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1960, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1961, cost_abh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abh _) (le_of_not_gt term)

theorem down1964 (term : ¬ hit1964 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1964, cost_abi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abi _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1965, cost_abi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abi _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1973, cost_abj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abj _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1975, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1976, cost_abj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abj _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1977, cost_abj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abj _) (le_of_not_gt term)

theorem down1979 (term : ¬ hit1979 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1979, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

end Submission.Eleven.Other.F34222TK
