import Submission.Eleven.Landing.La23422ATXMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1067, cost_cdi, cost_bhj] at term
  exact strict_of (weigh_cdi _) (weigh_bhj _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1066, cost_cdi, cost_bh] at term
  exact strict_of (weigh_cdi _) (weigh_bh _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1065, cost_cdi, cost_bg] at term
  exact strict_of (weigh_cdi _) (weigh_bg _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1064, cost_cdi, cost_bf] at term
  exact strict_of (weigh_cdi _) (weigh_bf _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1063, cost_cdi, cost_bejg] at term
  exact strict_of (weigh_cdi _) (weigh_bejg _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1062, cost_cdi, cost_bej] at term
  exact strict_of (weigh_cdi _) (weigh_bej _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1061, cost_cdi, cost_behj] at term
  exact strict_of (weigh_cdi _) (weigh_behj _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1060, cost_cdi, cost_behg] at term
  exact strict_of (weigh_cdi _) (weigh_behg _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1059, cost_cdi, cost_beh] at term
  exact strict_of (weigh_cdi _) (weigh_beh _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1058, cost_cdi, cost_be] at term
  exact strict_of (weigh_cdi _) (weigh_be _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1056, cost_cdi, cost_ajg] at term
  exact strict_of (weigh_cdi _) (weigh_ajg _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1055, cost_cdi, cost_aj] at term
  exact strict_of (weigh_cdi _) (weigh_aj _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1054, cost_cdi, cost_ahg] at term
  exact strict_of (weigh_cdi _) (weigh_ahg _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1053, cost_cdi, cost_ah] at term
  exact strict_of (weigh_cdi _) (weigh_ah _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1052, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1051, cost_cdi, cost_af] at term
  exact strict_of (weigh_cdi _) (weigh_af _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1050, cost_cdi, cost_aej] at term
  exact strict_of (weigh_cdi _) (weigh_aej _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1049, cost_cdi, cost_aeh] at term
  exact strict_of (weigh_cdi _) (weigh_aeh _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1048, cost_cdi, cost_aeg] at term
  exact strict_of (weigh_cdi _) (weigh_aeg _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_cdi, cost_ae] at term
  exact strict_of (weigh_cdi _) (weigh_ae _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1046, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1044, cost_cdg, cost_fhij] at term
  exact strict_of (weigh_cdg _) (weigh_fhij _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1043, cost_cdg, cost_ehij] at term
  exact strict_of (weigh_cdg _) (weigh_ehij _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1042, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit1041, cost_cdg, cost_efhj] at term
  exact strict_of (weigh_cdg _) (weigh_efhj _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1040, cost_cdg, cost_efhi] at term
  exact strict_of (weigh_cdg _) (weigh_efhi _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1037, cost_cdei, cost_jg] at term
  exact strict_of (weigh_cdei _) (weigh_jg _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1036, cost_cdei, cost_hg] at term
  exact strict_of (weigh_cdei _) (weigh_hg _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1035, cost_cdei, cost_fj] at term
  exact strict_of (weigh_cdei _) (weigh_fj _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1034, cost_cdei, cost_fh] at term
  exact strict_of (weigh_cdei _) (weigh_fh _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1033, cost_cdei, cost_fg] at term
  exact strict_of (weigh_cdei _) (weigh_fg _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1032, cost_cdei, cost_bj] at term
  exact strict_of (weigh_cdei _) (weigh_bj _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1031, cost_cdei, cost_bh] at term
  exact strict_of (weigh_cdei _) (weigh_bh _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1030, cost_cdei, cost_aj] at term
  exact strict_of (weigh_cdei _) (weigh_aj _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1029, cost_cdei, cost_ah] at term
  exact strict_of (weigh_cdei _) (weigh_ah _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_cdei, cost_ab] at term
  exact strict_of (weigh_cdei _) (weigh_ab _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1027, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1026, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1025, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1024, cost_cde, cost_ig] at term
  exact strict_of (weigh_cde _) (weigh_ig _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1023, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1022, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1021, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1020, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1018, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1017, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1016, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1015, cost_cde, cost_bj] at term
  exact strict_of (weigh_cde _) (weigh_bj _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1014, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1011, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1010, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1009, cost_bi, cost_hg] at term
  exact strict_of (weigh_bi _) (weigh_hg _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1008, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1007, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1006, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1005, cost_bi, cost_fg] at term
  exact strict_of (weigh_bi _) (weigh_fg _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1004, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1002, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1000, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit999, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit998, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit997, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit996, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit992, cost_bhi, cost_cg] at term
  exact strict_of (weigh_bhi _) (weigh_cg _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_bhi, cost_cd] at term
  exact strict_of (weigh_bhi _) (weigh_cd _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit988, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit987, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit986, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit985, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit983, cost_bfi, cost_dg] at term
  exact strict_of (weigh_bfi _) (weigh_dg _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit981, cost_bfi, cost_cg] at term
  exact strict_of (weigh_bfi _) (weigh_cg _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_bfi, cost_cd] at term
  exact strict_of (weigh_bfi _) (weigh_cd _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit979, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit978, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit977, cost_bei, cost_t] at term
  exact strict_of (weigh_bei _) (weigh_t _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit976, cost_bei, cost_j] at term
  exact strict_of (weigh_bei _) (weigh_j _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit975, cost_bei, cost_h] at term
  exact strict_of (weigh_bei _) (weigh_h _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit974, cost_bei, cost_g] at term
  exact strict_of (weigh_bei _) (weigh_g _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_bei, cost_f] at term
  exact strict_of (weigh_bei _) (weigh_f _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit972, cost_bei, cost_dg] at term
  exact strict_of (weigh_bei _) (weigh_dg _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit971, cost_bei, cost_d] at term
  exact strict_of (weigh_bei _) (weigh_d _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit970, cost_bei, cost_cg] at term
  exact strict_of (weigh_bei _) (weigh_cg _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_bei, cost_cd] at term
  exact strict_of (weigh_bei _) (weigh_cd _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_bei, cost_c] at term
  exact strict_of (weigh_bei _) (weigh_c _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_bei, cost_a] at term
  exact strict_of (weigh_bei _) (weigh_a _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit966, cost_bdi, cost_t] at term
  exact strict_of (weigh_bdi _) (weigh_t _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit965, cost_bdi, cost_j] at term
  exact strict_of (weigh_bdi _) (weigh_j _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit964, cost_bdi, cost_hg] at term
  exact strict_of (weigh_bdi _) (weigh_hg _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit963, cost_bdi, cost_h] at term
  exact strict_of (weigh_bdi _) (weigh_h _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit962, cost_bdi, cost_g] at term
  exact strict_of (weigh_bdi _) (weigh_g _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit961, cost_bdi, cost_fh] at term
  exact strict_of (weigh_bdi _) (weigh_fh _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit960, cost_bdi, cost_fg] at term
  exact strict_of (weigh_bdi _) (weigh_fg _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit959, cost_bdi, cost_f] at term
  exact strict_of (weigh_bdi _) (weigh_f _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit958, cost_bdi, cost_e] at term
  exact strict_of (weigh_bdi _) (weigh_e _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit957, cost_bdi, cost_c] at term
  exact strict_of (weigh_bdi _) (weigh_c _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_bdi, cost_a] at term
  exact strict_of (weigh_bdi _) (weigh_a _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit955, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit954, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit953, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit952, cost_bd, cost_hij] at term
  exact strict_of (weigh_bd _) (weigh_hij _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit951, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit950, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit949, cost_bd, cost_fij] at term
  exact strict_of (weigh_bd _) (weigh_fij _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit948, cost_bd, cost_fhj] at term
  exact strict_of (weigh_bd _) (weigh_fhj _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit947, cost_bd, cost_fhi] at term
  exact strict_of (weigh_bd _) (weigh_fhi _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit946, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit945, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit944, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit942, cost_bci, cost_t] at term
  exact strict_of (weigh_bci _) (weigh_t _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit941, cost_bci, cost_j] at term
  exact strict_of (weigh_bci _) (weigh_j _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit940, cost_bci, cost_hg] at term
  exact strict_of (weigh_bci _) (weigh_hg _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit939, cost_bci, cost_h] at term
  exact strict_of (weigh_bci _) (weigh_h _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit938, cost_bci, cost_g] at term
  exact strict_of (weigh_bci _) (weigh_g _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit937, cost_bci, cost_fh] at term
  exact strict_of (weigh_bci _) (weigh_fh _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit936, cost_bci, cost_fg] at term
  exact strict_of (weigh_bci _) (weigh_fg _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit935, cost_bci, cost_f] at term
  exact strict_of (weigh_bci _) (weigh_f _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit934, cost_bci, cost_e] at term
  exact strict_of (weigh_bci _) (weigh_e _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit933, cost_bci, cost_d] at term
  exact strict_of (weigh_bci _) (weigh_d _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit932, cost_bci, cost_a] at term
  exact strict_of (weigh_bci _) (weigh_a _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit931, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit930, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit929, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit928, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit927, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit926, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit925, cost_bce, cost_fij] at term
  exact strict_of (weigh_bce _) (weigh_fij _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit924, cost_bce, cost_fhj] at term
  exact strict_of (weigh_bce _) (weigh_fhj _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit923, cost_bce, cost_fhi] at term
  exact strict_of (weigh_bce _) (weigh_fhi _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit922, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit921, cost_bce, cost_dg] at term
  exact strict_of (weigh_bce _) (weigh_dg _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit919, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit917, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit916, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit915, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit914, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit913, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit912, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit911, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit909, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit908, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit907, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit906, cost_bc, cost_hij] at term
  exact strict_of (weigh_bc _) (weigh_hij _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit905, cost_bc, cost_hg] at term
  exact strict_of (weigh_bc _) (weigh_hg _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit904, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit903, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit902, cost_bc, cost_fij] at term
  exact strict_of (weigh_bc _) (weigh_fij _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit901, cost_bc, cost_fhj] at term
  exact strict_of (weigh_bc _) (weigh_fhj _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit900, cost_bc, cost_fhij] at term
  exact strict_of (weigh_bc _) (weigh_fhij _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit899, cost_bc, cost_fhi] at term
  exact strict_of (weigh_bc _) (weigh_fhi _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit898, cost_bc, cost_fh] at term
  exact strict_of (weigh_bc _) (weigh_fh _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit897, cost_bc, cost_fg] at term
  exact strict_of (weigh_bc _) (weigh_fg _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit896, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit895, cost_bc, cost_ehij] at term
  exact strict_of (weigh_bc _) (weigh_ehij _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_bc, cost_eg] at term
  exact strict_of (weigh_bc _) (weigh_eg _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit893, cost_bc, cost_efij] at term
  exact strict_of (weigh_bc _) (weigh_efij _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit892, cost_bc, cost_efhj] at term
  exact strict_of (weigh_bc _) (weigh_efhj _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit891, cost_bc, cost_efhi] at term
  exact strict_of (weigh_bc _) (weigh_efhi _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit889, cost_bc, cost_di] at term
  exact strict_of (weigh_bc _) (weigh_di _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit888, cost_bc, cost_dg] at term
  exact strict_of (weigh_bc _) (weigh_dg _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit886, cost_bc, cost_ai] at term
  exact strict_of (weigh_bc _) (weigh_ai _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit885, cost_bc, cost_ag] at term
  exact strict_of (weigh_bc _) (weigh_ag _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_bc, cost_ae] at term
  exact strict_of (weigh_bc _) (weigh_ae _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_bc, cost_ad] at term
  exact strict_of (weigh_bc _) (weigh_ad _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit881, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit880, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit879, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit878, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit877, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit876, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit875, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit874, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit871, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit866, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit865, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit864, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit863, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit861, cost_aeij, cost_hg] at term
  exact strict_of (weigh_aeij _) (weigh_hg _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit860, cost_aeij, cost_fh] at term
  exact strict_of (weigh_aeij _) (weigh_fh _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit859, cost_aeij, cost_fg] at term
  exact strict_of (weigh_aeij _) (weigh_fg _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_aeij, cost_cd] at term
  exact strict_of (weigh_aeij _) (weigh_cd _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit857, cost_aeij, cost_bd] at term
  exact strict_of (weigh_aeij _) (weigh_bd _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_aeij, cost_bc] at term
  exact strict_of (weigh_aeij _) (weigh_bc _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit855, cost_aei, cost_t] at term
  exact strict_of (weigh_aei _) (weigh_t _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit854, cost_aei, cost_j] at term
  exact strict_of (weigh_aei _) (weigh_j _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit853, cost_aei, cost_hjg] at term
  exact strict_of (weigh_aei _) (weigh_hjg _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit852, cost_aei, cost_hg] at term
  exact strict_of (weigh_aei _) (weigh_hg _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit851, cost_aei, cost_h] at term
  exact strict_of (weigh_aei _) (weigh_h _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit850, cost_aei, cost_g] at term
  exact strict_of (weigh_aei _) (weigh_g _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit849, cost_aei, cost_fjg] at term
  exact strict_of (weigh_aei _) (weigh_fjg _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit848, cost_aei, cost_fhj] at term
  exact strict_of (weigh_aei _) (weigh_fhj _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit847, cost_aei, cost_fhg] at term
  exact strict_of (weigh_aei _) (weigh_fhg _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit846, cost_aei, cost_fh] at term
  exact strict_of (weigh_aei _) (weigh_fh _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit845, cost_aei, cost_fg] at term
  exact strict_of (weigh_aei _) (weigh_fg _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit844, cost_aei, cost_f] at term
  exact strict_of (weigh_aei _) (weigh_f _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit843, cost_aei, cost_dg] at term
  exact strict_of (weigh_aei _) (weigh_dg _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit842, cost_aei, cost_df] at term
  exact strict_of (weigh_aei _) (weigh_df _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_aei, cost_d] at term
  exact strict_of (weigh_aei _) (weigh_d _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit840, cost_aei, cost_cg] at term
  exact strict_of (weigh_aei _) (weigh_cg _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_aei, cost_cd] at term
  exact strict_of (weigh_aei _) (weigh_cd _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_aei, cost_c] at term
  exact strict_of (weigh_aei _) (weigh_c _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit837, cost_aei, cost_bh] at term
  exact strict_of (weigh_aei _) (weigh_bh _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit836, cost_aei, cost_bf] at term
  exact strict_of (weigh_aei _) (weigh_bf _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_aei, cost_bd] at term
  exact strict_of (weigh_aei _) (weigh_bd _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_aei, cost_bc] at term
  exact strict_of (weigh_aei _) (weigh_bc _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit833, cost_aei, cost_b] at term
  exact strict_of (weigh_aei _) (weigh_b _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit832, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit831, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit830, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit829, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit828, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit827, cost_ae, cost_hg] at term
  exact strict_of (weigh_ae _) (weigh_hg _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit826, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit825, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit824, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit823, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit822, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit821, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit820, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit819, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit818, cost_ae, cost_dij] at term
  exact strict_of (weigh_ae _) (weigh_dij _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit816, cost_ae, cost_cij] at term
  exact strict_of (weigh_ae _) (weigh_cij _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit815, cost_ae, cost_cdj] at term
  exact strict_of (weigh_ae _) (weigh_cdj _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit814, cost_ae, cost_cdi] at term
  exact strict_of (weigh_ae _) (weigh_cdi _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit813, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit812, cost_ae, cost_bj] at term
  exact strict_of (weigh_ae _) (weigh_bj _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit811, cost_ae, cost_bi] at term
  exact strict_of (weigh_ae _) (weigh_bi _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit809, cost_adi, cost_t] at term
  exact strict_of (weigh_adi _) (weigh_t _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_adi, cost_j] at term
  exact strict_of (weigh_adi _) (weigh_j _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit807, cost_adi, cost_hg] at term
  exact strict_of (weigh_adi _) (weigh_hg _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit806, cost_adi, cost_h] at term
  exact strict_of (weigh_adi _) (weigh_h _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit805, cost_adi, cost_g] at term
  exact strict_of (weigh_adi _) (weigh_g _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit804, cost_adi, cost_fh] at term
  exact strict_of (weigh_adi _) (weigh_fh _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit803, cost_adi, cost_fg] at term
  exact strict_of (weigh_adi _) (weigh_fg _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit802, cost_adi, cost_f] at term
  exact strict_of (weigh_adi _) (weigh_f _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit801, cost_adi, cost_ejg] at term
  exact strict_of (weigh_adi _) (weigh_ejg _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_adi, cost_e] at term
  exact strict_of (weigh_adi _) (weigh_e _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit799, cost_adi, cost_cjg] at term
  exact strict_of (weigh_adi _) (weigh_cjg _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit798, cost_adi, cost_cej] at term
  exact strict_of (weigh_adi _) (weigh_cej _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit797, cost_adi, cost_ceg] at term
  exact strict_of (weigh_adi _) (weigh_ceg _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_adi, cost_c] at term
  exact strict_of (weigh_adi _) (weigh_c _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit795, cost_adi, cost_bh] at term
  exact strict_of (weigh_adi _) (weigh_bh _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit794, cost_adi, cost_bf] at term
  exact strict_of (weigh_adi _) (weigh_bf _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_adi, cost_b] at term
  exact strict_of (weigh_adi _) (weigh_b _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit792, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit791, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit790, cost_ade, cost_i] at term
  exact strict_of (weigh_ade _) (weigh_i _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit789, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit788, cost_ade, cost_hg] at term
  exact strict_of (weigh_ade _) (weigh_hg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit787, cost_ade, cost_h] at term
  exact strict_of (weigh_ade _) (weigh_h _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit786, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit785, cost_ade, cost_fij] at term
  exact strict_of (weigh_ade _) (weigh_fij _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit784, cost_ade, cost_fhj] at term
  exact strict_of (weigh_ade _) (weigh_fhj _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit783, cost_ade, cost_fhi] at term
  exact strict_of (weigh_ade _) (weigh_fhi _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit782, cost_ade, cost_fh] at term
  exact strict_of (weigh_ade _) (weigh_fh _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit781, cost_ade, cost_fg] at term
  exact strict_of (weigh_ade _) (weigh_fg _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit780, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit779, cost_ade, cost_cg] at term
  exact strict_of (weigh_ade _) (weigh_cg _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit777, cost_ade, cost_bg] at term
  exact strict_of (weigh_ade _) (weigh_bg _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_ade, cost_bc] at term
  exact strict_of (weigh_ade _) (weigh_bc _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_ade, cost_b] at term
  exact strict_of (weigh_ade _) (weigh_b _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit774, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit773, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit772, cost_ad, cost_ig] at term
  exact strict_of (weigh_ad _) (weigh_ig _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit771, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit770, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit769, cost_ad, cost_hg] at term
  exact strict_of (weigh_ad _) (weigh_hg _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit768, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit767, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit766, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit765, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit764, cost_ad, cost_fhij] at term
  exact strict_of (weigh_ad _) (weigh_fhij _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit763, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit762, cost_ad, cost_fh] at term
  exact strict_of (weigh_ad _) (weigh_fh _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit761, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit760, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit759, cost_ad, cost_ehij] at term
  exact strict_of (weigh_ad _) (weigh_ehij _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit758, cost_ad, cost_efij] at term
  exact strict_of (weigh_ad _) (weigh_efij _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit757, cost_ad, cost_efhj] at term
  exact strict_of (weigh_ad _) (weigh_efhj _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit756, cost_ad, cost_efhi] at term
  exact strict_of (weigh_ad _) (weigh_efhi _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit754, cost_ad, cost_ci] at term
  exact strict_of (weigh_ad _) (weigh_ci _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit753, cost_ad, cost_cg] at term
  exact strict_of (weigh_ad _) (weigh_cg _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit751, cost_ad, cost_bh] at term
  exact strict_of (weigh_ad _) (weigh_bh _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit750, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit749, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit748, cost_ad, cost_bc] at term
  exact strict_of (weigh_ad _) (weigh_bc _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit746, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit745, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit744, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit743, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit739, cost_ace, cost_t] at term
  exact strict_of (weigh_ace _) (weigh_t _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit738, cost_ace, cost_j] at term
  exact strict_of (weigh_ace _) (weigh_j _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit737, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit736, cost_ace, cost_i] at term
  exact strict_of (weigh_ace _) (weigh_i _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit735, cost_ace, cost_hij] at term
  exact strict_of (weigh_ace _) (weigh_hij _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit734, cost_ace, cost_hg] at term
  exact strict_of (weigh_ace _) (weigh_hg _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit733, cost_ace, cost_h] at term
  exact strict_of (weigh_ace _) (weigh_h _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit732, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit731, cost_ace, cost_fij] at term
  exact strict_of (weigh_ace _) (weigh_fij _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit730, cost_ace, cost_fhj] at term
  exact strict_of (weigh_ace _) (weigh_fhj _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit729, cost_ace, cost_fhi] at term
  exact strict_of (weigh_ace _) (weigh_fhi _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit728, cost_ace, cost_fh] at term
  exact strict_of (weigh_ace _) (weigh_fh _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit727, cost_ace, cost_fg] at term
  exact strict_of (weigh_ace _) (weigh_fg _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit726, cost_ace, cost_f] at term
  exact strict_of (weigh_ace _) (weigh_f _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit725, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit723, cost_ace, cost_bj] at term
  exact strict_of (weigh_ace _) (weigh_bj _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit722, cost_ace, cost_bi] at term
  exact strict_of (weigh_ace _) (weigh_bi _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit721, cost_ace, cost_bg] at term
  exact strict_of (weigh_ace _) (weigh_bg _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_ace, cost_b] at term
  exact strict_of (weigh_ace _) (weigh_b _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_acd, cost_t] at term
  exact strict_of (weigh_acd _) (weigh_t _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit717, cost_acd, cost_j] at term
  exact strict_of (weigh_acd _) (weigh_j _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit716, cost_acd, cost_ij] at term
  exact strict_of (weigh_acd _) (weigh_ij _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit715, cost_acd, cost_i] at term
  exact strict_of (weigh_acd _) (weigh_i _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit714, cost_acd, cost_hg] at term
  exact strict_of (weigh_acd _) (weigh_hg _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_acd, cost_h] at term
  exact strict_of (weigh_acd _) (weigh_h _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit712, cost_acd, cost_g] at term
  exact strict_of (weigh_acd _) (weigh_g _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit711, cost_acd, cost_fh] at term
  exact strict_of (weigh_acd _) (weigh_fh _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit710, cost_acd, cost_fg] at term
  exact strict_of (weigh_acd _) (weigh_fg _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit709, cost_acd, cost_f] at term
  exact strict_of (weigh_acd _) (weigh_f _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_acd, cost_e] at term
  exact strict_of (weigh_acd _) (weigh_e _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit707, cost_acd, cost_bj] at term
  exact strict_of (weigh_acd _) (weigh_bj _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit706, cost_acd, cost_bi] at term
  exact strict_of (weigh_acd _) (weigh_bi _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_acd, cost_b] at term
  exact strict_of (weigh_acd _) (weigh_b _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit704, cost_ac, cost_t] at term
  exact strict_of (weigh_ac _) (weigh_t _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_ac, cost_j] at term
  exact strict_of (weigh_ac _) (weigh_j _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit702, cost_ac, cost_ij] at term
  exact strict_of (weigh_ac _) (weigh_ij _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit701, cost_ac, cost_ig] at term
  exact strict_of (weigh_ac _) (weigh_ig _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit700, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit699, cost_ac, cost_hijg] at term
  exact strict_of (weigh_ac _) (weigh_hijg _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit698, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit697, cost_ac, cost_hi] at term
  exact strict_of (weigh_ac _) (weigh_hi _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit696, cost_ac, cost_hg] at term
  exact strict_of (weigh_ac _) (weigh_hg _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit695, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit694, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit693, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit692, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit691, cost_ac, cost_fhij] at term
  exact strict_of (weigh_ac _) (weigh_fhij _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit690, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit689, cost_ac, cost_fh] at term
  exact strict_of (weigh_ac _) (weigh_fh _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit688, cost_ac, cost_fg] at term
  exact strict_of (weigh_ac _) (weigh_fg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,1⟩ := by
  rw [hit686, cost_ac, cost_eijg] at term
  exact strict_of (weigh_ac _) (weigh_eijg _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit685, cost_ac, cost_eij] at term
  exact strict_of (weigh_ac _) (weigh_eij _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_ac, cost_ei] at term
  exact strict_of (weigh_ac _) (weigh_ei _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,1⟩ := by
  rw [hit683, cost_ac, cost_ehjg] at term
  exact strict_of (weigh_ac _) (weigh_ehjg _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit682, cost_ac, cost_ehij] at term
  exact strict_of (weigh_ac _) (weigh_ehij _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,1⟩ := by
  rw [hit681, cost_ac, cost_ehig] at term
  exact strict_of (weigh_ac _) (weigh_ehig _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit680, cost_ac, cost_eh] at term
  exact strict_of (weigh_ac _) (weigh_eh _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit679, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit678, cost_ac, cost_efij] at term
  exact strict_of (weigh_ac _) (weigh_efij _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit677, cost_ac, cost_efhj] at term
  exact strict_of (weigh_ac _) (weigh_efhj _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit676, cost_ac, cost_efhi] at term
  exact strict_of (weigh_ac _) (weigh_efhi _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit674, cost_ac, cost_dij] at term
  exact strict_of (weigh_ac _) (weigh_dij _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_ac, cost_di] at term
  exact strict_of (weigh_ac _) (weigh_di _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit672, cost_ac, cost_dhj] at term
  exact strict_of (weigh_ac _) (weigh_dhj _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit671, cost_ac, cost_dhij] at term
  exact strict_of (weigh_ac _) (weigh_dhij _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit670, cost_ac, cost_dhi] at term
  exact strict_of (weigh_ac _) (weigh_dhi _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit669, cost_ac, cost_dh] at term
  exact strict_of (weigh_ac _) (weigh_dh _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit668, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

end Submission.Eleven.Landing.La23422ATX
