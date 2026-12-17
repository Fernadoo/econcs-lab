import Submission.Eleven.Loop.F243111B11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1026, cost_abj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abj _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1027, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1028, cost_abj, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1029, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down1031 (term : ¬ hit1031 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1031, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1033, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_ac, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ac _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1042, cost_ac, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_ac _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_ac, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_ac _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_ac, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ac _) (le_of_not_gt term)

theorem down1046 (term : ¬ hit1046 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_ac, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ac _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_ac, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_ac _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_ac, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ac _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_ac, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ac _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_ac, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ac _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_ac, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ac _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_ac, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_ac _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_ac, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ac _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_ac, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ac _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1058, cost_ac, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ac _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_ac, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_ac _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_ac, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ac _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_ac, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_ac _) (le_of_not_gt term)

theorem down1062 (term : ¬ hit1062 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_ac, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_ac _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_ac, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ac _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_ac, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ac _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1068, cost_ac, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ac _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_ac, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ac _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_ac, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ac _) (le_of_not_gt term)

theorem down1078 (term : ¬ hit1078 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_ac, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ac _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_ac, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ac _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_ad, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ad _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1089, cost_ad, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ad _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1090, cost_ad, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ad _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1091, cost_ad, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ad _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1092, cost_ad, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ad _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1094, cost_ad, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ad _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_ad, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ad _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_ad, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ad _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_ad, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ad _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1101, cost_ad, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ad _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_ad, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ad _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_ad, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ad _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_ad, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ad _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_ad, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ad _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_ad, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ad _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1112, cost_ad, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ad _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_ad, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ad _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_ad, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ad _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_ad, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ad _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_ade, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ade _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_ade, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ade _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1126, cost_ade, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ade _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_ade, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ade _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1130, cost_ade, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ade _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_ade, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ade _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1135, cost_ade, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ade _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_ade, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ade _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_ade, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ade _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_ade, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ade _) (le_of_not_gt term)

theorem down1142 (term : ¬ hit1142 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_ade, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ade _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1150, cost_adef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adef _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1177, cost_adf, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_adf _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1178, cost_adf, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_adf _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1180, cost_adf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_adf _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1182, cost_adf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adf _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1185, cost_adf, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_adf _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1187, cost_adf, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adf _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1188, cost_adf, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_adf _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1192, cost_adf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_adf _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1194, cost_adf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_adf _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_adf, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adf _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1210, cost_adg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adg _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1211, cost_adg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adg _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1214, cost_adg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_adg _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1216, cost_adg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_adg _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1217, cost_adg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_adg _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1219, cost_adg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_adg _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1223, cost_adg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_adg _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1225, cost_adg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_adg _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1226, cost_adg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_adg _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1244, cost_adj, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_adj _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1245, cost_adj, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_adj _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1246, cost_adj, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_adj _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1247, cost_adj, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_adj _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_adj, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_adj _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1249, cost_adj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_adj _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1250, cost_adj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_adj _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1252, cost_adj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_adj _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1255, cost_adj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_adj _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1256, cost_adj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_adj _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1257, cost_adj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_adj _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1258, cost_adj, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_adj _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1259, cost_adj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_adj _) (le_of_not_gt term)

theorem down1260 (term : ¬ hit1260 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1260, cost_adj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_adj _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1261, cost_adj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_adj _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1262, cost_adj, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_adj _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1263, cost_adj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_adj _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1265, cost_adj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_adj _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1266, cost_adj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_adj _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_ae, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ae _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_ae, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ae _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1274, cost_ae, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ae _) (le_of_not_gt term)

theorem down1275 (term : ¬ hit1275 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1275, cost_ae, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1277, cost_ae, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ae _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_ae, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ae _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1280, cost_ae, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ae _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1282, cost_ae, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ae _) (le_of_not_gt term)

theorem down1283 (term : ¬ hit1283 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_ae, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ae _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1284, cost_ae, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ae _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1286, cost_ae, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ae _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1287, cost_ae, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ae _) (le_of_not_gt term)

