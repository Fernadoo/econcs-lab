import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down877 (term : ¬ hit877 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit877, cost_qz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qz _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit880, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit889, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit893, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit895, cost_qz, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qz _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit896, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit897, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_up, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_up _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit917, cost_uq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uq _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit929, cost_uvxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxw _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit932, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit943, cost_uvz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvz _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit944, cost_uvz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvz _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit947, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_uxw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxw _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit971, cost_uxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxz _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit974, cost_uy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uy _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit976, cost_uy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uy _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit979, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down983 (term : ¬ hit983 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_vp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vp _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit989, cost_vq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vq _) (le_of_not_gt term)

theorem down1001 (term : ¬ hit1001 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1001, cost_vwq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vwq _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_vxw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxw _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_vxw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vxw _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_vxy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxy _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1014, cost_vxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxz _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1018, cost_vy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vy _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1019, cost_vy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vy _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1021, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_vz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vz _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1027, cost_wd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wd _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1029, cost_wd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wd _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1038, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1039, cost_wd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wd _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1041, cost_wd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wd _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1052, cost_wde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wde _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1053, cost_wde, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_wde _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1056, cost_wpg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpg _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_wpg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wpg _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1059, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1066, cost_wpq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wpq _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1073, cost_wpy, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1074, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1077, cost_wpy, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_wpy _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1080, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1083, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1086, cost_wpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wpy _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1088, cost_wpy, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_wpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1093, cost_wpy, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1095, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1096, cost_wpy, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1101, cost_wpyg, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_wpyg _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1104, cost_wpyg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1108, cost_wpyg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1111, cost_wpyg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpyg _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1134, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1135, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1150, cost_wyg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wyg _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1152, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1160, cost_wz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wz _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1162, cost_wz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wz _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1163, cost_wz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wz _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1164, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1165, cost_xd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xd _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1166, cost_xd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xd _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1167, cost_xd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xd _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1168, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1169, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1171, cost_xd, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_xd _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1175, cost_xd, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_xd _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1178, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1181, cost_xd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xd _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1182, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1184, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1185, cost_xe, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_xe _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1186, cost_xe, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xe _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1187, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1188, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1190, cost_xe, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_xe _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1192, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1194, cost_xe, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xe _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1196, cost_xe, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xe _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1197, cost_xe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xe _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1199, cost_xe, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_xe _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1201, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_xp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xp _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1217, cost_xp, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_xp _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_xp, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_xp _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_xp, cost_we] at term
  exact weak_of (weigh_we _) (weigh_xp _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1222, cost_xp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xp _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1235, cost_xpg, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_xpg _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1240, cost_xpg, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_xpg _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1250, cost_xpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1254, cost_xpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1255, cost_xpy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_xpy _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1257, cost_xpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xpy _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1284, cost_xwpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1290, cost_xy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xy _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1291, cost_xy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xy _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1294, cost_xy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xy _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1299, cost_xy, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_xy _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1301, cost_xy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xy _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1303, cost_xz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xz _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1304, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1305, cost_xz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xz _) (le_of_not_gt term)

theorem down1311 (term : ¬ hit1311 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1311, cost_yd, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_yd _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1316, cost_yd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yd _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1320, cost_yd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yd _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1321, cost_yd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_yd _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1331, cost_yde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yde _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1333, cost_ye, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ye _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1337, cost_ye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ye _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1339, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down1340 (term : ¬ hit1340 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1340, cost_ye, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ye _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1342, cost_ye, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_ye _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1344, cost_ye, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_ye _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1347, cost_ye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ye _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1349, cost_yz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_yz _) (le_of_not_gt term)

theorem down1351 (term : ¬ hit1351 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1351, cost_yz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yz _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1355, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1364, cost_zd, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_zd _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1365, cost_zd, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_zd _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1378, cost_zde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_zde _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit1379, cost_zde, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_zde _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1385, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1386, cost_ze, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_ze _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1387, cost_ze, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_ze _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1390, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1391, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1393, cost_de, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_de _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1394, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1396, cost_de, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_de _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1398, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1399, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1407, cost_pq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pq _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1408, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1411, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1412, cost_pq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pq _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1415, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1419, cost_pq, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_pq _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1421, cost_pq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pq _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1425, cost_pyg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pyg _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1426, cost_pyg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyg _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1427, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1428, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1430, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1431, cost_pyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyg _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1433, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1435 (term : ¬ hit1435 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1435, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1440, cost_pyz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pyz _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1442, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1443, cost_pyz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pyz _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1444, cost_pyz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pyz _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1446, cost_pyz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_pyz _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1450, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1451, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1453, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1454, cost_pz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pz _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1455, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1456, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1457, cost_pz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_pz _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1458, cost_pz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pz _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1459, cost_pz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pz _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1460, cost_pz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pz _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1461, cost_pz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pz _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1462, cost_qd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qd _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1465, cost_qd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qd _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1466, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down1468 (term : ¬ hit1468 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1468, cost_qd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qd _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1469, cost_qd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qd _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1471, cost_qd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qd _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1472, cost_qd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_qd _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1473, cost_qd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qd _) (le_of_not_gt term)

theorem down1474 (term : ¬ hit1474 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1474, cost_qd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qd _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1481, cost_qe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qe _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1483, cost_qe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qe _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1484, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1486, cost_qe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qe _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1487, cost_qe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qe _) (le_of_not_gt term)

theorem down1490 (term : ¬ hit1490 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1490, cost_qe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qe _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1493, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1494, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down1496 (term : ¬ hit1496 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1496, cost_qe, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qe _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1497, cost_qe, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qe _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1500, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1502, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1503, cost_qg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qg _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1505, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1506, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1507, cost_qg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_qg _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1508, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1509, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1510, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1511, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1512, cost_qg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qg _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1513, cost_qg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qg _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1514, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1516, cost_qg, cost_v] at term
  exact weak_of (weigh_v _) (weigh_qg _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1517, cost_qg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qg _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1518, cost_qg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qg _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1519, cost_qg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qg _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1520, cost_qg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_qg _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1522, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1524, cost_qg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qg _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1526, cost_qg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qg _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1527, cost_qg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qg _) (le_of_not_gt term)

theorem down1530 (term : ¬ hit1530 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1530, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1533, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1534, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down1536 (term : ¬ hit1536 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1536, cost_qz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_qz _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1540, cost_qz, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_qz _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1544, cost_qz, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_qz _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1545, cost_qz, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_qz _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1547, cost_qz, cost_up] at term
  exact weak_of (weigh_up _) (weigh_qz _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1549, cost_qz, cost_uvg] at term
  exact weak_of (weigh_uvg _) (weigh_qz _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1550, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1553, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1555, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1556 (term : ¬ hit1556 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1556, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1559, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1560, cost_qz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_qz _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1562, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1563, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1565, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1566, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1567, cost_qz, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_qz _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1569, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1570, cost_qz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qz _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1571, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1576, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1578, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1579, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1580, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1591, cost_up, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_up _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1592, cost_uq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uq _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1593, cost_uq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uq _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1596, cost_uq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uq _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1597, cost_uq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uq _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1598, cost_uq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uq _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1599, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1602, cost_uq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_uq _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1603, cost_uq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_uq _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1606, cost_uq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_uq _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_uq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uq _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1609, cost_uq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uq _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_uq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_uq _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1614, cost_uq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uq _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1616, cost_uq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uq _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_uv, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uv _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1621, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_uv, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uv _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1625, cost_uv, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uv _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_uv, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_uv _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_uv, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uv _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1632, cost_uv, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uv _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1633, cost_uv, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uv _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_uv, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uv _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1635, cost_uv, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uv _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1636, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1637, cost_uvg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvg _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1638, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1639, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1640, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1642, cost_uvg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1644, cost_uvg, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1645, cost_uvg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_uvg _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1646, cost_uvg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1647, cost_uvg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvg _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_uvw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvw _) (le_of_not_gt term)

theorem down1657 (term : ¬ hit1657 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_uvw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvw _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_uvw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvw _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1660, cost_uvw, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvw _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1661, cost_uvw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvw _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1662, cost_uvw, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_uvw _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1665, cost_uvw, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvw _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_uvw, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvw _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_uvwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_uvwy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1676, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_uvx, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_uvx, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1680, cost_uvx, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvx _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_uvx, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_uvx _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1682, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_uvxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_uvxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1694, cost_uvxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxz _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1698, cost_uvz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvz _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1700, cost_uvz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_uvz _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1701, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1702, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1705, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1709, cost_uw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uw _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1710, cost_uw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uw _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1713, cost_uw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uw _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_uw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uw _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1715, cost_uw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uw _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1716, cost_uw, cost_v] at term
  exact weak_of (weigh_v _) (weigh_uw _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_uw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uw _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_uw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uw _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1724, cost_uwg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uwg _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1725, cost_uwg, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uwg _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1730, cost_uwyz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uwyz _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1737, cost_uxg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uxg _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_uxg, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uxg _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1740, cost_uxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxg _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1741, cost_uxg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxg _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1742, cost_uxg, cost_v] at term
  exact weak_of (weigh_v _) (weigh_uxg _) (le_of_not_gt term)

theorem down1747 (term : ¬ hit1747 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1747, cost_uxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxg _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1748, cost_uxg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uxg _) (le_of_not_gt term)

theorem down1750 (term : ¬ hit1750 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1750, cost_uxg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_uxg _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_uxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uxw _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1759, cost_uxw, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uxw _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_uxw, cost_pzg] at term
  exact weak_of (weigh_pzg _) (weigh_uxw _) (le_of_not_gt term)

theorem down1762 (term : ¬ hit1762 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_uxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxw _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_uxw, cost_yzg] at term
  exact weak_of (weigh_yzg _) (weigh_uxw _) (le_of_not_gt term)

theorem down1771 (term : ¬ hit1771 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1771, cost_uxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxz _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1773, cost_uxz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_uxz _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1774, cost_uxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxz _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1776, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1777, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down1779 (term : ¬ hit1779 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1779, cost_uz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uz _) (le_of_not_gt term)

theorem down1780 (term : ¬ hit1780 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1780, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down1781 (term : ¬ hit1781 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1781, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down1782 (term : ¬ hit1782 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1782, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1783, cost_uz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_uz _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1784, cost_uz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uz _) (le_of_not_gt term)

theorem down1785 (term : ¬ hit1785 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1785, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down1786 (term : ¬ hit1786 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1786, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1787, cost_uz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_uz _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1789, cost_uzg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uzg _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1792, cost_uzg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uzg _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1793, cost_uzg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uzg _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1800, cost_uzg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_uzg _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1801, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1802, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1803, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1807, cost_vq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vq _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1808, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1809, cost_vq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vq _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1810, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down1811 (term : ¬ hit1811 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1811, cost_vq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vq _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1812, cost_vq, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_vq _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1813, cost_vq, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_vq _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_vq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vq _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1817, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down1819 (term : ¬ hit1819 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1819, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down1820 (term : ¬ hit1820 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1820, cost_vq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_vq _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_vq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vq _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1823, cost_vq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vq _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1830, cost_vq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_vq _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1836, cost_vq, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_vq _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1842, cost_vqg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vqg _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_vw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vw _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1846, cost_vw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vw _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_vw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vw _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1850, cost_vw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vw _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1851, cost_vw, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vw _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_vw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vw _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1858, cost_vw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vw _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1859, cost_vw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vw _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1880, cost_vwyz, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_vwyz _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1882, cost_vxg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxg _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_vxg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxg _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_vxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxg _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1887, cost_vxg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxg _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1893, cost_vxg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_vxg _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1896, cost_vxg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_vxg _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1907, cost_vxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxw _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1908, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1916, cost_vxw, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_vxw _) (le_of_not_gt term)

theorem down1921 (term : ¬ hit1921 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1921, cost_vxz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxz _) (le_of_not_gt term)

theorem down1924 (term : ¬ hit1924 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1924, cost_vxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxz _) (le_of_not_gt term)

theorem down1925 (term : ¬ hit1925 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1925, cost_vxz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_vxz _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1931, cost_vxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxz _) (le_of_not_gt term)

theorem down1932 (term : ¬ hit1932 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1932, cost_vxz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vxz _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1934, cost_vz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vz _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1935, cost_vz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vz _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1938, cost_vz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vz _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1940, cost_vz, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_vz _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1941, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1942, cost_vz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vz _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1944, cost_vz, cost_up] at term
  exact weak_of (weigh_up _) (weigh_vz _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1945, cost_vz, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_vz _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1946, cost_vz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_vz _) (le_of_not_gt term)

theorem down1947 (term : ¬ hit1947 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1947, cost_vz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_vz _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1950, cost_vz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_vz _) (le_of_not_gt term)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1951, cost_vz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vz _) (le_of_not_gt term)

theorem down1953 (term : ¬ hit1953 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1953, cost_vz, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vz _) (le_of_not_gt term)

theorem down1954 (term : ¬ hit1954 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1954, cost_vz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vz _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1955, cost_vz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_vz _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1957, cost_vz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vz _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1961, cost_vzg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vzg _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1962, cost_vzg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vzg _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1968, cost_vzg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vzg _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1970, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1971, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1972, cost_wpy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wpy _) (le_of_not_gt term)

theorem down1973 (term : ¬ hit1973 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1973, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1974, cost_wpy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wpy _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1975, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1976, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1977, cost_wpy, cost_v] at term
  exact weak_of (weigh_v _) (weigh_wpy _) (le_of_not_gt term)

theorem down1978 (term : ¬ hit1978 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1978, cost_wpy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpy _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1981, cost_wpz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpz _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1984, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1986, cost_wpz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpz _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1987, cost_wpz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpz _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1988, cost_wpz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_wpz _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1989, cost_wpz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wpz _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1992, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1993, cost_wq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wq _) (le_of_not_gt term)

theorem down1994 (term : ¬ hit1994 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1994, cost_wq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wq _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1996, cost_wq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wq _) (le_of_not_gt term)

theorem down1998 (term : ¬ hit1998 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1998, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down1999 (term : ¬ hit1999 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1999, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down2000 (term : ¬ hit2000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2000, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down2002 (term : ¬ hit2002 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2002, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down2003 (term : ¬ hit2003 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2003, cost_wq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wq _) (le_of_not_gt term)

theorem down2005 (term : ¬ hit2005 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2005, cost_wq, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wq _) (le_of_not_gt term)

theorem down2006 (term : ¬ hit2006 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2006, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down2007 (term : ¬ hit2007 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2007, cost_wq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wq _) (le_of_not_gt term)

theorem down2008 (term : ¬ hit2008 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2008, cost_wq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wq _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2010, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2011, cost_wq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wq _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2012, cost_wq, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wq _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2013, cost_wq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_wq _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2014, cost_wq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wq _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2015, cost_wq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wq _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2016, cost_wq, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_wq _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2017, cost_wq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wq _) (le_of_not_gt term)

theorem down2018 (term : ¬ hit2018 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2018, cost_wq, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wq _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2019, cost_wq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wq _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2020, cost_wq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wq _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2022, cost_wq, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wq _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2023, cost_wq, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wq _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2024, cost_wq, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_wq _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2028, cost_wqg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wqg _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2030, cost_wqg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wqg _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2032, cost_wqg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wqg _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2037, cost_wyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyz _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2039, cost_wyz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wyz _) (le_of_not_gt term)

theorem down2040 (term : ¬ hit2040 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2040, cost_wyz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyz _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2043, cost_wyz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wyz _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2046, cost_xp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xp _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2047, cost_xp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xp _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_xp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xp _) (le_of_not_gt term)

theorem down2056 (term : ¬ hit2056 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2056, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2057, cost_xq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xq _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2060, cost_xq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xq _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2061, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2062, cost_xq, cost_pyg] at term
  exact weak_of (weigh_pyg _) (weigh_xq _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2063, cost_xq, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_xq _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2064, cost_xq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xq _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2065, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2066, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2067, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2068, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2071, cost_xq, cost_uwz] at term
  exact weak_of (weigh_uwz _) (weigh_xq _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2072, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2074, cost_xq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xq _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2076, cost_xq, cost_vwz] at term
  exact weak_of (weigh_vwz _) (weigh_xq _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2078, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2081, cost_xq, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_xq _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2082, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2083, cost_xq, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_xq _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2088, cost_xq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xq _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2089, cost_xq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_xq _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2093, cost_xw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xw _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2095, cost_xw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xw _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2096, cost_xw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xw _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2097, cost_xw, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xw _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_xw, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xw _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2099, cost_xw, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xw _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2100, cost_xw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xw _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2116, cost_xwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwy _) (le_of_not_gt term)

theorem down2118 (term : ¬ hit2118 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2118, cost_xwy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwy _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2119, cost_xwy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xwy _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2130, cost_xy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xy _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2132, cost_xy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xy _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2133, cost_xy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xy _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2142, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2143, cost_xz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xz _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2145, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2146, cost_xz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xz _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2148, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2149, cost_xz, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_xz _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2150, cost_xz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xz _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2151, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2152, cost_xz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xz _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2153, cost_xz, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_xz _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2154, cost_xz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xz _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2155, cost_xz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_xz _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2156, cost_xz, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_xz _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2162, cost_xz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xz _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2163, cost_xz, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_xz _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2166, cost_xz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xz _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2167, cost_yq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yq _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2168, cost_yq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yq _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2172, cost_yq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yq _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2173, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2174, cost_yq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yq _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2175, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2176, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2178, cost_yq, cost_v] at term
  exact weak_of (weigh_v _) (weigh_yq _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2179, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2180, cost_yq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_yq _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2183, cost_yq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yq _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2186, cost_yq, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_yq _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2187, cost_yz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yz _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2188, cost_yz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yz _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2190, cost_yz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yz _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2191, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2192, cost_yz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yz _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2193, cost_yz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yz _) (le_of_not_gt term)

theorem down2194 (term : ¬ hit2194 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2194, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2195, cost_yz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_yz _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2196, cost_yz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yz _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2198, cost_yz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yz _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2207, cost_zd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zd _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2210, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2211, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2212, cost_zd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zd _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2213, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2214, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down2216 (term : ¬ hit2216 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2216, cost_zd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_zd _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2218, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2219, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2221, cost_zd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_zd _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2222, cost_ze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ze _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2224, cost_ze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ze _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2225, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2226, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2227, cost_ze, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ze _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2228, cost_ze, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_ze _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2229, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2230, cost_ze, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ze _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2231, cost_ze, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_ze _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2232, cost_ze, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ze _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2233, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2234, cost_ze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ze _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2235, cost_ze, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ze _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2236, cost_ze, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ze _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2237, cost_zg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_zg _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2238, cost_zg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zg _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2240, cost_zg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zg _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2243, cost_zg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zg _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2244, cost_zg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zg _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2245, cost_zg, cost_v] at term
  exact weak_of (weigh_v _) (weigh_zg _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2246, cost_zg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_zg _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2247, cost_zg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_zg _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2248, cost_zg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zg _) (le_of_not_gt term)

theorem down2249 (term : ¬ hit2249 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2249, cost_zg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zg _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2258, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2259, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2260, cost_de, cost_pzg] at term
  exact weak_of (weigh_pzg _) (weigh_de _) (le_of_not_gt term)

theorem down2262 (term : ¬ hit2262 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2262, cost_de, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_de _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2263, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2266, cost_de, cost_up] at term
  exact weak_of (weigh_up _) (weigh_de _) (le_of_not_gt term)

theorem down2267 (term : ¬ hit2267 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2267, cost_de, cost_uq] at term
  exact weak_of (weigh_uq _) (weigh_de _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2269, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2272, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2274, cost_de, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_de _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2275, cost_de, cost_uwz] at term
  exact weak_of (weigh_uwz _) (weigh_de _) (le_of_not_gt term)

theorem down2278 (term : ¬ hit2278 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2278, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2281, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2285, cost_de, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_de _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2286, cost_de, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_de _) (le_of_not_gt term)

theorem down2289 (term : ¬ hit2289 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2289, cost_de, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_de _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2290, cost_de, cost_vwy] at term
  exact weak_of (weigh_vwy _) (weigh_de _) (le_of_not_gt term)

theorem down2293 (term : ¬ hit2293 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2293, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2294, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down2296 (term : ¬ hit2296 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2296, cost_de, cost_vyg] at term
  exact weak_of (weigh_vyg _) (weigh_de _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2298, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2302, cost_de, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_de _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2304, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2307, cost_de, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_de _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2308, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2310, cost_de, cost_wzg] at term
  exact weak_of (weigh_wzg _) (weigh_de _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2318, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down2322 (term : ¬ hit2322 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2322, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2325, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down2326 (term : ¬ hit2326 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2326, cost_de, cost_yzg] at term
  exact weak_of (weigh_yzg _) (weigh_de _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2328, cost_de, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_de _) (le_of_not_gt term)

theorem down2329 (term : ¬ hit2329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2329, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down2330 (term : ¬ hit2330 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2330, cost_pd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pd _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2333, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down2334 (term : ¬ hit2334 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2334, cost_pe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pe _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit2337, cost_peg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_peg _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2341, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2342, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2345, cost_pzg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pzg _) (le_of_not_gt term)

theorem down2349 (term : ¬ hit2349 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2349, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2356, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down2368 (term : ¬ hit2368 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2368, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2377, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2381, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2383, cost_uq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uq _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2398, cost_uvg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvg _) (le_of_not_gt term)

theorem down2412 (term : ¬ hit2412 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2412, cost_uvg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvg _) (le_of_not_gt term)

theorem down2414 (term : ¬ hit2414 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2414, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down2415 (term : ¬ hit2415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2415, cost_uvg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvg _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2417, cost_uvw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvw _) (le_of_not_gt term)

theorem down2421 (term : ¬ hit2421 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2421, cost_uvwz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvwz _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2425, cost_uvxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2433, cost_uvy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvy _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2437, cost_uvz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvz _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2441, cost_uxg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxg _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2449, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2450, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2454, cost_uzg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uzg _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2458, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down2467 (term : ¬ hit2467 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2467, cost_ve, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ve _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2469, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2474, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2475, cost_vpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vpg _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2479, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_vxg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxg _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2490, cost_vxg, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_vxg _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2495, cost_vyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vyg _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2499, cost_vz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vz _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2509, cost_wdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wdg _) (le_of_not_gt term)

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2513, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down2519 (term : ¬ hit2519 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2519, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2521, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2522, cost_yd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yd _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2525, cost_ydg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ydg _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2529, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2530, cost_ye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ye _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2533, cost_yzg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yzg _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2537, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2544, cost_zdg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zdg _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2551, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2559, cost_zg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound4 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound5 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound6 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound7 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound8 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound9 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound10 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound12 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound14 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound15 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound16 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound17 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound18 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound19 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound20 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound21 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound22 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound24 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound25 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound26 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound27 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound28 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound29 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound30 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound31 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound32 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound33 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound35 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound36 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound37 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound38 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound39 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound40 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound41 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound42 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound43 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound44 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound45 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound46 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_uvg _) (_rows.D_uvg_de)

theorem rowBound47 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xpy _) (weigh_de _) (_rows.D_de_xpy)

theorem rowBound48 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound49 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound50 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound51 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound52 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound53 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound54 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.A_u_v)

theorem rowBound55 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound56 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound57 (_rows : DoubleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_uvx _) (_rows.capA 0)

theorem rowBound58 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound60 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound62 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound63 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound64 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound65 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound66 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound67 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound68 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound69 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound70 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound71 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound72 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound73 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound74 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound75 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound76 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound77 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound78 (_rows : DoubleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound79 (_rows : DoubleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound80 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound81 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound82 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound83 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound84 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound86 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound88 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound90 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound91 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound92 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound93 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound94 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound95 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound96 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound97 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound98 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound99 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound100 (_rows : DoubleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound101 (_rows : DoubleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound102 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound103 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound104 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound105 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound106 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound107 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound108 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound109 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound110 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound111 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound112 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound113 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound114 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound117 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound118 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound119 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound120 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound121 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound122 (_rows : DoubleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound123 (_rows : DoubleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound124 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound125 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound126 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound127 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound128 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound129 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound130 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound131 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound132 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound134 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound135 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound136 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound137 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound138 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound139 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound140 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound143 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound144 (_rows : DoubleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7 (_rows : DoubleNear q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban11 (_rows : DoubleNear q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban20 (_rows : DoubleNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban24 (_rows : DoubleNear q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban33 (_rows : DoubleNear q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban41 (_rows : DoubleNear q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban46 (_rows : DoubleNear q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban48 (_rows : DoubleNear q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban49 (_rows : DoubleNear q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban50 (_rows : DoubleNear q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban51 (_rows : DoubleNear q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban54 (_rows : DoubleNear q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban57 (_rows : DoubleNear q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban58 (_rows : DoubleNear q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban59 (_rows : DoubleNear q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban61 (_rows : DoubleNear q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban65 (_rows : DoubleNear q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban66 (_rows : DoubleNear q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban67 (_rows : DoubleNear q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (up67 h67) (rowBound45 _rows)) rfl

theorem ban69 (_rows : DoubleNear q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban71 (_rows : DoubleNear q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban75 (_rows : DoubleNear q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban79 (_rows : DoubleNear q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban81 (_rows : DoubleNear q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban85 (_rows : DoubleNear q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban88 (_rows : DoubleNear q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban91 (_rows : DoubleNear q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban93 (_rows : DoubleNear q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban96 (_rows : DoubleNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban98 (_rows : DoubleNear q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban100 (_rows : DoubleNear q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban101 (_rows : DoubleNear q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban103 (_rows : DoubleNear q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban104 (_rows : DoubleNear q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban112 (_rows : DoubleNear q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban119 (_rows : DoubleNear q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban133 (_rows : DoubleNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban185 (_rows : DoubleNear q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban192 (_rows : DoubleNear q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban195 (_rows : DoubleNear q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban198 (_rows : DoubleNear q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban199 (_rows : DoubleNear q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban203 (_rows : DoubleNear q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban208 (_rows : DoubleNear q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban211 (_rows : DoubleNear q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban212 (_rows : DoubleNear q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban213 (_rows : DoubleNear q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban214 (_rows : DoubleNear q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban217 (_rows : DoubleNear q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban273 (_rows : DoubleNear q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban283 (_rows : DoubleNear q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (up283 h283) (rowBound73 _rows)) rfl

theorem ban285 (_rows : DoubleNear q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound75 _rows)) rfl

theorem ban287 (_rows : DoubleNear q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound77 _rows)) rfl

theorem ban288 (_rows : DoubleNear q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound65 _rows)) rfl

theorem ban290 (_rows : DoubleNear q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (up290 h290) (rowBound2 _rows)) rfl

theorem ban292 (_rows : DoubleNear q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound3 _rows)) rfl

theorem ban294 (_rows : DoubleNear q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound69 _rows)) rfl

theorem ban297 (_rows : DoubleNear q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound63 _rows)) rfl

theorem ban299 (_rows : DoubleNear q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban300 (_rows : DoubleNear q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban302 (_rows : DoubleNear q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban307 (_rows : DoubleNear q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound67 _rows)) rfl

theorem ban309 (_rows : DoubleNear q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound1 _rows)) rfl

theorem ban312 (_rows : DoubleNear q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound71 _rows)) rfl

theorem ban315 (_rows : DoubleNear q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban316 (_rows : DoubleNear q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban317 (_rows : DoubleNear q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban318 (_rows : DoubleNear q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban319 (_rows : DoubleNear q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban321 (_rows : DoubleNear q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban322 (_rows : DoubleNear q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem ban324 (_rows : DoubleNear q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban325 (_rows : DoubleNear q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban326 (_rows : DoubleNear q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban327 (_rows : DoubleNear q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound1 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban328 (_rows : DoubleNear q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban329 (_rows : DoubleNear q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban330 (_rows : DoubleNear q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound0 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban331 (_rows : DoubleNear q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound0 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban333 (_rows : DoubleNear q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban334 (_rows : DoubleNear q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban339 (_rows : DoubleNear q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban340 (_rows : DoubleNear q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound8 _rows)) (rowBound72 _rows)) rfl

theorem ban355 (_rows : DoubleNear q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound4 _rows)) rfl

theorem ban359 (_rows : DoubleNear q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban360 (_rows : DoubleNear q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (rowBound6 _rows)) (rowBound54 _rows)) rfl

theorem ban362 (_rows : DoubleNear q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban364 (_rows : DoubleNear q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban366 (_rows : DoubleNear q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban372 (_rows : DoubleNear q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban373 (_rows : DoubleNear q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban374 (_rows : DoubleNear q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban375 (_rows : DoubleNear q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban376 (_rows : DoubleNear q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban377 (_rows : DoubleNear q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban378 (_rows : DoubleNear q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban379 (_rows : DoubleNear q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban380 (_rows : DoubleNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban382 (_rows : DoubleNear q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban383 (_rows : DoubleNear q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban384 (_rows : DoubleNear q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban385 (_rows : DoubleNear q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban387 (_rows : DoubleNear q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban390 (_rows : DoubleNear q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban391 (_rows : DoubleNear q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban395 (_rows : DoubleNear q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban402 (_rows : DoubleNear q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban407 (_rows : DoubleNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban408 (_rows : DoubleNear q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban410 (_rows : DoubleNear q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban415 (_rows : DoubleNear q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban438 (_rows : DoubleNear q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban440 (_rows : DoubleNear q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban454 (_rows : DoubleNear q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban456 (_rows : DoubleNear q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban460 (_rows : DoubleNear q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban461 (_rows : DoubleNear q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban541 (_rows : DoubleNear q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban543 (_rows : DoubleNear q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban545 (_rows : DoubleNear q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban546 (_rows : DoubleNear q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban548 (_rows : DoubleNear q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban550 (_rows : DoubleNear q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban551 (_rows : DoubleNear q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban552 (_rows : DoubleNear q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban553 (_rows : DoubleNear q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban554 (_rows : DoubleNear q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban555 (_rows : DoubleNear q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban557 (_rows : DoubleNear q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban558 (_rows : DoubleNear q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban560 (_rows : DoubleNear q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban563 (_rows : DoubleNear q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban572 (_rows : DoubleNear q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban578 (_rows : DoubleNear q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (up578 h578) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban587 (_rows : DoubleNear q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban594 (_rows : DoubleNear q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban599 (_rows : DoubleNear q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban600 (_rows : DoubleNear q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban601 (_rows : DoubleNear q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban602 (_rows : DoubleNear q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban605 (_rows : DoubleNear q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban606 (_rows : DoubleNear q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban607 (_rows : DoubleNear q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban608 (_rows : DoubleNear q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban609 (_rows : DoubleNear q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban610 (_rows : DoubleNear q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban613 (_rows : DoubleNear q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban614 (_rows : DoubleNear q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban615 (_rows : DoubleNear q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban616 (_rows : DoubleNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban617 (_rows : DoubleNear q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban618 (_rows : DoubleNear q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban619 (_rows : DoubleNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban620 (_rows : DoubleNear q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban623 (_rows : DoubleNear q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban628 (_rows : DoubleNear q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban633 (_rows : DoubleNear q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban634 (_rows : DoubleNear q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban635 (_rows : DoubleNear q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban636 (_rows : DoubleNear q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban639 (_rows : DoubleNear q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban653 (_rows : DoubleNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban664 (_rows : DoubleNear q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban665 (_rows : DoubleNear q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban666 (_rows : DoubleNear q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban667 (_rows : DoubleNear q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban668 (_rows : DoubleNear q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban669 (_rows : DoubleNear q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban670 (_rows : DoubleNear q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban673 (_rows : DoubleNear q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban678 (_rows : DoubleNear q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban690 (_rows : DoubleNear q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban702 (_rows : DoubleNear q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban730_n343 (_rows : DoubleNear q) : hit730 q → ¬ hit343 q → False :=
  fun h730 h343 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down343 h343)) (rowBound74 _rows)) rfl

theorem ban730_n720 (_rows : DoubleNear q) : hit730 q → ¬ hit720 q → False :=
  fun h730 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down720 h720)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban729_n728 (_rows : DoubleNear q) : hit729 q → ¬ hit728 q → False :=
  fun h729 h728 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down728 h728)) (rowBound55 _rows)) rfl

theorem ban727_n343 (_rows : DoubleNear q) : hit727 q → ¬ hit343 q → False :=
  fun h727 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down343 h343)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban727_n720 (_rows : DoubleNear q) : hit727 q → ¬ hit720 q → False :=
  fun h727 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down720 h720)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban718_n343 (_rows : DoubleNear q) : hit718 q → ¬ hit343 q → False :=
  fun h718 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down343 h343)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban715_n165 (_rows : DoubleNear q) : hit715 q → ¬ hit165 q → False :=
  fun h715 h165 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down165 h165)) (rowBound68 _rows)) rfl

theorem ban714_n149 (_rows : DoubleNear q) : hit714 q → ¬ hit149 q → False :=
  fun h714 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down149 h149)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban713_n149 (_rows : DoubleNear q) : hit713 q → ¬ hit149 q → False :=
  fun h713 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down149 h149)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban712_n144 (_rows : DoubleNear q) : hit712 q → ¬ hit144 q → False :=
  fun h712 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down144 h144)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n140 (_rows : DoubleNear q) : hit710 q → ¬ hit140 q → False :=
  fun h710 h140 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down140 h140)) (rowBound68 _rows)) rfl

theorem ban708_n111 (_rows : DoubleNear q) : hit708 q → ¬ hit111 q → False :=
  fun h708 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down111 h111)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban708_n692 (_rows : DoubleNear q) : hit708 q → ¬ hit692 q → False :=
  fun h708 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down692 h692)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban707_n704 (_rows : DoubleNear q) : hit707 q → ¬ hit704 q → False :=
  fun h707 h704 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down704 h704)) (rowBound55 _rows)) rfl

theorem ban706_n111 (_rows : DoubleNear q) : hit706 q → ¬ hit111 q → False :=
  fun h706 h111 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down111 h111)) (rowBound0 _rows)) rfl

theorem ban706_n693 (_rows : DoubleNear q) : hit706 q → ¬ hit693 q → False :=
  fun h706 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down693 h693)) (down693 h693)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban701_n697 (_rows : DoubleNear q) : hit701 q → ¬ hit697 q → False :=
  fun h701 h697 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down697 h697)) (rowBound54 _rows)) rfl

theorem ban700_n413 (_rows : DoubleNear q) : hit700 q → ¬ hit413 q → False :=
  fun h700 h413 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down413 h413)) (rowBound6 _rows)) rfl

theorem ban700_n733 (_rows : DoubleNear q) : hit700 q → ¬ hit733 q → False :=
  fun h700 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down733 h733)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban699_n525 (_rows : DoubleNear q) : hit699 q → ¬ hit525 q → False :=
  fun h699 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down525 h525)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban699_n693 (_rows : DoubleNear q) : hit699 q → ¬ hit693 q → False :=
  fun h699 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down693 h693)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban699_n698 (_rows : DoubleNear q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down698 h698)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban699_n733 (_rows : DoubleNear q) : hit699 q → ¬ hit733 q → False :=
  fun h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down733 h733)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban696_n733 (_rows : DoubleNear q) : hit696 q → ¬ hit733 q → False :=
  fun h696 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down733 h733)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n692 (_rows : DoubleNear q) : hit695 q → ¬ hit692 q → False :=
  fun h695 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down692 h692)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n697 (_rows : DoubleNear q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound70 _rows)) rfl

theorem ban695_n698 (_rows : DoubleNear q) : hit695 q → ¬ hit698 q → False :=
  fun h695 h698 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down698 h698)) (rowBound60 _rows)) rfl

theorem ban694_n733 (_rows : DoubleNear q) : hit694 q → ¬ hit733 q → False :=
  fun h694 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down733 h733)) (rowBound6 _rows)) (rowBound69 _rows)) rfl

theorem ban691_n693 (_rows : DoubleNear q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban691_n698 (_rows : DoubleNear q) : hit691 q → ¬ hit698 q → False :=
  fun h691 h698 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down698 h698)) (rowBound8 _rows)) rfl

theorem ban687_n686 (_rows : DoubleNear q) : hit687 q → ¬ hit686 q → False :=
  fun h687 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down686 h686)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban684_n686 (_rows : DoubleNear q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban683_n682 (_rows : DoubleNear q) : hit683 q → ¬ hit682 q → False :=
  fun h683 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down682 h682)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban680_n682 (_rows : DoubleNear q) : hit680 q → ¬ hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban679_n68 (_rows : DoubleNear q) : hit679 q → ¬ hit68 q → False :=
  fun h679 h68 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down68 h68)) (rowBound2 _rows)) rfl

theorem ban677_n370 (_rows : DoubleNear q) : hit677 q → ¬ hit370 q → False :=
  fun h677 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down370 h370)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n472 (_rows : DoubleNear q) : hit663 q → ¬ hit472 q → False :=
  fun h663 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down472 h472)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban662_n643 (_rows : DoubleNear q) : hit662 q → ¬ hit643 q → False :=
  fun h662 h643 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down643 h643)) (rowBound66 _rows)) rfl

theorem ban662_n649 (_rows : DoubleNear q) : hit662 q → ¬ hit649 q → False :=
  fun h662 h649 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down649 h649)) (rowBound58 _rows)) rfl

theorem ban661_n127 (_rows : DoubleNear q) : hit661 q → ¬ hit127 q → False :=
  fun h661 h127 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down127 h127)) (rowBound1 _rows)) rfl

theorem ban660_n641 (_rows : DoubleNear q) : hit660 q → ¬ hit641 q → False :=
  fun h660 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down641 h641)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban660_n647 (_rows : DoubleNear q) : hit660 q → ¬ hit647 q → False :=
  fun h660 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down647 h647)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban660_n648 (_rows : DoubleNear q) : hit660 q → ¬ hit648 q → False :=
  fun h660 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down648 h648)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban657_n648 (_rows : DoubleNear q) : hit657 q → ¬ hit648 q → False :=
  fun h657 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down648 h648)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban654_n648 (_rows : DoubleNear q) : hit654 q → ¬ hit648 q → False :=
  fun h654 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down648 h648)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n126 (_rows : DoubleNear q) : hit651 q → ¬ hit126 q → False :=
  fun h651 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down126 h126)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban651_n648 (_rows : DoubleNear q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down648 h648)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban650_n641 (_rows : DoubleNear q) : hit650 q → ¬ hit641 q → False :=
  fun h650 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down641 h641)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban650_n645 (_rows : DoubleNear q) : hit650 q → ¬ hit645 q → False :=
  fun h650 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban650_n647 (_rows : DoubleNear q) : hit650 q → ¬ hit647 q → False :=
  fun h650 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down647 h647)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban650_n648 (_rows : DoubleNear q) : hit650 q → ¬ hit648 q → False :=
  fun h650 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down648 h648)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban649_n127 (_rows : DoubleNear q) : hit649 q → ¬ hit127 q → False :=
  fun h649 h127 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down127 h127)) (rowBound5 _rows)) rfl

theorem ban649_n472 (_rows : DoubleNear q) : hit649 q → ¬ hit472 q → False :=
  fun h649 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down472 h472)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban647_n648 (_rows : DoubleNear q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound62 _rows)) rfl

theorem ban645_n471 (_rows : DoubleNear q) : hit645 q → ¬ hit471 q → False :=
  fun h645 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down471 h471)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban645_n648 (_rows : DoubleNear q) : hit645 q → ¬ hit648 q → False :=
  fun h645 h648 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down648 h648)) (rowBound5 _rows)) rfl

theorem ban644_n641 (_rows : DoubleNear q) : hit644 q → ¬ hit641 q → False :=
  fun h644 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down641 h641)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban644_n645 (_rows : DoubleNear q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban644_n647 (_rows : DoubleNear q) : hit644 q → ¬ hit647 q → False :=
  fun h644 h647 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down647 h647)) (rowBound60 _rows)) rfl

theorem ban644_n648 (_rows : DoubleNear q) : hit644 q → ¬ hit648 q → False :=
  fun h644 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down648 h648)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban641_n648 (_rows : DoubleNear q) : hit641 q → ¬ hit648 q → False :=
  fun h641 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down648 h648)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban640_n641 (_rows : DoubleNear q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound68 _rows)) rfl

theorem ban640_n647 (_rows : DoubleNear q) : hit640 q → ¬ hit647 q → False :=
  fun h640 h647 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down647 h647)) (rowBound8 _rows)) rfl

theorem ban640_n648 (_rows : DoubleNear q) : hit640 q → ¬ hit648 q → False :=
  fun h640 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down648 h648)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban638_n648 (_rows : DoubleNear q) : hit638 q → ¬ hit648 q → False :=
  fun h638 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down648 h648)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban637_n648 (_rows : DoubleNear q) : hit637 q → ¬ hit648 q → False :=
  fun h637 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down648 h648)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban631_n111 (_rows : DoubleNear q) : hit631 q → ¬ hit111 q → False :=
  fun h631 h111 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down111 h111)) (rowBound5 _rows)) rfl

theorem ban630_n111 (_rows : DoubleNear q) : hit630 q → ¬ hit111 q → False :=
  fun h630 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down111 h111)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban630_n596 (_rows : DoubleNear q) : hit630 q → ¬ hit596 q → False :=
  fun h630 h596 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down596 h596)) (rowBound72 _rows)) rfl

theorem ban627_n111 (_rows : DoubleNear q) : hit627 q → ¬ hit111 q → False :=
  fun h627 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down111 h111)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban627_n289 (_rows : DoubleNear q) : hit627 q → ¬ hit289 q → False :=
  fun h627 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down289 h289)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban626_n111 (_rows : DoubleNear q) : hit626 q → ¬ hit111 q → False :=
  fun h626 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down111 h111)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban624_726 (_rows : DoubleNear q) : hit624 q → hit726 q → False :=
  fun h624 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban624_723 (_rows : DoubleNear q) : hit624 q → hit723 q → False :=
  fun h624 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban624_721 (_rows : DoubleNear q) : hit624 q → hit721 q → False :=
  fun h624 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban624_720 (_rows : DoubleNear q) : hit624 q → hit720 q → False :=
  fun h624 h720 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up720 h720))) (rowBound62 _rows)) rfl

theorem ban622_n45 (_rows : DoubleNear q) : hit622 q → ¬ hit45 q → False :=
  fun h622 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down45 h45)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban622_n90 (_rows : DoubleNear q) : hit622 q → ¬ hit90 q → False :=
  fun h622 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down90 h90)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban622_n286 (_rows : DoubleNear q) : hit622 q → ¬ hit286 q → False :=
  fun h622 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down286 h286)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban621_n284 (_rows : DoubleNear q) : hit621 q → ¬ hit284 q → False :=
  fun h621 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down284 h284)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban611_n62 (_rows : DoubleNear q) : hit611 q → ¬ hit62 q → False :=
  fun h611 h62 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down62 h62)) (rowBound6 _rows)) rfl

theorem ban603_716 (_rows : DoubleNear q) : hit603 q → hit716 q → False :=
  fun h603 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up716 h716))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban603_711 (_rows : DoubleNear q) : hit603 q → hit711 q → False :=
  fun h603 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up711 h711))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban603_709 (_rows : DoubleNear q) : hit603 q → hit709 q → False :=
  fun h603 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up709 h709))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban603_n293 (_rows : DoubleNear q) : hit603 q → ¬ hit293 q → False :=
  fun h603 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down293 h293)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban603_n310 (_rows : DoubleNear q) : hit603 q → ¬ hit310 q → False :=
  fun h603 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down310 h310)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban603_n472 (_rows : DoubleNear q) : hit603 q → ¬ hit472 q → False :=
  fun h603 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down472 h472)) (down472 h472)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban597_n518 (_rows : DoubleNear q) : hit597 q → ¬ hit518 q → False :=
  fun h597 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down518 h518)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban596_n597 (_rows : DoubleNear q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban596_n598 (_rows : DoubleNear q) : hit596 q → ¬ hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound60 _rows)) rfl

theorem ban596_n604 (_rows : DoubleNear q) : hit596 q → ¬ hit604 q → False :=
  fun h596 h604 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down604 h604)) (rowBound5 _rows)) rfl

theorem ban590_n580 (_rows : DoubleNear q) : hit590 q → ¬ hit580 q → False :=
  fun h590 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down580 h580)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban590_n588 (_rows : DoubleNear q) : hit590 q → ¬ hit588 q → False :=
  fun h590 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban590_n589 (_rows : DoubleNear q) : hit590 q → ¬ hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down589 h589)) (rowBound64 _rows)) rfl

theorem ban586_n583 (_rows : DoubleNear q) : hit586 q → ¬ hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down583 h583)) (rowBound54 _rows)) rfl

theorem ban585_n370 (_rows : DoubleNear q) : hit585 q → ¬ hit370 q → False :=
  fun h585 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down370 h370)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban585_n580 (_rows : DoubleNear q) : hit585 q → ¬ hit580 q → False :=
  fun h585 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down580 h580)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban585_n583 (_rows : DoubleNear q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban582_n583 (_rows : DoubleNear q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban579_n588 (_rows : DoubleNear q) : hit579 q → ¬ hit588 q → False :=
  fun h579 h588 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down588 h588)) (rowBound64 _rows)) rfl

theorem ban575_n565 (_rows : DoubleNear q) : hit575 q → ¬ hit565 q → False :=
  fun h575 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down565 h565)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban575_n573 (_rows : DoubleNear q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban574_n682 (_rows : DoubleNear q) : hit574 q → ¬ hit682 q → False :=
  fun h574 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down682 h682)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban573_n682 (_rows : DoubleNear q) : hit573 q → ¬ hit682 q → False :=
  fun h573 h682 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down682 h682)) (rowBound0 _rows)) rfl

theorem ban570_n370 (_rows : DoubleNear q) : hit570 q → ¬ hit370 q → False :=
  fun h570 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down370 h370)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban570_n569 (_rows : DoubleNear q) : hit570 q → ¬ hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down569 h569)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban567_n568 (_rows : DoubleNear q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban564_n573 (_rows : DoubleNear q) : hit564 q → ¬ hit573 q → False :=
  fun h564 h573 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down573 h573)) (rowBound64 _rows)) rfl

theorem ban561_694 (_rows : DoubleNear q) : hit561 q → hit694 q → False :=
  fun h561 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up694 h694))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban561_n73 (_rows : DoubleNear q) : hit561 q → ¬ hit73 q → False :=
  fun h561 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (down73 h73)) (down73 h73)) (down73 h73)) (down73 h73)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban561_n92 (_rows : DoubleNear q) : hit561 q → ¬ hit92 q → False :=
  fun h561 h92 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down92 h92)) (rowBound64 _rows)) rfl

theorem ban559_n68 (_rows : DoubleNear q) : hit559 q → ¬ hit68 q → False :=
  fun h559 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down68 h68)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban559_n70 (_rows : DoubleNear q) : hit559 q → ¬ hit70 q → False :=
  fun h559 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down70 h70)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n84 (_rows : DoubleNear q) : hit559 q → ¬ hit84 q → False :=
  fun h559 h84 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down84 h84)) (rowBound64 _rows)) rfl

theorem ban559_n293 (_rows : DoubleNear q) : hit559 q → ¬ hit293 q → False :=
  fun h559 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down293 h293)) (down293 h293)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n320 (_rows : DoubleNear q) : hit559 q → ¬ hit320 q → False :=
  fun h559 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down320 h320)) (down320 h320)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban556_n68 (_rows : DoubleNear q) : hit556 q → ¬ hit68 q → False :=
  fun h556 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down68 h68)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban556_n472 (_rows : DoubleNear q) : hit556 q → ¬ hit472 q → False :=
  fun h556 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down472 h472)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban549_734 (_rows : DoubleNear q) : hit549 q → hit734 q → False :=
  fun h549 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban549_733 (_rows : DoubleNear q) : hit549 q → hit733 q → False :=
  fun h549 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up733 h733))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban549_732 (_rows : DoubleNear q) : hit549 q → hit732 q → False :=
  fun h549 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up732 h732))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban549_731 (_rows : DoubleNear q) : hit549 q → hit731 q → False :=
  fun h549 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban549_729 (_rows : DoubleNear q) : hit549 q → hit729 q → False :=
  fun h549 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban549_728 (_rows : DoubleNear q) : hit549 q → hit728 q → False :=
  fun h549 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up728 h728))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban549_727 (_rows : DoubleNear q) : hit549 q → hit727 q → False :=
  fun h549 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban549_725 (_rows : DoubleNear q) : hit549 q → hit725 q → False :=
  fun h549 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban549_724 (_rows : DoubleNear q) : hit549 q → hit724 q → False :=
  fun h549 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up724 h724))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban549_722 (_rows : DoubleNear q) : hit549 q → hit722 q → False :=
  fun h549 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up722 h722))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban549_720 (_rows : DoubleNear q) : hit549 q → hit720 q → False :=
  fun h549 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up720 h720))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban549_719 (_rows : DoubleNear q) : hit549 q → hit719 q → False :=
  fun h549 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up719 h719))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban549_708 (_rows : DoubleNear q) : hit549 q → hit708 q → False :=
  fun h549 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban549_706 (_rows : DoubleNear q) : hit549 q → hit706 q → False :=
  fun h549 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban549_705 (_rows : DoubleNear q) : hit549 q → hit705 q → False :=
  fun h549 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban549_703 (_rows : DoubleNear q) : hit549 q → hit703 q → False :=
  fun h549 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban549_698 (_rows : DoubleNear q) : hit549 q → hit698 q → False :=
  fun h549 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban549_695 (_rows : DoubleNear q) : hit549 q → hit695 q → False :=
  fun h549 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban549_694 (_rows : DoubleNear q) : hit549 q → hit694 q → False :=
  fun h549 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban549_693 (_rows : DoubleNear q) : hit549 q → hit693 q → False :=
  fun h549 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban549_692 (_rows : DoubleNear q) : hit549 q → hit692 q → False :=
  fun h549 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up692 h692))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban549_691 (_rows : DoubleNear q) : hit549 q → hit691 q → False :=
  fun h549 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up691 h691))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban549_689 (_rows : DoubleNear q) : hit549 q → hit689 q → False :=
  fun h549 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban549_688 (_rows : DoubleNear q) : hit549 q → hit688 q → False :=
  fun h549 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban549_603_712 (_rows : DoubleNear q) : hit549 q → hit603 q → hit712 q → False :=
  fun h549 h603 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up603 h603))) (Strict.weak (up712 h712))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban549_603_704 (_rows : DoubleNear q) : hit549 q → hit603 q → hit704 q → False :=
  fun h549 h603 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up603 h603))) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban549_n68 (_rows : DoubleNear q) : hit549 q → ¬ hit68 q → False :=
  fun h549 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down68 h68)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban549_n92 (_rows : DoubleNear q) : hit549 q → ¬ hit92 q → False :=
  fun h549 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down92 h92)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban549_n306 (_rows : DoubleNear q) : hit549 q → ¬ hit306 q → False :=
  fun h549 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down306 h306)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban549_n311 (_rows : DoubleNear q) : hit549 q → ¬ hit311 q → False :=
  fun h549 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down311 h311)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban549_n459 (_rows : DoubleNear q) : hit549 q → ¬ hit459 q → False :=
  fun h549 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down459 h459)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban542_662 (_rows : DoubleNear q) : hit542 q → hit662 q → False :=
  fun h542 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up662 h662))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban542_660 (_rows : DoubleNear q) : hit542 q → hit660 q → False :=
  fun h542 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban542_659 (_rows : DoubleNear q) : hit542 q → hit659 q → False :=
  fun h542 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban542_658 (_rows : DoubleNear q) : hit542 q → hit658 q → False :=
  fun h542 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up658 h658))) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban542_657 (_rows : DoubleNear q) : hit542 q → hit657 q → False :=
  fun h542 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban542_656 (_rows : DoubleNear q) : hit542 q → hit656 q → False :=
  fun h542 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_655 (_rows : DoubleNear q) : hit542 q → hit655 q → False :=
  fun h542 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban542_654 (_rows : DoubleNear q) : hit542 q → hit654 q → False :=
  fun h542 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up654 h654))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban542_650 (_rows : DoubleNear q) : hit542 q → hit650 q → False :=
  fun h542 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban542_648 (_rows : DoubleNear q) : hit542 q → hit648 q → False :=
  fun h542 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban542_647 (_rows : DoubleNear q) : hit542 q → hit647 q → False :=
  fun h542 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up647 h647))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_645 (_rows : DoubleNear q) : hit542 q → hit645 q → False :=
  fun h542 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban542_644 (_rows : DoubleNear q) : hit542 q → hit644 q → False :=
  fun h542 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_642 (_rows : DoubleNear q) : hit542 q → hit642 q → False :=
  fun h542 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban542_641 (_rows : DoubleNear q) : hit542 q → hit641 q → False :=
  fun h542 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_640 (_rows : DoubleNear q) : hit542 q → hit640 q → False :=
  fun h542 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban542_638 (_rows : DoubleNear q) : hit542 q → hit638 q → False :=
  fun h542 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban542_637 (_rows : DoubleNear q) : hit542 q → hit637 q → False :=
  fun h542 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban542_624_728 (_rows : DoubleNear q) : hit542 q → hit624 q → hit728 q → False :=
  fun h542 h624 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up624 h624))) (Strict.weak (up728 h728))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban542_624_724 (_rows : DoubleNear q) : hit542 q → hit624 q → hit724 q → False :=
  fun h542 h624 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up624 h624))) (Strict.weak (up724 h724))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_624_722 (_rows : DoubleNear q) : hit542 q → hit624 q → hit722 q → False :=
  fun h542 h624 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up624 h624))) (Strict.weak (up722 h722))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban542_624_719 (_rows : DoubleNear q) : hit542 q → hit624 q → hit719 q → False :=
  fun h542 h624 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up624 h624))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban542_603_703 (_rows : DoubleNear q) : hit542 q → hit603 q → hit703 q → False :=
  fun h542 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban540_591 (_rows : DoubleNear q) : hit540 q → hit591 q → False :=
  fun h540 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up591 h591))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban540_590 (_rows : DoubleNear q) : hit540 q → hit590 q → False :=
  fun h540 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban540_589 (_rows : DoubleNear q) : hit540 q → hit589 q → False :=
  fun h540 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban540_588 (_rows : DoubleNear q) : hit540 q → hit588 q → False :=
  fun h540 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban540_586 (_rows : DoubleNear q) : hit540 q → hit586 q → False :=
  fun h540 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban540_585 (_rows : DoubleNear q) : hit540 q → hit585 q → False :=
  fun h540 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban540_584 (_rows : DoubleNear q) : hit540 q → hit584 q → False :=
  fun h540 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up584 h584))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban540_583 (_rows : DoubleNear q) : hit540 q → hit583 q → False :=
  fun h540 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban540_582 (_rows : DoubleNear q) : hit540 q → hit582 q → False :=
  fun h540 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up582 h582))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban540_581 (_rows : DoubleNear q) : hit540 q → hit581 q → False :=
  fun h540 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban540_580 (_rows : DoubleNear q) : hit540 q → hit580 q → False :=
  fun h540 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban540_579 (_rows : DoubleNear q) : hit540 q → hit579 q → False :=
  fun h540 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban540_577 (_rows : DoubleNear q) : hit540 q → hit577 q → False :=
  fun h540 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up577 h577))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban539_576 (_rows : DoubleNear q) : hit539 q → hit576 q → False :=
  fun h539 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up576 h576))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban539_574 (_rows : DoubleNear q) : hit539 q → hit574 q → False :=
  fun h539 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban539_573 (_rows : DoubleNear q) : hit539 q → hit573 q → False :=
  fun h539 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban539_571 (_rows : DoubleNear q) : hit539 q → hit571 q → False :=
  fun h539 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban539_570 (_rows : DoubleNear q) : hit539 q → hit570 q → False :=
  fun h539 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban539_569 (_rows : DoubleNear q) : hit539 q → hit569 q → False :=
  fun h539 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban539_568 (_rows : DoubleNear q) : hit539 q → hit568 q → False :=
  fun h539 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban539_567 (_rows : DoubleNear q) : hit539 q → hit567 q → False :=
  fun h539 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up567 h567))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban539_566 (_rows : DoubleNear q) : hit539 q → hit566 q → False :=
  fun h539 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban539_565 (_rows : DoubleNear q) : hit539 q → hit565 q → False :=
  fun h539 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban539_564 (_rows : DoubleNear q) : hit539 q → hit564 q → False :=
  fun h539 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up564 h564))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban539_562 (_rows : DoubleNear q) : hit539 q → hit562 q → False :=
  fun h539 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up562 h562))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban538_n370 (_rows : DoubleNear q) : hit538 q → ¬ hit370 q → False :=
  fun h538 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down370 h370)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban537_n536 (_rows : DoubleNear q) : hit537 q → ¬ hit536 q → False :=
  fun h537 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down536 h536)) (down536 h536)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban535_n536 (_rows : DoubleNear q) : hit535 q → ¬ hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (rowBound62 _rows)) rfl

