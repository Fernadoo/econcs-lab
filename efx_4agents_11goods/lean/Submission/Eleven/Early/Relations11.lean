import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down911 (term : ¬ hit911 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_xwp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwp _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_xwp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwp _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit921, cost_xwpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwpy _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit923, cost_xwpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwpy _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit928, cost_xwpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xwpy _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit930, cost_xz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xz _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit932, cost_xz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xz _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit933, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit942, cost_yde, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yde _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit946, cost_yde, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yde _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit947, cost_yde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yde _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit952, cost_yde, cost_xg] at term
  exact weak_of (weigh_xg _) (weigh_yde _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit953, cost_yde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_yde _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit957, cost_yeg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_yeg _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit959, cost_yq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yq _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit961, cost_yq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_yq _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit962, cost_yq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yq _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit965, cost_yq, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yq _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit968, cost_yq, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_yq _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit973, cost_yq, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_yq _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit975, cost_z, cost_d] at term
  exact weak_of (weigh_d _) (weigh_z _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit976, cost_z, cost_de] at term
  exact weak_of (weigh_de _) (weigh_z _) (le_of_not_gt term)

theorem down977 (term : ¬ hit977 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit977, cost_z, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_z _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit978, cost_z, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_z _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit980, cost_z, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_z _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit982, cost_z, cost_p] at term
  exact weak_of (weigh_p _) (weigh_z _) (le_of_not_gt term)

theorem down983 (term : ¬ hit983 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit983, cost_z, cost_q] at term
  exact weak_of (weigh_q _) (weigh_z _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit986, cost_z, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_z _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit987, cost_z, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_z _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit989, cost_z, cost_uwe] at term
  exact weak_of (weigh_uwe _) (weigh_z _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit990, cost_z, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_z _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit992, cost_z, cost_uye] at term
  exact weak_of (weigh_uye _) (weigh_z _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit994, cost_z, cost_vdg] at term
  exact weak_of (weigh_vdg _) (weigh_z _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit996, cost_z, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_z _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit997, cost_z, cost_vweg] at term
  exact weak_of (weigh_vweg _) (weigh_z _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit999, cost_z, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_z _) (le_of_not_gt term)

theorem down1003 (term : ¬ hit1003 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1003, cost_z, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_z _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1004, cost_z, cost_vxwq] at term
  exact weak_of (weigh_vxwq _) (weigh_z _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1005, cost_z, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_z _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1006, cost_z, cost_vxyq] at term
  exact weak_of (weigh_vxyq _) (weigh_z _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1007, cost_z, cost_vyeg] at term
  exact weak_of (weigh_vyeg _) (weigh_z _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1013, cost_z, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_z _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1015, cost_z, cost_xdg] at term
  exact weak_of (weigh_xdg _) (weigh_z _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1016, cost_z, cost_xeg] at term
  exact weak_of (weigh_xeg _) (weigh_z _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1018, cost_z, cost_xwdg] at term
  exact weak_of (weigh_xwdg _) (weigh_z _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_z, cost_xydg] at term
  exact weak_of (weigh_xydg _) (weigh_z _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1025, cost_zd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_zd _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1026, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1034, cost_zdg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zdg _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1042, cost_ze, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ze _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1043, cost_ze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ze _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1052, cost_zg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zg _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1063, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1089, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1090, cost_de, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_de _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1092, cost_de, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_de _) (le_of_not_gt term)