theorem down1288 (term : ¬ hit1288 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1288, cost_ae, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ae _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_ae, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ae _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_ae, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ae _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_ae, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ae _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1293, cost_ae, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ae _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1295, cost_ae, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ae _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_ae, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ae _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_ae, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1299, cost_ae, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ae _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1300, cost_ae, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ae _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_ae, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ae _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1304, cost_ae, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ae _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1305, cost_ae, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_ae _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1307, cost_ae, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ae _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1308, cost_ae, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ae _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1309, cost_ae, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ae _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1311, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down1312 (term : ¬ hit1312 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1312, cost_ae, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ae _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1315, cost_ae, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ae _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1321, cost_aef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_aef _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1323, cost_aef, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aef _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1325, cost_aef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aef _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1327, cost_aef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_aef _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1330, cost_aef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_aef _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_aeg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_aeg _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1344, cost_aeg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_aeg _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1347, cost_aeg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_aeg _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1349, cost_aeg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aeg _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1350, cost_aeg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_aeg _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1357, cost_aeg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_aeg _) (le_of_not_gt term)

theorem down1358 (term : ¬ hit1358 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_aeg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1369, cost_aej, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_aej _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1370, cost_aej, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_aej _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1371, cost_aej, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1372, cost_aej, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_aej _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1373, cost_aej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aej _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1374, cost_aej, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1375, cost_aej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aej _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1377, cost_aej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1379, cost_aej, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aej _) (le_of_not_gt term)

theorem down1380 (term : ¬ hit1380 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1380, cost_aej, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aej _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1382, cost_aej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aej _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1383, cost_aej, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1386, cost_aej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1388, cost_aej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1396, cost_af, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_af _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1399, cost_af, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_af _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1403, cost_af, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_af _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1404, cost_af, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_af _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1405, cost_af, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_af _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1408, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1409, cost_af, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_af _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1410, cost_af, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_af _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1412, cost_af, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_af _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1414, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1415, cost_af, cost_di] at term
  exact weak_of (weigh_di _) (weigh_af _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1416, cost_af, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_af _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1419, cost_af, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_af _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1420, cost_af, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_af _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1421, cost_af, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_af _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1423, cost_af, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_af _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1424, cost_af, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_af _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1427, cost_af, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_af _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_af, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_af _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1429, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1431, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1436, cost_afg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_afg _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1439, cost_afg, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_afg _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1442, cost_afg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_afg _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1444, cost_afg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_afg _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1448, cost_afg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_afg _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1450, cost_afg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_afg _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1451, cost_afg, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_afg _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1462, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1463, cost_afh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_afh _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1464, cost_afh, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_afh _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1469, cost_afj, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_afj _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1470, cost_afj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_afj _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1471, cost_afj, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_afj _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1472, cost_afj, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_afj _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1473, cost_afj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_afj _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1474, cost_afj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_afj _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1476, cost_afj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_afj _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1477, cost_afj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_afj _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1478, cost_afj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_afj _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1481, cost_afj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_afj _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1483, cost_afj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_afj _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1486, cost_afj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_afj _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1493, cost_ag, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ag _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1494, cost_ag, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ag _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1495, cost_ag, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1496, cost_ag, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ag _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1497, cost_ag, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ag _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1498, cost_ag, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ag _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1499, cost_ag, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ag _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1502, cost_ag, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ag _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_ag, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ag _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_ag, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ag _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1508, cost_ag, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ag _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1509, cost_ag, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ag _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1512, cost_ag, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ag _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1513, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1514, cost_ag, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ag _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1516, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1518, cost_ag, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ag _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1523, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1525, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1526, cost_ag, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1527, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1530 (term : ¬ hit1530 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1530, cost_ag, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ag _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1531, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1533, cost_ag, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ag _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1534, cost_ag, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ag _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1535, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1536, cost_ag, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ag _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1538, cost_ag, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ag _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1542, cost_ag, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1544, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1545, cost_ag, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ag _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1547, cost_ag, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ag _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1548, cost_ag, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ag _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1552, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1554, cost_ag, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ag _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1566, cost_ah, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1568, cost_ah, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ah _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1569, cost_ah, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ah _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1571, cost_ah, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ah _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1573, cost_ah, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ah _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1574, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1576, cost_ah, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ah _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1577, cost_ah, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ah _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1578, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1580, cost_ah, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ah _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1581, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1582, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1584, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1585, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1587, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1593, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1594, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1595, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1596, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1598, cost_ai, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ai _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1599, cost_ai, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ai _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1600, cost_ai, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ai _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1603, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1604, cost_ai, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ai _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1605, cost_ai, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ai _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1607, cost_ai, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ai _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1611, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1612, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1616, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1617, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1618, cost_ai, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ai _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1619, cost_ai, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ai _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1620, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1621, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1622, cost_ai, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ai _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1623, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1629, cost_ai, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ai _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1631, cost_ai, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1635, cost_ai, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1637, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1643, cost_ai, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1645, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1661, cost_aj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aj _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1662, cost_aj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_aj _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1663, cost_aj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aj _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1664, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1670, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down1672 (term : ¬ hit1672 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1672, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_aj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_aj _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1676, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1678, cost_ajg, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_ajg _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1679, cost_ajg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ajg _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1680, cost_ajg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ajg _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1682, cost_ajg, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ajg _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_bcd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcd _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_bcd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcd _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_bcd, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcd _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_bcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcd _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_bcd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcd _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1697, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1698, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1699, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1700, cost_bcde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcde _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1705, cost_bcde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcde _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1711, cost_bcdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1712, cost_bcdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1713, cost_bcdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_bcdf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1718 (term : ¬ hit1718 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_bcdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1719, cost_bcdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1721, cost_bcdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdf _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1724, cost_bcef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcef _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1725, cost_bcef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcef _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1726, cost_bcef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcef _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1731, cost_bcef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcef _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1732, cost_bcef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcef _) (le_of_not_gt term)

theorem down1734 (term : ¬ hit1734 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1734, cost_bcef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcef _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_bcf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcf _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1738, cost_bcf, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcf _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1739, cost_bcf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcf _) (le_of_not_gt term)

theorem down1745 (term : ¬ hit1745 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1745, cost_bcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcf _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1748, cost_bcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcf _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1750, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1751, cost_bdefi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdefi _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit1757, cost_bdehi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bdehi _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit1758, cost_bdehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdehi _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1762, cost_bdfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfhi _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1763, cost_bdfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdfhi _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1767, cost_bdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdg _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1772, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down1775 (term : ¬ hit1775 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1775, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1778, cost_bdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdh _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1782, cost_bdh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdh _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1786, cost_befhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_befhi _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1787, cost_befhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_befhi _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1791, cost_bfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfg _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1793, cost_bfg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1796, cost_bfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bfg _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1799, cost_bfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfg _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1802, cost_bfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfi _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1806, cost_bfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfi _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1809, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1811, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1812, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1815, cost_cde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cde _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1819, cost_cde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cde _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1821, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down1822 (term : ¬ hit1822 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1822, cost_cde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cde _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1823, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1826, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1830, cost_cdef, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1833, cost_cdef, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1847, cost_cdefj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdefj _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_cdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdf _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1856, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_cdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdf _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1863, cost_cdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdf _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_cdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdf _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1868, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1869, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1870, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1871, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_cdg, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_cdg _) (le_of_not_gt term)

theorem down1873 (term : ¬ hit1873 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1873, cost_cdg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cdg _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1874, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1875, cost_cdg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_cdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_cdg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_cdg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1884, cost_cdg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1888, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1890, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1893, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1895, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1897, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1898, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1903, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1904, cost_cdj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdj _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1908, cost_cdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdj _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1909, cost_cdj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdj _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1914, cost_cdj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdj _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1916, cost_cef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cef _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1917, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1918, cost_cef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cef _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1924, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1927, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1929, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1932, cost_cefg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cefg _) (le_of_not_gt term)

theorem down1936 (term : ¬ hit1936 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1936, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down1937 (term : ¬ hit1937 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1937, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1938, cost_ceg, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ceg _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1939, cost_ceg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1940, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1941, cost_ceg, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1942, cost_ceg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1944, cost_ceg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1947, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

end Submission.Eleven.Loop.F243111B11