theorem ban534_n533 (_rows : DoubleNear q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound55 _rows)) rfl

theorem ban533_549 (_rows : DoubleNear q) : hit533 q → hit549 q → False :=
  fun h533 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban531_549 (_rows : DoubleNear q) : hit531 q → hit549 q → False :=
  fun h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban530_n531 (_rows : DoubleNear q) : hit530 q → ¬ hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down531 h531)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban529_n733 (_rows : DoubleNear q) : hit529 q → ¬ hit733 q → False :=
  fun h529 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down733 h733)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban528_n720 (_rows : DoubleNear q) : hit528 q → ¬ hit720 q → False :=
  fun h528 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down720 h720)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban527_n733 (_rows : DoubleNear q) : hit527 q → ¬ hit733 q → False :=
  fun h527 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down733 h733)) (rowBound44 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban526_n110 (_rows : DoubleNear q) : hit526 q → ¬ hit110 q → False :=
  fun h526 h110 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down110 h110)) (rowBound0 _rows)) rfl

theorem ban526_n533 (_rows : DoubleNear q) : hit526 q → ¬ hit533 q → False :=
  fun h526 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down533 h533)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban524_n533 (_rows : DoubleNear q) : hit524 q → ¬ hit533 q → False :=
  fun h524 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down533 h533)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban522_n693 (_rows : DoubleNear q) : hit522 q → ¬ hit693 q → False :=
  fun h522 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down693 h693)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban520_n689 (_rows : DoubleNear q) : hit520 q → ¬ hit689 q → False :=
  fun h520 h689 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down689 h689)) (rowBound60 _rows)) rfl