theorem down1102 (term : ¬ hit1102 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1102, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1103, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1105, cost_de, cost_wyq] at term
  exact weak_of (weigh_wyq _) (weigh_de _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1109, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1110, cost_de, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_de _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1112, cost_de, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_de _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1113, cost_de, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_de _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1116, cost_de, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_de _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1144, cost_pd, cost_vwye] at term
  exact weak_of (weigh_vwye _) (weigh_pd _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1152, cost_pd, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_pd _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1158, cost_pd, cost_xwye] at term
  exact weak_of (weigh_xwye _) (weigh_pd _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1164, cost_pd, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_pd _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1167, cost_pd, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_pd _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1189, cost_pe, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_pe _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1192, cost_pe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_pe _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1196, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1197, cost_pg, cost_uvwy] at term
  exact weak_of (weigh_uvwy _) (weigh_pg _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1198, cost_pg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_pg _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1199, cost_pg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_pg _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1200, cost_pg, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_pg _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1201, cost_pg, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_pg _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1202, cost_pg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pg _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1203, cost_pq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pq _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1212, cost_pq, cost_uwe] at term
  exact weak_of (weigh_uwe _) (weigh_pq _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1220, cost_pq, cost_vwye] at term
  exact weak_of (weigh_vwye _) (weigh_pq _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1222, cost_pq, cost_vxd] at term
  exact weak_of (weigh_vxd _) (weigh_pq _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1232, cost_pq, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_pq _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1252, cost_py, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_py _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1253, cost_py, cost_uwz] at term
  exact weak_of (weigh_uwz _) (weigh_py _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1257, cost_py, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_py _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1258, cost_py, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_py _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1264, cost_py, cost_vwz] at term
  exact weak_of (weigh_vwz _) (weigh_py _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1269, cost_py, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_py _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1270, cost_py, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_py _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1273, cost_py, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_py _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1278, cost_py, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_py _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1279, cost_py, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_py _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1318, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1341, cost_pz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_pz _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1348, cost_qe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qe _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1352, cost_qe, cost_vwyd] at term
  exact weak_of (weigh_vwyd _) (weigh_qe _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1354, cost_qe, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_qe _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1356, cost_qe, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_qe _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1357, cost_qe, cost_vxyd] at term
  exact weak_of (weigh_vxyd _) (weigh_qe _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1361, cost_qe, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_qe _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1363, cost_qe, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_qe _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1369, cost_qg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qg _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1370, cost_qg, cost_uvwy] at term
  exact weak_of (weigh_uvwy _) (weigh_qg _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1371, cost_qg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_qg _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1372, cost_qg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_qg _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1374, cost_qg, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_qg _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1375, cost_qg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_qg _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1376, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down1379 (term : ¬ hit1379 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1379, cost_qz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qz _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1386, cost_qz, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_qz _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1394, cost_ue, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ue _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1398, cost_ue, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_ue _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1399, cost_ue, cost_vxwq] at term
  exact weak_of (weigh_vxwq _) (weigh_ue _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_up, cost_de] at term
  exact weak_of (weigh_de _) (weigh_up _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1416, cost_uvwy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1417 (term : ¬ hit1417 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1417, cost_uvwy, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1418, cost_uvwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1420, cost_uvwy, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvwy _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_uvxwy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvxwy _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1431, cost_uvxy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1432, cost_uvxy, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1433, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1436, cost_uvxy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxy _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1439, cost_uxwy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxwy _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1440, cost_uxwy, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxwy _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1447, cost_uyz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uyz _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1467, cost_vde, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vde _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1470, cost_vde, cost_wyq] at term
  exact weak_of (weigh_wyq _) (weigh_vde _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1473, cost_vde, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_vde _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1476, cost_vde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vde _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1477, cost_vde, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_vde _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1480, cost_vde, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_vde _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1485, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1486, cost_vp, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_vp _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_vp, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vp _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_vp, cost_ud] at term
  exact weak_of (weigh_ud _) (weigh_vp _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_vp, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_vp _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_vp, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vp _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1511, cost_vp, cost_we] at term
  exact weak_of (weigh_we _) (weigh_vp _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_vp, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_vp _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1515, cost_vp, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_vp _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_vp, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vp _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_vp, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_vp _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1526, cost_vp, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_vp _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1529, cost_vp, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_vp _) (le_of_not_gt term)

theorem down1531 (term : ¬ hit1531 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1531, cost_vp, cost_xyd] at term
  exact weak_of (weigh_xyd _) (weigh_vp _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_vp, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_vp _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_vp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vp _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_vp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vp _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1553, cost_vpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vpy _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1567, cost_vpy, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_vpy _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_vpy, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vpy _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1569, cost_vpy, cost_we] at term
  exact weak_of (weigh_we _) (weigh_vpy _) (le_of_not_gt term)

theorem down1572 (term : ¬ hit1572 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1572, cost_vpy, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_vpy _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1573, cost_vpy, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vpy _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_vpy, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_vpy _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1581, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1584, cost_vq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vq _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1585, cost_vq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vq _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1594, cost_vq, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_vq _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1596, cost_vq, cost_uyz] at term
  exact weak_of (weigh_uyz _) (weigh_vq _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1602, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down1604 (term : ¬ hit1604 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1604, cost_vq, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_vq _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1608, cost_vq, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vq _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1611, cost_vq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vq _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1613, cost_vq, cost_xwye] at term
  exact weak_of (weigh_xwye _) (weigh_vq _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1621, cost_vq, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_vq _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1623, cost_vq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vq _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_vwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwp _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1635, cost_vwp, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vwp _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_vwp, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_vwp _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1658, cost_vwq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vwq _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1659, cost_vwq, cost_uxd] at term
  exact weak_of (weigh_uxd _) (weigh_vwq _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1660, cost_vwq, cost_uxe] at term
  exact weak_of (weigh_uxe _) (weigh_vwq _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1669, cost_vwyq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vwyq _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_vxp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxp _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_vxp, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vxp _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1690, cost_vxp, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_vxp _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_vxp, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_vxp _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1700, cost_vxp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_vxp _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1701, cost_vxp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_vxp _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1715, cost_vxq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxq _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1717, cost_vxq, cost_uwd] at term
  exact weak_of (weigh_uwd _) (weigh_vxq _) (le_of_not_gt term)

theorem down1720 (term : ¬ hit1720 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1720, cost_vxq, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vxq _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_vxwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vxwp _) (le_of_not_gt term)

theorem down1746 (term : ¬ hit1746 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1746, cost_vxwyd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwyd _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1754, cost_vxwyq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxwyq _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1757, cost_vxyd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxyd _) (le_of_not_gt term)

theorem down1758 (term : ¬ hit1758 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1758, cost_vxye, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxye _) (le_of_not_gt term)

theorem down1792 (term : ¬ hit1792 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down1795 (term : ¬ hit1795 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_wp, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wp _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1807, cost_wpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpg _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1812, cost_wpg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpg _) (le_of_not_gt term)

theorem down1813 (term : ¬ hit1813 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1813, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down1868 (term : ¬ hit1868 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1868, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down1873 (term : ¬ hit1873 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_xp, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xp _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1874, cost_xp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xp _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_xp, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xp _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1892, cost_xp, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_xp _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1895, cost_xpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpg _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1900, cost_xpg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xpg _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1902, cost_xpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xpy _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down1935 (term : ¬ hit1935 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1935, cost_xwp, cost_vde] at term
  exact weak_of (weigh_vde _) (weigh_xwp _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1940, cost_xwp, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_xwp _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1969, cost_xwyq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwyq _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1972, cost_xwyq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xwyq _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1993, cost_xye, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xye _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2011, cost_yde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_yde _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2013, cost_yde, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_yde _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2016, cost_yde, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_yde _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2029, cost_yde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_yde _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2033, cost_yq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yq _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2038, cost_yq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yq _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2060, cost_yzd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yzd _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit2068, cost_yze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yze _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2077, cost_z, cost_p] at term
  exact weak_of (weigh_p _) (weigh_z _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2085, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2086, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2095, cost_zd, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_zd _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2127, cost_ze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ze _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2128, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2132, cost_ze, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_ze _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2140, cost_de, cost_p] at term
  exact weak_of (weigh_p _) (weigh_de _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2141, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2142, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2143, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2144, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2145, cost_de, cost_uvwg] at term
  exact weak_of (weigh_uvwg _) (weigh_de _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2147, cost_de, cost_uvxg] at term
  exact weak_of (weigh_uvxg _) (weigh_de _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2148, cost_de, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_de _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2151, cost_de, cost_uxwg] at term
  exact weak_of (weigh_uxwg _) (weigh_de _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2152, cost_de, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_de _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2155, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2156, cost_de, cost_vxwg] at term
  exact weak_of (weigh_vxwg _) (weigh_de _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2159, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down2160 (term : ¬ hit2160 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2160, cost_de, cost_z] at term
  exact weak_of (weigh_z _) (weigh_de _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2169, cost_pd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pd _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2172, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2182, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2188, cost_py, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_py _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2197, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2199, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down2200 (term : ¬ hit2200 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2200, cost_pz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pz _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2201, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down2202 (term : ¬ hit2202 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2202, cost_pz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pz _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2203, cost_pz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pz _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2204, cost_pz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_pz _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2205, cost_pz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_pz _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2206, cost_pzg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pzg _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2211, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit2214, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit2220, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2223, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2226, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2227, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2231, cost_qg, cost_uvxw] at term
  exact weak_of (weigh_uvxw _) (weigh_qg _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2232, cost_qg, cost_uvxy] at term
  exact weak_of (weigh_uvxy _) (weigh_qg _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2234, cost_qg, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_qg _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2237, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2238, cost_qg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qg _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2239, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2241, cost_qg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qg _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2279, cost_qz, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qz _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2283, cost_qz, cost_vwp] at term
  exact weak_of (weigh_vwp _) (weigh_qz _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2285, cost_qz, cost_vwyd] at term
  exact weak_of (weigh_vwyd _) (weigh_qz _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2287, cost_qz, cost_vwyg] at term
  exact weak_of (weigh_vwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2292, cost_qz, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qz _) (le_of_not_gt term)

theorem down2294 (term : ¬ hit2294 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2294, cost_qz, cost_vxwd] at term
  exact weak_of (weigh_vxwd _) (weigh_qz _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2295, cost_qz, cost_vxwe] at term
  exact weak_of (weigh_vxwe _) (weigh_qz _) (le_of_not_gt term)

theorem down2296 (term : ¬ hit2296 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2296, cost_qz, cost_vxwg] at term
  exact weak_of (weigh_vxwg _) (weigh_qz _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2299, cost_qz, cost_vxyd] at term
  exact weak_of (weigh_vxyd _) (weigh_qz _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2300, cost_qz, cost_vxye] at term
  exact weak_of (weigh_vxye _) (weigh_qz _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2301, cost_qz, cost_vxyg] at term
  exact weak_of (weigh_vxyg _) (weigh_qz _) (le_of_not_gt term)

theorem down2303 (term : ¬ hit2303 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2303, cost_qz, cost_vyd] at term
  exact weak_of (weigh_vyd _) (weigh_qz _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2304, cost_qz, cost_vye] at term
  exact weak_of (weigh_vye _) (weigh_qz _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2307, cost_qz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_qz _) (le_of_not_gt term)

theorem down2313 (term : ¬ hit2313 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2313, cost_qz, cost_wpg] at term
  exact weak_of (weigh_wpg _) (weigh_qz _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2314, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2316, cost_qz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_qz _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2317, cost_qz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_qz _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2321, cost_qz, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_qz _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2328, cost_qz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_qz _) (le_of_not_gt term)

theorem down2330 (term : ¬ hit2330 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2330, cost_qz, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_qz _) (le_of_not_gt term)

theorem down2331 (term : ¬ hit2331 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2331, cost_qz, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_qz _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2333, cost_qz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qz _) (le_of_not_gt term)

theorem down2335 (term : ¬ hit2335 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2335, cost_qz, cost_xwyd] at term
  exact weak_of (weigh_xwyd _) (weigh_qz _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2336, cost_qz, cost_xwye] at term
  exact weak_of (weigh_xwye _) (weigh_qz _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2337, cost_qz, cost_xwyg] at term
  exact weak_of (weigh_xwyg _) (weigh_qz _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2340, cost_qz, cost_xye] at term
  exact weak_of (weigh_xye _) (weigh_qz _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2342, cost_qz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qz _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2343, cost_qz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_qz _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2345, cost_qz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_qz _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2348, cost_ude, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ude _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2351, cost_ueg, cost_vwyq] at term
  exact weak_of (weigh_vwyq _) (weigh_ueg _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2352, cost_ueg, cost_vxwq] at term
  exact weak_of (weigh_vxwq _) (weigh_ueg _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2356, cost_ug, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ug _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2357, cost_ug, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ug _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2358, cost_ug, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_ug _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2359, cost_ug, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_ug _) (le_of_not_gt term)

theorem down2360 (term : ¬ hit2360 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2360, cost_ug, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ug _) (le_of_not_gt term)

theorem down2361 (term : ¬ hit2361 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2361, cost_ug, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_ug _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2363, cost_ug, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_ug _) (le_of_not_gt term)

theorem down2364 (term : ¬ hit2364 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2364, cost_ug, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ug _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2365, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2373, cost_uvwy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2375, cost_uvwy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2376, cost_uvwy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2377, cost_uvwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2379, cost_uvwy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2380 (term : ¬ hit2380 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2380, cost_uvwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvwy _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2381, cost_uvwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvwz _) (le_of_not_gt term)

theorem down2382 (term : ¬ hit2382 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2382, cost_uvxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2383, cost_uvxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2384 (term : ¬ hit2384 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2384, cost_uvxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2386, cost_uvxw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2387, cost_uvxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2388, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2389, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2391, cost_uvxw, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2392, cost_uvxw, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2394, cost_uvxw, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2395, cost_uvxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2396, cost_uvxw, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2397, cost_uvxw, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvxw _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2402, cost_uvxwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxwy _) (le_of_not_gt term)

theorem down2403 (term : ¬ hit2403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2403, cost_uvxwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvxwy _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2404, cost_uvxy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvxy _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2405, cost_uvxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvxz _) (le_of_not_gt term)

theorem down2411 (term : ¬ hit2411 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2411, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down2413 (term : ¬ hit2413 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2413, cost_uvz, cost_wyq] at term
  exact weak_of (weigh_wyq _) (weigh_uvz _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2440, cost_uwyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uwyz _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2444, cost_uxwy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2445 (term : ¬ hit2445 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2445, cost_uxwy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2447, cost_uxwy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2448, cost_uxwy, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2449, cost_uxwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2450, cost_uxwy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2451 (term : ¬ hit2451 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2451, cost_uxwy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2453 (term : ¬ hit2453 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2453, cost_uxwy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2454, cost_uxwy, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2455, cost_uxwy, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2456, cost_uxwy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uxwy _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2458, cost_uxwz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxwz _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2461, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2464, cost_uyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uyg _) (le_of_not_gt term)

theorem down2466 (term : ¬ hit2466 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2466, cost_uyg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uyg _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2469, cost_uyg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uyg _) (le_of_not_gt term)

theorem down2471 (term : ¬ hit2471 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2471, cost_uyg, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_uyg _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2472, cost_uyg, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_uyg _) (le_of_not_gt term)

theorem down2473 (term : ¬ hit2473 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2473, cost_uyg, cost_xwd] at term
  exact weak_of (weigh_xwd _) (weigh_uyg _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2474, cost_uyg, cost_xwe] at term
  exact weak_of (weigh_xwe _) (weigh_uyg _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2476, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2477, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2478, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2481, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down2482 (term : ¬ hit2482 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2482, cost_uz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_uz _) (le_of_not_gt term)

theorem down2483 (term : ¬ hit2483 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2483, cost_uz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_uz _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2484, cost_uz, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uz _) (le_of_not_gt term)

theorem down2485 (term : ¬ hit2485 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2485, cost_uz, cost_vwpy] at term
  exact weak_of (weigh_vwpy _) (weigh_uz _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2487, cost_uz, cost_vxpy] at term
  exact weak_of (weigh_vxpy _) (weigh_uz _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2488, cost_uz, cost_vxwp] at term
  exact weak_of (weigh_vxwp _) (weigh_uz _) (le_of_not_gt term)

theorem down2489 (term : ¬ hit2489 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2489, cost_uz, cost_vxwy] at term
  exact weak_of (weigh_vxwy _) (weigh_uz _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2490, cost_uz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_uz _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2491, cost_uz, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_uz _) (le_of_not_gt term)

theorem down2492 (term : ¬ hit2492 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2492, cost_uz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_uz _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2493, cost_uz, cost_wyq] at term
  exact weak_of (weigh_wyq _) (weigh_uz _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2494, cost_uz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uz _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2495, cost_uz, cost_xwpy] at term
  exact weak_of (weigh_xwpy _) (weigh_uz _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2496, cost_uz, cost_xwq] at term
  exact weak_of (weigh_xwq _) (weigh_uz _) (le_of_not_gt term)

theorem down2498 (term : ¬ hit2498 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2498, cost_uz, cost_xyq] at term
  exact weak_of (weigh_xyq _) (weigh_uz _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2499, cost_uz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_uz _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_vd, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vd _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2502, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down2505 (term : ¬ hit2505 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2505, cost_vde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vde _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2507, cost_vde, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vde _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2509, cost_vde, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_vde _) (le_of_not_gt term)

theorem down2510 (term : ¬ hit2510 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2510, cost_vde, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_vde _) (le_of_not_gt term)

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2513, cost_ve, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_ve _) (le_of_not_gt term)

theorem down2514 (term : ¬ hit2514 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2514, cost_ve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ve _) (le_of_not_gt term)

theorem down2516 (term : ¬ hit2516 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down2517 (term : ¬ hit2517 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2517, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2518, cost_vq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vq _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2524, cost_vq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vq _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2525, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down2528 (term : ¬ hit2528 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2528, cost_vq, cost_uwg] at term
  exact weak_of (weigh_uwg _) (weigh_vq _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2529, cost_vq, cost_uwy] at term
  exact weak_of (weigh_uwy _) (weigh_vq _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2530, cost_vq, cost_uwyz] at term
  exact weak_of (weigh_uwyz _) (weigh_vq _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2532, cost_vq, cost_uxwy] at term
  exact weak_of (weigh_uxwy _) (weigh_vq _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2533, cost_vq, cost_uxwz] at term
  exact weak_of (weigh_uxwz _) (weigh_vq _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2534, cost_vq, cost_uxyz] at term
  exact weak_of (weigh_uxyz _) (weigh_vq _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2535, cost_vq, cost_uyg] at term
  exact weak_of (weigh_uyg _) (weigh_vq _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2536, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2537, cost_vq, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_vq _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2539, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2542, cost_vq, cost_wyg] at term
  exact weak_of (weigh_wyg _) (weigh_vq _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2545, cost_vq, cost_xde] at term
  exact weak_of (weigh_xde _) (weigh_vq _) (le_of_not_gt term)

theorem down2548 (term : ¬ hit2548 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2548, cost_vq, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_vq _) (le_of_not_gt term)

end Submission.Eleven.Early