theorem ban519_n688 (_rows : DoubleNear q) : hit519 q → ¬ hit688 q → False :=
  fun h519 h688 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down688 h688)) (rowBound60 _rows)) rfl

theorem ban519_n693 (_rows : DoubleNear q) : hit519 q → ¬ hit693 q → False :=
  fun h519 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down693 h693)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban517_n463 (_rows : DoubleNear q) : hit517 q → ¬ hit463 q → False :=
  fun h517 h463 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down463 h463)) (rowBound64 _rows)) rfl

theorem ban516_n462 (_rows : DoubleNear q) : hit516 q → ¬ hit462 q → False :=
  fun h516 h462 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down462 h462)) (rowBound64 _rows)) rfl

theorem ban515_n458 (_rows : DoubleNear q) : hit515 q → ¬ hit458 q → False :=
  fun h515 h458 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down458 h458)) (rowBound64 _rows)) rfl

theorem ban514_n544 (_rows : DoubleNear q) : hit514 q → ¬ hit544 q → False :=
  fun h514 h544 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down544 h544)) (rowBound60 _rows)) rfl

theorem ban513_n455 (_rows : DoubleNear q) : hit513 q → ¬ hit455 q → False :=
  fun h513 h455 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down455 h455)) (rowBound64 _rows)) rfl

theorem ban512_n540 (_rows : DoubleNear q) : hit512 q → ¬ hit540 q → False :=
  fun h512 h540 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down540 h540)) (rowBound60 _rows)) rfl

theorem ban507_549 (_rows : DoubleNear q) : hit507 q → hit549 q → False :=
  fun h507 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban507_n475 (_rows : DoubleNear q) : hit507 q → ¬ hit475 q → False :=
  fun h507 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down475 h475)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban506_n475 (_rows : DoubleNear q) : hit506 q → ¬ hit475 q → False :=
  fun h506 h475 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down475 h475)) (rowBound72 _rows)) rfl

theorem ban503_n139 (_rows : DoubleNear q) : hit503 q → ¬ hit139 q → False :=
  fun h503 h139 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down139 h139)) (rowBound60 _rows)) rfl

theorem ban503_n465 (_rows : DoubleNear q) : hit503 q → ¬ hit465 q → False :=
  fun h503 h465 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down465 h465)) (rowBound72 _rows)) rfl

theorem ban499_n126 (_rows : DoubleNear q) : hit499 q → ¬ hit126 q → False :=
  fun h499 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down126 h126)) (rowBound1 _rows)) (rowBound60 _rows)) rfl

theorem ban498_n473 (_rows : DoubleNear q) : hit498 q → ¬ hit473 q → False :=
  fun h498 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down473 h473)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban493_n471 (_rows : DoubleNear q) : hit493 q → ¬ hit471 q → False :=
  fun h493 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down471 h471)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban492_n476 (_rows : DoubleNear q) : hit492 q → ¬ hit476 q → False :=
  fun h492 h476 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down476 h476)) (rowBound48 _rows)) rfl

theorem ban491_542 (_rows : DoubleNear q) : hit491 q → hit542 q → False :=
  fun h491 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban488_n476 (_rows : DoubleNear q) : hit488 q → ¬ hit476 q → False :=
  fun h488 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down476 h476)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban486_542 (_rows : DoubleNear q) : hit486 q → hit542 q → False :=
  fun h486 h542 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up542 h542))) (rowBound60 _rows)) rfl

theorem ban484_542 (_rows : DoubleNear q) : hit484 q → hit542 q → False :=
  fun h484 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up542 h542))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban484_n476 (_rows : DoubleNear q) : hit484 q → ¬ hit476 q → False :=
  fun h484 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down476 h476)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban483_542 (_rows : DoubleNear q) : hit483 q → hit542 q → False :=
  fun h483 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up542 h542))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban475_n476 (_rows : DoubleNear q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound5 _rows)) rfl

theorem ban474_n126 (_rows : DoubleNear q) : hit474 q → ¬ hit126 q → False :=
  fun h474 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down126 h126)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban469_n471 (_rows : DoubleNear q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound68 _rows)) rfl

theorem ban468_n126 (_rows : DoubleNear q) : hit468 q → ¬ hit126 q → False :=
  fun h468 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down126 h126)) (rowBound2 _rows)) (rowBound60 _rows)) rfl

theorem ban467_n126 (_rows : DoubleNear q) : hit467 q → ¬ hit126 q → False :=
  fun h467 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down126 h126)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban467_n498 (_rows : DoubleNear q) : hit467 q → ¬ hit498 q → False :=
  fun h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down498 h498)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban463_n74 (_rows : DoubleNear q) : hit463 q → ¬ hit74 q → False :=
  fun h463 h74 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down74 h74)) (rowBound48 _rows)) rfl

theorem ban457_n458 (_rows : DoubleNear q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound6 _rows)) rfl

theorem ban455_n47 (_rows : DoubleNear q) : hit455 q → ¬ hit47 q → False :=
  fun h455 h47 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down47 h47)) (rowBound60 _rows)) rfl

theorem ban453_n45 (_rows : DoubleNear q) : hit453 q → ¬ hit45 q → False :=
  fun h453 h45 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down45 h45)) (rowBound60 _rows)) rfl

theorem ban452_n44 (_rows : DoubleNear q) : hit452 q → ¬ hit44 q → False :=
  fun h452 h44 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down44 h44)) (rowBound60 _rows)) rfl

theorem ban451_n420 (_rows : DoubleNear q) : hit451 q → ¬ hit420 q → False :=
  fun h451 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down420 h420)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban450_n427 (_rows : DoubleNear q) : hit450 q → ¬ hit427 q → False :=
  fun h450 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down427 h427)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban449_n427 (_rows : DoubleNear q) : hit449 q → ¬ hit427 q → False :=
  fun h449 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down427 h427)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban448_645 (_rows : DoubleNear q) : hit448 q → hit645 q → False :=
  fun h448 h645 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up645 h645))) (rowBound72 _rows)) rfl

theorem ban447_n430 (_rows : DoubleNear q) : hit447 q → ¬ hit430 q → False :=
  fun h447 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down430 h430)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban446_549_603 (_rows : DoubleNear q) : hit446 q → hit549 q → hit603 q → False :=
  fun h446 h549 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban446_n420 (_rows : DoubleNear q) : hit446 q → ¬ hit420 q → False :=
  fun h446 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down420 h420)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban445_544 (_rows : DoubleNear q) : hit445 q → hit544 q → False :=
  fun h445 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban444_n427 (_rows : DoubleNear q) : hit444 q → ¬ hit427 q → False :=
  fun h444 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down427 h427)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban443_n420 (_rows : DoubleNear q) : hit443 q → ¬ hit420 q → False :=
  fun h443 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down420 h420)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban442_544 (_rows : DoubleNear q) : hit442 q → hit544 q → False :=
  fun h442 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up544 h544))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban441_597 (_rows : DoubleNear q) : hit441 q → hit597 q → False :=
  fun h441 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban439_544_645 (_rows : DoubleNear q) : hit439 q → hit544 q → hit645 q → False :=
  fun h439 h544 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up544 h544))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban439_n733 (_rows : DoubleNear q) : hit439 q → ¬ hit733 q → False :=
  fun h439 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down733 h733)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban437_464 (_rows : DoubleNear q) : hit437 q → hit464 q → False :=
  fun h437 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up464 h464))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban437_459 (_rows : DoubleNear q) : hit437 q → hit459 q → False :=
  fun h437 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up459 h459))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban436_n420 (_rows : DoubleNear q) : hit436 q → ¬ hit420 q → False :=
  fun h436 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down420 h420)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban436_n421 (_rows : DoubleNear q) : hit436 q → ¬ hit421 q → False :=
  fun h436 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down421 h421)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban435_549 (_rows : DoubleNear q) : hit435 q → hit549 q → False :=
  fun h435 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban435_544 (_rows : DoubleNear q) : hit435 q → hit544 q → False :=
  fun h435 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up544 h544))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban434_n420 (_rows : DoubleNear q) : hit434 q → ¬ hit420 q → False :=
  fun h434 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down420 h420)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban433_568 (_rows : DoubleNear q) : hit433 q → hit568 q → False :=
  fun h433 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up568 h568))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban433_n420 (_rows : DoubleNear q) : hit433 q → ¬ hit420 q → False :=
  fun h433 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down420 h420)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban430_518_603 (_rows : DoubleNear q) : hit430 q → hit518 q → hit603 q → False :=
  fun h430 h518 h603 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up518 h518))) (Strict.weak (up603 h603))) rfl

theorem ban429_n422 (_rows : DoubleNear q) : hit429 q → ¬ hit422 q → False :=
  fun h429 h422 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down422 h422)) (rowBound48 _rows)) rfl

theorem ban428_n343 (_rows : DoubleNear q) : hit428 q → ¬ hit343 q → False :=
  fun h428 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down343 h343)) (down343 h343)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban428_n422 (_rows : DoubleNear q) : hit428 q → ¬ hit422 q → False :=
  fun h428 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban427_549 (_rows : DoubleNear q) : hit427 q → hit549 q → False :=
  fun h427 h549 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up549 h549))) (rowBound58 _rows)) rfl

theorem ban426_n422 (_rows : DoubleNear q) : hit426 q → ¬ hit422 q → False :=
  fun h426 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down422 h422)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban425_n422 (_rows : DoubleNear q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound58 _rows)) rfl

theorem ban423_n422 (_rows : DoubleNear q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (down422 h422)) (down422 h422)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban422_603 (_rows : DoubleNear q) : hit422 q → hit603 q → False :=
  fun h422 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban422_556 (_rows : DoubleNear q) : hit422 q → hit556 q → False :=
  fun h422 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up556 h556))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban422_542_649 (_rows : DoubleNear q) : hit422 q → hit542 q → hit649 q → False :=
  fun h422 h542 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up542 h542))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban420_549 (_rows : DoubleNear q) : hit420 q → hit549 q → False :=
  fun h420 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up549 h549))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban420_n422 (_rows : DoubleNear q) : hit420 q → ¬ hit422 q → False :=
  fun h420 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down422 h422)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban419_n422 (_rows : DoubleNear q) : hit419 q → ¬ hit422 q → False :=
  fun h419 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down422 h422)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban418_576 (_rows : DoubleNear q) : hit418 q → hit576 q → False :=
  fun h418 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up576 h576))) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban418_n422 (_rows : DoubleNear q) : hit418 q → ¬ hit422 q → False :=
  fun h418 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down422 h422)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban417_597 (_rows : DoubleNear q) : hit417 q → hit597 q → False :=
  fun h417 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban417_596 (_rows : DoubleNear q) : hit417 q → hit596 q → False :=
  fun h417 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up596 h596))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban416_596 (_rows : DoubleNear q) : hit416 q → hit596 q → False :=
  fun h416 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up596 h596))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban416_583_593 (_rows : DoubleNear q) : hit416 q → hit583 q → hit593 q → False :=
  fun h416 h583 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up583 h583))) (Strict.weak (up593 h593))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban416_568_592 (_rows : DoubleNear q) : hit416 q → hit568 q → hit592 q → False :=
  fun h416 h568 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban414_n413 (_rows : DoubleNear q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban414_n700 (_rows : DoubleNear q) : hit414 q → ¬ hit700 q → False :=
  fun h414 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down700 h700)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban413_542_652 (_rows : DoubleNear q) : hit413 q → hit542 q → hit652 q → False :=
  fun h413 h542 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up542 h542))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban413_n420 (_rows : DoubleNear q) : hit413 q → ¬ hit420 q → False :=
  fun h413 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down420 h420)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban413_n437 (_rows : DoubleNear q) : hit413 q → ¬ hit437 q → False :=
  fun h413 h437 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down437 h437)) (rowBound6 _rows)) rfl

theorem ban413_n521 (_rows : DoubleNear q) : hit413 q → ¬ hit521 q → False :=
  fun h413 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down521 h521)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban412_n692 (_rows : DoubleNear q) : hit412 q → ¬ hit692 q → False :=
  fun h412 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down692 h692)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban411_n293 (_rows : DoubleNear q) : hit411 q → ¬ hit293 q → False :=
  fun h411 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down293 h293)) (down293 h293)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban409_n406 (_rows : DoubleNear q) : hit409 q → ¬ hit406 q → False :=
  fun h409 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down406 h406)) (down406 h406)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban406_494_595 (_rows : DoubleNear q) : hit406 q → hit494 q → hit595 q → False :=
  fun h406 h494 h595 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up494 h494))) (Strict.weak (up595 h595))) rfl

theorem ban406_430_603 (_rows : DoubleNear q) : hit406 q → hit430 q → hit603 q → False :=
  fun h406 h430 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up430 h430))) (Strict.weak (up603 h603))) (rowBound54 _rows)) rfl

theorem ban406_n417 (_rows : DoubleNear q) : hit406 q → ¬ hit417 q → False :=
  fun h406 h417 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down417 h417)) (rowBound6 _rows)) rfl

theorem ban404_n406 (_rows : DoubleNear q) : hit404 q → ¬ hit406 q → False :=
  fun h404 h406 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down406 h406)) (rowBound2 _rows)) rfl

theorem ban403_n406 (_rows : DoubleNear q) : hit403 q → ¬ hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down406 h406)) (rowBound8 _rows)) (rowBound62 _rows)) rfl

theorem ban400_n406 (_rows : DoubleNear q) : hit400 q → ¬ hit406 q → False :=
  fun h400 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down406 h406)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban399_n662 (_rows : DoubleNear q) : hit399 q → ¬ hit662 q → False :=
  fun h399 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down662 h662)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban398_n475 (_rows : DoubleNear q) : hit398 q → ¬ hit475 q → False :=
  fun h398 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down475 h475)) (down475 h475)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban397_n126 (_rows : DoubleNear q) : hit397 q → ¬ hit126 q → False :=
  fun h397 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down126 h126)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban397_n648 (_rows : DoubleNear q) : hit397 q → ¬ hit648 q → False :=
  fun h397 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (down648 h648)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban396_542_595 (_rows : DoubleNear q) : hit396 q → hit542 q → hit595 q → False :=
  fun h396 h542 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban396_n237 (_rows : DoubleNear q) : hit396 q → ¬ hit237 q → False :=
  fun h396 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down237 h237)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban393_n638 (_rows : DoubleNear q) : hit393 q → ¬ hit638 q → False :=
  fun h393 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down638 h638)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban392_n637 (_rows : DoubleNear q) : hit392 q → ¬ hit637 q → False :=
  fun h392 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down637 h637)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban388_n308 (_rows : DoubleNear q) : hit388 q → ¬ hit308 q → False :=
  fun h388 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down308 h308)) (down308 h308)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban386_544 (_rows : DoubleNear q) : hit386 q → hit544 q → False :=
  fun h386 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban381_n365 (_rows : DoubleNear q) : hit381 q → ¬ hit365 q → False :=
  fun h381 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down365 h365)) (down365 h365)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban370_549_735 (_rows : DoubleNear q) : hit370 q → hit549 q → hit735 q → False :=
  fun h370 h549 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban370_549_730 (_rows : DoubleNear q) : hit370 q → hit549 q → hit730 q → False :=
  fun h370 h549 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up730 h730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban370_549_726 (_rows : DoubleNear q) : hit370 q → hit549 q → hit726 q → False :=
  fun h370 h549 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up549 h549))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban370_549_723 (_rows : DoubleNear q) : hit370 q → hit549 q → hit723 q → False :=
  fun h370 h549 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up549 h549))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban370_549_718 (_rows : DoubleNear q) : hit370 q → hit549 q → hit718 q → False :=
  fun h370 h549 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up718 h718))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban370_549_699 (_rows : DoubleNear q) : hit370 q → hit549 q → hit699 q → False :=
  fun h370 h549 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up699 h699))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban370_549_603_715 (_rows : DoubleNear q) : hit370 q → hit549 q → hit603 q → hit715 q → False :=
  fun h370 h549 _h603 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up715 h715))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban370_549_603_714 (_rows : DoubleNear q) : hit370 q → hit549 q → hit603 q → hit714 q → False :=
  fun h370 h549 h603 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (Strict.weak (up714 h714))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban370_549_603_713 (_rows : DoubleNear q) : hit370 q → hit549 q → hit603 q → hit713 q → False :=
  fun h370 h549 h603 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban370_547 (_rows : DoubleNear q) : hit370 q → hit547 q → False :=
  fun h370 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban370_544 (_rows : DoubleNear q) : hit370 q → hit544 q → False :=
  fun h370 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban370_539_575 (_rows : DoubleNear q) : hit370 q → hit539 q → hit575 q → False :=
  fun _h370 h539 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up575 h575))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban370_534_549 (_rows : DoubleNear q) : hit370 q → hit534 q → hit549 q → False :=
  fun _h370 h534 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban370_525_549 (_rows : DoubleNear q) : hit370 q → hit525 q → hit549 q → False :=
  fun h370 h525 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up525 h525))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban370_525_542_561 (_rows : DoubleNear q) : hit370 q → hit525 q → hit542 q → hit561 q → False :=
  fun h370 h525 h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up525 h525))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up561 h561))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_523_549 (_rows : DoubleNear q) : hit370 q → hit523 q → hit549 q → False :=
  fun _h370 h523 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban370_521_549 (_rows : DoubleNear q) : hit370 q → hit521 q → hit549 q → False :=
  fun h370 h521 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up521 h521))) (Strict.weak (up549 h549))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban370_521_542_561 (_rows : DoubleNear q) : hit370 q → hit521 q → hit542 q → hit561 q → False :=
  fun h370 h521 h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up521 h521))) (Strict.weak (up542 h542))) (Strict.weak (up561 h561))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban370_511 (_rows : DoubleNear q) : hit370 q → hit511 q → False :=
  fun h370 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up511 h511))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban370_510_549 (_rows : DoubleNear q) : hit370 q → hit510 q → hit549 q → False :=
  fun h370 h510 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up510 h510))) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_510_542 (_rows : DoubleNear q) : hit370 q → hit510 q → hit542 q → False :=
  fun h370 h510 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban370_509_549 (_rows : DoubleNear q) : hit370 q → hit509 q → hit549 q → False :=
  fun h370 h509 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up509 h509))) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_509_542 (_rows : DoubleNear q) : hit370 q → hit509 q → hit542 q → False :=
  fun h370 h509 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up509 h509))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban370_508_549 (_rows : DoubleNear q) : hit370 q → hit508 q → hit549 q → False :=
  fun h370 h508 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban370_508_542 (_rows : DoubleNear q) : hit370 q → hit508 q → hit542 q → False :=
  fun h370 h508 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban370_507_542 (_rows : DoubleNear q) : hit370 q → hit507 q → hit542 q → False :=
  fun h370 h507 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up507 h507))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban370_506_549 (_rows : DoubleNear q) : hit370 q → hit506 q → hit549 q → False :=
  fun h370 h506 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_506_542 (_rows : DoubleNear q) : hit370 q → hit506 q → hit542 q → False :=
  fun h370 h506 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up506 h506))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban370_505_549 (_rows : DoubleNear q) : hit370 q → hit505 q → hit549 q → False :=
  fun h370 h505 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_505_542 (_rows : DoubleNear q) : hit370 q → hit505 q → hit542 q → False :=
  fun h370 h505 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up505 h505))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban370_504_549 (_rows : DoubleNear q) : hit370 q → hit504 q → hit549 q → False :=
  fun h370 h504 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up504 h504))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban370_504_542 (_rows : DoubleNear q) : hit370 q → hit504 q → hit542 q → False :=
  fun h370 h504 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up504 h504))) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban370_503_549 (_rows : DoubleNear q) : hit370 q → hit503 q → hit549 q → False :=
  fun h370 h503 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban370_501_542 (_rows : DoubleNear q) : hit370 q → hit501 q → hit542 q → False :=
  fun h370 h501 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up501 h501))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban370_499_542 (_rows : DoubleNear q) : hit370 q → hit499 q → hit542 q → False :=
  fun h370 h499 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban370_497_542 (_rows : DoubleNear q) : hit370 q → hit497 q → hit542 q → False :=
  fun h370 h497 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up497 h497))) (Strict.weak (up542 h542))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban370_496_542 (_rows : DoubleNear q) : hit370 q → hit496 q → hit542 q → False :=
  fun h370 h496 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up496 h496))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban370_495_542_595 (_rows : DoubleNear q) : hit370 q → hit495 q → hit542 q → hit595 q → False :=
  fun h370 h495 h542 _h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up495 h495))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban370_492_542 (_rows : DoubleNear q) : hit370 q → hit492 q → hit542 q → False :=
  fun h370 h492 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up492 h492))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_489_542 (_rows : DoubleNear q) : hit370 q → hit489 q → hit542 q → False :=
  fun h370 h489 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up489 h489))) (Strict.weak (up542 h542))) (rowBound66 _rows)) rfl

theorem ban370_488_542 (_rows : DoubleNear q) : hit370 q → hit488 q → hit542 q → False :=
  fun h370 h488 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_485_542 (_rows : DoubleNear q) : hit370 q → hit485 q → hit542 q → False :=
  fun h370 h485 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up485 h485))) (Strict.weak (up542 h542))) (rowBound68 _rows)) rfl

theorem ban370_480_542 (_rows : DoubleNear q) : hit370 q → hit480 q → hit542 q → False :=
  fun h370 h480 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up480 h480))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_477_542 (_rows : DoubleNear q) : hit370 q → hit477 q → hit542 q → False :=
  fun h370 h477 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up477 h477))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_476_542 (_rows : DoubleNear q) : hit370 q → hit476 q → hit542 q → False :=
  fun h370 h476 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up476 h476))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban370_475_542 (_rows : DoubleNear q) : hit370 q → hit475 q → hit542 q → False :=
  fun h370 h475 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up475 h475))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban370_474_542 (_rows : DoubleNear q) : hit370 q → hit474 q → hit542 q → False :=
  fun h370 h474 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up474 h474))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_471_542 (_rows : DoubleNear q) : hit370 q → hit471 q → hit542 q → False :=
  fun h370 h471 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up471 h471))) (Strict.weak (up542 h542))) (rowBound64 _rows)) rfl

theorem ban370_470_542 (_rows : DoubleNear q) : hit370 q → hit470 q → hit542 q → False :=
  fun h370 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban370_468_542 (_rows : DoubleNear q) : hit370 q → hit468 q → hit542 q → False :=
  fun h370 h468 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up468 h468))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban370_466_542 (_rows : DoubleNear q) : hit370 q → hit466 q → hit542 q → False :=
  fun h370 h466 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up466 h466))) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban370_465_542 (_rows : DoubleNear q) : hit370 q → hit465 q → hit542 q → False :=
  fun h370 h465 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up465 h465))) (Strict.weak (up542 h542))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban370_463 (_rows : DoubleNear q) : hit370 q → hit463 q → False :=
  fun h370 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up463 h463))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban370_462 (_rows : DoubleNear q) : hit370 q → hit462 q → False :=
  fun h370 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban370_458_549 (_rows : DoubleNear q) : hit370 q → hit458 q → hit549 q → False :=
  fun h370 h458 _h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban370_458_542 (_rows : DoubleNear q) : hit370 q → hit458 q → hit542 q → False :=
  fun h370 h458 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up458 h458))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban370_457_542 (_rows : DoubleNear q) : hit370 q → hit457 q → hit542 q → False :=
  fun h370 h457 _h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up457 h457))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban370_455 (_rows : DoubleNear q) : hit370 q → hit455 q → False :=
  fun h370 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up455 h455))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban370_453 (_rows : DoubleNear q) : hit370 q → hit453 q → False :=
  fun h370 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up453 h453))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban370_452 (_rows : DoubleNear q) : hit370 q → hit452 q → False :=
  fun h370 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up452 h452))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban370_432_549 (_rows : DoubleNear q) : hit370 q → hit432 q → hit549 q → False :=
  fun h370 h432 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up432 h432))) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban370_431_549_603 (_rows : DoubleNear q) : hit370 q → hit431 q → hit549 q → hit603 q → False :=
  fun h370 h431 h549 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up431 h431))) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban370_428_549 (_rows : DoubleNear q) : hit370 q → hit428 q → hit549 q → False :=
  fun h370 h428 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up428 h428))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban370_426_549 (_rows : DoubleNear q) : hit370 q → hit426 q → hit549 q → False :=
  fun h370 h426 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up426 h426))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban370_423_549 (_rows : DoubleNear q) : hit370 q → hit423 q → hit549 q → False :=
  fun h370 h423 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban370_422_549 (_rows : DoubleNear q) : hit370 q → hit422 q → hit549 q → False :=
  fun h370 h422 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up422 h422))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban370_416_478_542 (_rows : DoubleNear q) : hit370 q → hit416 q → hit478 q → hit542 q → False :=
  fun h370 h416 h478 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up416 h416))) (Strict.weak (up478 h478))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem ban370_398_542 (_rows : DoubleNear q) : hit370 q → hit398 q → hit542 q → False :=
  fun h370 h398 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up398 h398))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban370_394_542 (_rows : DoubleNear q) : hit370 q → hit394 q → hit542 q → False :=
  fun h370 h394 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up542 h542))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban370_392_542 (_rows : DoubleNear q) : hit370 q → hit392 q → hit542 q → False :=
  fun h370 h392 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up392 h392))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban368_437_544_597 (_rows : DoubleNear q) : hit368 q → hit437 q → hit544 q → hit597 q → False :=
  fun h368 h437 _h544 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban367_597 (_rows : DoubleNear q) : hit367 q → hit597 q → False :=
  fun h367 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban363_544_597 (_rows : DoubleNear q) : hit363 q → hit544 q → hit597 q → False :=
  fun h363 h544 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up544 h544))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban361_544_597 (_rows : DoubleNear q) : hit361 q → hit544 q → hit597 q → False :=
  fun h361 h544 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up544 h544))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban358_437_544_645 (_rows : DoubleNear q) : hit358 q → hit437 q → hit544 q → hit645 q → False :=
  fun h358 _h437 h544 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up544 h544))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban357_597 (_rows : DoubleNear q) : hit357 q → hit597 q → False :=
  fun h357 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban356_n370 (_rows : DoubleNear q) : hit356 q → ¬ hit370 q → False :=
  fun h356 h370 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down370 h370)) (rowBound2 _rows)) rfl

theorem ban354_583 (_rows : DoubleNear q) : hit354 q → hit583 q → False :=
  fun h354 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban353_568 (_rows : DoubleNear q) : hit353 q → hit568 q → False :=
  fun h353 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban352_370_549 (_rows : DoubleNear q) : hit352 q → hit370 q → hit549 q → False :=
  fun h352 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban351_370_549 (_rows : DoubleNear q) : hit351 q → hit370 q → hit549 q → False :=
  fun h351 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban350_370_549_603 (_rows : DoubleNear q) : hit350 q → hit370 q → hit549 q → hit603 q → False :=
  fun h350 _h370 h549 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up549 h549))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban349_370_549_603 (_rows : DoubleNear q) : hit349 q → hit370 q → hit549 q → hit603 q → False :=
  fun h349 h370 h549 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban348_603 (_rows : DoubleNear q) : hit348 q → hit603 q → False :=
  fun h348 h603 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up603 h603))) (rowBound9 _rows)) rfl

theorem ban347_n432 (_rows : DoubleNear q) : hit347 q → ¬ hit432 q → False :=
  fun h347 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down432 h432)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban346_n343 (_rows : DoubleNear q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (down343 h343)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban345_370_549 (_rows : DoubleNear q) : hit345 q → hit370 q → hit549 q → False :=
  fun h345 _h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up549 h549))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban344_n343 (_rows : DoubleNear q) : hit344 q → ¬ hit343 q → False :=
  fun h344 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban343_581_625 (_rows : DoubleNear q) : hit343 q → hit581 q → hit625 q → False :=
  fun h343 h581 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban343_566_624 (_rows : DoubleNear q) : hit343 q → hit566 q → hit624 q → False :=
  fun h343 h566 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up566 h566))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban343_549 (_rows : DoubleNear q) : hit343 q → hit549 q → False :=
  fun h343 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban343_370_479_542 (_rows : DoubleNear q) : hit343 q → hit370 q → hit479 q → hit542 q → False :=
  fun h343 h370 h479 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up370 h370))) (Strict.weak (up479 h479))) (Strict.weak (up542 h542))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban343_n422 (_rows : DoubleNear q) : hit343 q → ¬ hit422 q → False :=
  fun h343 h422 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down422 h422)) (rowBound60 _rows)) rfl

theorem ban343_n733 (_rows : DoubleNear q) : hit343 q → ¬ hit733 q → False :=
  fun h343 h733 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down733 h733)) (rowBound48 _rows)) rfl

theorem ban342_370_549 (_rows : DoubleNear q) : hit342 q → hit370 q → hit549 q → False :=
  fun h342 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban342_n108 (_rows : DoubleNear q) : hit342 q → ¬ hit108 q → False :=
  fun h342 h108 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down108 h108)) (rowBound8 _rows)) rfl

theorem ban342_n448 (_rows : DoubleNear q) : hit342 q → ¬ hit448 q → False :=
  fun h342 h448 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down448 h448)) (rowBound5 _rows)) rfl

theorem ban341_n343 (_rows : DoubleNear q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban338_370_549 (_rows : DoubleNear q) : hit338 q → hit370 q → hit549 q → False :=
  fun h338 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban337_370_549 (_rows : DoubleNear q) : hit337 q → hit370 q → hit549 q → False :=
  fun h337 h370 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban336_n90 (_rows : DoubleNear q) : hit336 q → ¬ hit90 q → False :=
  fun h336 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down90 h90)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban336_n289 (_rows : DoubleNear q) : hit336 q → ¬ hit289 q → False :=
  fun h336 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down289 h289)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban335_n284 (_rows : DoubleNear q) : hit335 q → ¬ hit284 q → False :=
  fun h335 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down284 h284)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban332_604 (_rows : DoubleNear q) : hit332 q → hit604 q → False :=
  fun h332 h604 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up604 h604))) (rowBound45 _rows)) rfl

theorem ban332_603_694 (_rows : DoubleNear q) : hit332 q → hit603 q → hit694 q → False :=
  fun h332 h603 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up603 h603))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban332_406_532_603 (_rows : DoubleNear q) : hit332 q → hit406 q → hit532 q → hit603 q → False :=
  fun h332 h406 h532 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up406 h406))) (Strict.weak (up532 h532))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban332_370_388_576 (_rows : DoubleNear q) : hit332 q → hit370 q → hit388 q → hit576 q → False :=
  fun h332 h370 h388 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up370 h370))) (Strict.weak (up388 h388))) (Strict.weak (up576 h576))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban332_n416 (_rows : DoubleNear q) : hit332 q → ¬ hit416 q → False :=
  fun h332 h416 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down416 h416)) (rowBound60 _rows)) rfl

theorem ban314_733 (_rows : DoubleNear q) : hit314 q → hit733 q → False :=
  fun h314 h733 => Strict.close (Strict.combine (up314 h314) (Strict.weak (up733 h733))) rfl

theorem ban314_370_422 (_rows : DoubleNear q) : hit314 q → hit370 q → hit422 q → False :=
  fun h314 h370 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up370 h370))) (Strict.weak (up422 h422))) (rowBound54 _rows)) rfl

theorem ban313_721 (_rows : DoubleNear q) : hit313 q → hit721 q → False :=
  fun h313 h721 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up721 h721))) (rowBound69 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

