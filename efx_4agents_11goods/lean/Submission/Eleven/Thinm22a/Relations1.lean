import Submission.Eleven.Thinm22a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4067 (term : hit4067 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4067, cost_dig, cost_abf] at term
  exact strict_of (weigh_dig _) (weigh_abf _) (term)

theorem up4066 (term : hit4066 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4066, cost_dig, cost_abe] at term
  exact strict_of (weigh_dig _) (weigh_abe _) (term)

theorem up4065 (term : hit4065 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4065, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up4064 (term : hit4064 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4064, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up4063 (term : hit4063 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4063, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up4062 (term : hit4062 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4062, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up4061 (term : hit4061 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4061, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up4060 (term : hit4060 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4060, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up4059 (term : hit4059 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4059, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up4058 (term : hit4058 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4058, cost_di, cost_cj] at term
  exact strict_of (weigh_di _) (weigh_cj _) (term)

theorem up4057 (term : hit4057 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4057, cost_di, cost_ch] at term
  exact strict_of (weigh_di _) (weigh_ch _) (term)

theorem up4056 (term : hit4056 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4056, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up4055 (term : hit4055 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4055, cost_di, cost_bg] at term
  exact strict_of (weigh_di _) (weigh_bg _) (term)

theorem up4054 (term : hit4054 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4054, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up4053 (term : hit4053 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4053, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up4052 (term : hit4052 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4052, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up4051 (term : hit4051 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4051, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up4050 (term : hit4050 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4050, cost_dh, cost_t] at term
  exact strict_of (weigh_dh _) (weigh_t _) (term)

theorem up4049 (term : hit4049 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4049, cost_dh, cost_j] at term
  exact strict_of (weigh_dh _) (weigh_j _) (term)

theorem up4048 (term : hit4048 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4048, cost_dh, cost_ij] at term
  exact strict_of (weigh_dh _) (weigh_ij _) (term)

theorem up4047 (term : hit4047 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4047, cost_dh, cost_i] at term
  exact strict_of (weigh_dh _) (weigh_i _) (term)

theorem up4046 (term : hit4046 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4046, cost_dh, cost_g] at term
  exact strict_of (weigh_dh _) (weigh_g _) (term)

theorem up4045 (term : hit4045 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4045, cost_dh, cost_f] at term
  exact strict_of (weigh_dh _) (weigh_f _) (term)

theorem up4044 (term : hit4044 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4044, cost_dh, cost_e] at term
  exact strict_of (weigh_dh _) (weigh_e _) (term)

theorem up4043 (term : hit4043 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4043, cost_dh, cost_cj] at term
  exact strict_of (weigh_dh _) (weigh_cj _) (term)

theorem up4042 (term : hit4042 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4042, cost_dh, cost_ci] at term
  exact strict_of (weigh_dh _) (weigh_ci _) (term)

theorem up4041 (term : hit4041 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4041, cost_dh, cost_c] at term
  exact strict_of (weigh_dh _) (weigh_c _) (term)

theorem up4040 (term : hit4040 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4040, cost_dh, cost_bg] at term
  exact strict_of (weigh_dh _) (weigh_bg _) (term)

theorem up4039 (term : hit4039 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4039, cost_dh, cost_b] at term
  exact strict_of (weigh_dh _) (weigh_b _) (term)

theorem up4038 (term : hit4038 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4038, cost_dh, cost_ag] at term
  exact strict_of (weigh_dh _) (weigh_ag _) (term)

theorem up4037 (term : hit4037 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4037, cost_dh, cost_ab] at term
  exact strict_of (weigh_dh _) (weigh_ab _) (term)

theorem up4036 (term : hit4036 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4036, cost_dh, cost_a] at term
  exact strict_of (weigh_dh _) (weigh_a _) (term)

theorem up4035 (term : hit4035 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4035, cost_dfj, cost_t] at term
  exact strict_of (weigh_dfj _) (weigh_t _) (term)

theorem up4034 (term : hit4034 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4034, cost_dfj, cost_i] at term
  exact strict_of (weigh_dfj _) (weigh_i _) (term)

theorem up4033 (term : hit4033 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4033, cost_dfj, cost_hi] at term
  exact strict_of (weigh_dfj _) (weigh_hi _) (term)

theorem up4032 (term : hit4032 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4032, cost_dfj, cost_h] at term
  exact strict_of (weigh_dfj _) (weigh_h _) (term)

theorem up4031 (term : hit4031 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4031, cost_dfj, cost_g] at term
  exact strict_of (weigh_dfj _) (weigh_g _) (term)

theorem up4030 (term : hit4030 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4030, cost_dfj, cost_e] at term
  exact strict_of (weigh_dfj _) (weigh_e _) (term)

theorem up4029 (term : hit4029 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4029, cost_dfj, cost_ci] at term
  exact strict_of (weigh_dfj _) (weigh_ci _) (term)

theorem up4028 (term : hit4028 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4028, cost_dfj, cost_ch] at term
  exact strict_of (weigh_dfj _) (weigh_ch _) (term)

theorem up4027 (term : hit4027 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4027, cost_dfj, cost_c] at term
  exact strict_of (weigh_dfj _) (weigh_c _) (term)

theorem up4026 (term : hit4026 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4026, cost_dfj, cost_bg] at term
  exact strict_of (weigh_dfj _) (weigh_bg _) (term)

theorem up4025 (term : hit4025 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4025, cost_dfj, cost_b] at term
  exact strict_of (weigh_dfj _) (weigh_b _) (term)

theorem up4024 (term : hit4024 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4024, cost_dfj, cost_ag] at term
  exact strict_of (weigh_dfj _) (weigh_ag _) (term)

theorem up4023 (term : hit4023 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4023, cost_dfj, cost_ab] at term
  exact strict_of (weigh_dfj _) (weigh_ab _) (term)

theorem up4022 (term : hit4022 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4022, cost_dfj, cost_a] at term
  exact strict_of (weigh_dfj _) (weigh_a _) (term)

theorem up4021 (term : hit4021 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4021, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up4020 (term : hit4020 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4020, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up4019 (term : hit4019 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4019, cost_dej, cost_hi] at term
  exact strict_of (weigh_dej _) (weigh_hi _) (term)

theorem up4018 (term : hit4018 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4018, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up4017 (term : hit4017 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4017, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up4016 (term : hit4016 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4016, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up4015 (term : hit4015 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4015, cost_dej, cost_ci] at term
  exact strict_of (weigh_dej _) (weigh_ci _) (term)

theorem up4014 (term : hit4014 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4014, cost_dej, cost_ch] at term
  exact strict_of (weigh_dej _) (weigh_ch _) (term)

theorem up4013 (term : hit4013 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4013, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up4012 (term : hit4012 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4012, cost_dej, cost_bg] at term
  exact strict_of (weigh_dej _) (weigh_bg _) (term)

theorem up4011 (term : hit4011 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4011, cost_dej, cost_bfg] at term
  exact strict_of (weigh_dej _) (weigh_bfg _) (term)

theorem up4010 (term : hit4010 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4010, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up4009 (term : hit4009 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4009, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up4008 (term : hit4008 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4008, cost_dej, cost_afg] at term
  exact strict_of (weigh_dej _) (weigh_afg _) (term)

theorem up4007 (term : hit4007 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4007, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up4006 (term : hit4006 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4006, cost_dej, cost_abf] at term
  exact strict_of (weigh_dej _) (weigh_abf _) (term)

theorem up4005 (term : hit4005 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4005, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up4004 (term : hit4004 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4004, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up4003 (term : hit4003 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4003, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up4002 (term : hit4002 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4002, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up4001 (term : hit4001 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4001, cost_dei, cost_hj] at term
  exact strict_of (weigh_dei _) (weigh_hj _) (term)

theorem up4000 (term : hit4000 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4000, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up3999 (term : hit3999 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3999, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up3998 (term : hit3998 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3998, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up3997 (term : hit3997 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3997, cost_dei, cost_cj] at term
  exact strict_of (weigh_dei _) (weigh_cj _) (term)

theorem up3996 (term : hit3996 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3996, cost_dei, cost_ch] at term
  exact strict_of (weigh_dei _) (weigh_ch _) (term)

theorem up3995 (term : hit3995 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3995, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up3994 (term : hit3994 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3994, cost_dei, cost_bg] at term
  exact strict_of (weigh_dei _) (weigh_bg _) (term)

theorem up3993 (term : hit3993 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3993, cost_dei, cost_bfg] at term
  exact strict_of (weigh_dei _) (weigh_bfg _) (term)

theorem up3992 (term : hit3992 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3992, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up3991 (term : hit3991 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3991, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up3990 (term : hit3990 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3990, cost_dei, cost_afg] at term
  exact strict_of (weigh_dei _) (weigh_afg _) (term)

theorem up3989 (term : hit3989 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3989, cost_dei, cost_abg] at term
  exact strict_of (weigh_dei _) (weigh_abg _) (term)

theorem up3988 (term : hit3988 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3988, cost_dei, cost_abf] at term
  exact strict_of (weigh_dei _) (weigh_abf _) (term)

theorem up3987 (term : hit3987 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3987, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up3986 (term : hit3986 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3986, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up3985 (term : hit3985 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3985, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up3984 (term : hit3984 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3984, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up3983 (term : hit3983 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3983, cost_deh, cost_ij] at term
  exact strict_of (weigh_deh _) (weigh_ij _) (term)

theorem up3982 (term : hit3982 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3982, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up3981 (term : hit3981 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3981, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up3980 (term : hit3980 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3980, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up3979 (term : hit3979 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3979, cost_deh, cost_cj] at term
  exact strict_of (weigh_deh _) (weigh_cj _) (term)

theorem up3978 (term : hit3978 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3978, cost_deh, cost_ci] at term
  exact strict_of (weigh_deh _) (weigh_ci _) (term)

theorem up3977 (term : hit3977 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3977, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up3976 (term : hit3976 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3976, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up3975 (term : hit3975 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3975, cost_deh, cost_bfg] at term
  exact strict_of (weigh_deh _) (weigh_bfg _) (term)

theorem up3974 (term : hit3974 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3974, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up3973 (term : hit3973 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3973, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up3972 (term : hit3972 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3972, cost_deh, cost_afg] at term
  exact strict_of (weigh_deh _) (weigh_afg _) (term)

theorem up3971 (term : hit3971 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3971, cost_deh, cost_abg] at term
  exact strict_of (weigh_deh _) (weigh_abg _) (term)

theorem up3970 (term : hit3970 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3970, cost_deh, cost_abf] at term
  exact strict_of (weigh_deh _) (weigh_abf _) (term)

theorem up3969 (term : hit3969 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3969, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up3968 (term : hit3968 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3968, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up3967 (term : hit3967 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3967, cost_defj, cost_hi] at term
  exact strict_of (weigh_defj _) (weigh_hi _) (term)

theorem up3966 (term : hit3966 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3966, cost_defj, cost_ci] at term
  exact strict_of (weigh_defj _) (weigh_ci _) (term)

theorem up3965 (term : hit3965 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3965, cost_defj, cost_ch] at term
  exact strict_of (weigh_defj _) (weigh_ch _) (term)

theorem up3964 (term : hit3964 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3964, cost_defj, cost_bg] at term
  exact strict_of (weigh_defj _) (weigh_bg _) (term)

theorem up3963 (term : hit3963 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3963, cost_defj, cost_ag] at term
  exact strict_of (weigh_defj _) (weigh_ag _) (term)

theorem up3962 (term : hit3962 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3962, cost_defj, cost_ab] at term
  exact strict_of (weigh_defj _) (weigh_ab _) (term)

theorem up3961 (term : hit3961 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3961, cost_defi, cost_hj] at term
  exact strict_of (weigh_defi _) (weigh_hj _) (term)

theorem up3960 (term : hit3960 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3960, cost_defi, cost_cj] at term
  exact strict_of (weigh_defi _) (weigh_cj _) (term)

theorem up3959 (term : hit3959 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3959, cost_defi, cost_ch] at term
  exact strict_of (weigh_defi _) (weigh_ch _) (term)

theorem up3958 (term : hit3958 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3958, cost_defi, cost_bg] at term
  exact strict_of (weigh_defi _) (weigh_bg _) (term)

theorem up3957 (term : hit3957 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3957, cost_defi, cost_ag] at term
  exact strict_of (weigh_defi _) (weigh_ag _) (term)

theorem up3956 (term : hit3956 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3956, cost_defi, cost_ab] at term
  exact strict_of (weigh_defi _) (weigh_ab _) (term)

theorem up3955 (term : hit3955 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3955, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up3954 (term : hit3954 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3954, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up3953 (term : hit3953 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3953, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up3952 (term : hit3952 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3952, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up3951 (term : hit3951 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3951, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up3950 (term : hit3950 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3950, cost_cj, cost_ef] at term
  exact strict_of (weigh_cj _) (weigh_ef _) (term)

theorem up3949 (term : hit3949 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3949, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up3948 (term : hit3948 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3948, cost_cj, cost_df] at term
  exact strict_of (weigh_cj _) (weigh_df _) (term)

theorem up3947 (term : hit3947 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3947, cost_cj, cost_de] at term
  exact strict_of (weigh_cj _) (weigh_de _) (term)

theorem up3946 (term : hit3946 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3946, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up3945 (term : hit3945 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3945, cost_cj, cost_bg] at term
  exact strict_of (weigh_cj _) (weigh_bg _) (term)

theorem up3944 (term : hit3944 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3944, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up3943 (term : hit3943 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3943, cost_cj, cost_ag] at term
  exact strict_of (weigh_cj _) (weigh_ag _) (term)

theorem up3942 (term : hit3942 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3942, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up3941 (term : hit3941 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3941, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up3940 (term : hit3940 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3940, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up3939 (term : hit3939 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3939, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up3938 (term : hit3938 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3938, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up3937 (term : hit3937 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3937, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up3936 (term : hit3936 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3936, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up3935 (term : hit3935 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3935, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up3934 (term : hit3934 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3934, cost_cij, cost_df] at term
  exact strict_of (weigh_cij _) (weigh_df _) (term)

theorem up3933 (term : hit3933 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3933, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up3932 (term : hit3932 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3932, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up3931 (term : hit3931 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3931, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up3930 (term : hit3930 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3930, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up3929 (term : hit3929 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3929, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up3928 (term : hit3928 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3928, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up3927 (term : hit3927 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3927, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up3926 (term : hit3926 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3926, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up3925 (term : hit3925 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3925, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up3924 (term : hit3924 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3924, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up3923 (term : hit3923 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3923, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up3922 (term : hit3922 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3922, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up3921 (term : hit3921 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3921, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up3920 (term : hit3920 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3920, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up3919 (term : hit3919 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3919, cost_ci, cost_df] at term
  exact strict_of (weigh_ci _) (weigh_df _) (term)

theorem up3918 (term : hit3918 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3918, cost_ci, cost_de] at term
  exact strict_of (weigh_ci _) (weigh_de _) (term)

theorem up3917 (term : hit3917 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3917, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up3916 (term : hit3916 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3916, cost_ci, cost_bg] at term
  exact strict_of (weigh_ci _) (weigh_bg _) (term)

theorem up3915 (term : hit3915 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3915, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up3914 (term : hit3914 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3914, cost_ci, cost_ag] at term
  exact strict_of (weigh_ci _) (weigh_ag _) (term)

theorem up3913 (term : hit3913 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3913, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up3912 (term : hit3912 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3912, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up3911 (term : hit3911 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3911, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up3910 (term : hit3910 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3910, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up3909 (term : hit3909 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3909, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up3908 (term : hit3908 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3908, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up3907 (term : hit3907 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3907, cost_chj, cost_ei] at term
  exact strict_of (weigh_chj _) (weigh_ei _) (term)

theorem up3906 (term : hit3906 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3906, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up3905 (term : hit3905 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3905, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up3904 (term : hit3904 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3904, cost_chj, cost_di] at term
  exact strict_of (weigh_chj _) (weigh_di _) (term)

theorem up3903 (term : hit3903 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3903, cost_chj, cost_df] at term
  exact strict_of (weigh_chj _) (weigh_df _) (term)

theorem up3902 (term : hit3902 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3902, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up3901 (term : hit3901 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3901, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up3900 (term : hit3900 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3900, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up3899 (term : hit3899 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3899, cost_chj, cost_bfg] at term
  exact strict_of (weigh_chj _) (weigh_bfg _) (term)

theorem up3898 (term : hit3898 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3898, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up3897 (term : hit3897 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3897, cost_chj, cost_ag] at term
  exact strict_of (weigh_chj _) (weigh_ag _) (term)

theorem up3896 (term : hit3896 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3896, cost_chj, cost_afg] at term
  exact strict_of (weigh_chj _) (weigh_afg _) (term)

theorem up3895 (term : hit3895 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3895, cost_chj, cost_abg] at term
  exact strict_of (weigh_chj _) (weigh_abg _) (term)

theorem up3894 (term : hit3894 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3894, cost_chj, cost_abf] at term
  exact strict_of (weigh_chj _) (weigh_abf _) (term)

theorem up3893 (term : hit3893 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3893, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up3892 (term : hit3892 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3892, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up3891 (term : hit3891 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3891, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up3890 (term : hit3890 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3890, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up3889 (term : hit3889 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3889, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up3888 (term : hit3888 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3888, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up3887 (term : hit3887 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3887, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up3886 (term : hit3886 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3886, cost_ch, cost_ef] at term
  exact strict_of (weigh_ch _) (weigh_ef _) (term)

theorem up3885 (term : hit3885 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3885, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up3884 (term : hit3884 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3884, cost_ch, cost_df] at term
  exact strict_of (weigh_ch _) (weigh_df _) (term)

theorem up3883 (term : hit3883 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3883, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up3882 (term : hit3882 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3882, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up3881 (term : hit3881 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3881, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up3880 (term : hit3880 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3880, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up3879 (term : hit3879 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3879, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up3878 (term : hit3878 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3878, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up3877 (term : hit3877 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3877, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up3876 (term : hit3876 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3876, cost_cfi, cost_t] at term
  exact strict_of (weigh_cfi _) (weigh_t _) (term)

theorem up3875 (term : hit3875 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3875, cost_cfi, cost_j] at term
  exact strict_of (weigh_cfi _) (weigh_j _) (term)

theorem up3874 (term : hit3874 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3874, cost_cfi, cost_h] at term
  exact strict_of (weigh_cfi _) (weigh_h _) (term)

theorem up3873 (term : hit3873 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3873, cost_cfi, cost_g] at term
  exact strict_of (weigh_cfi _) (weigh_g _) (term)

theorem up3872 (term : hit3872 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3872, cost_cfi, cost_e] at term
  exact strict_of (weigh_cfi _) (weigh_e _) (term)

theorem up3871 (term : hit3871 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3871, cost_cfi, cost_d] at term
  exact strict_of (weigh_cfi _) (weigh_d _) (term)

theorem up3870 (term : hit3870 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3870, cost_cfi, cost_bg] at term
  exact strict_of (weigh_cfi _) (weigh_bg _) (term)

theorem up3869 (term : hit3869 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3869, cost_cfi, cost_b] at term
  exact strict_of (weigh_cfi _) (weigh_b _) (term)

theorem up3868 (term : hit3868 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3868, cost_cfi, cost_ag] at term
  exact strict_of (weigh_cfi _) (weigh_ag _) (term)

theorem up3867 (term : hit3867 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3867, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up3866 (term : hit3866 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3866, cost_cfi, cost_a] at term
  exact strict_of (weigh_cfi _) (weigh_a _) (term)

theorem up3865 (term : hit3865 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3865, cost_cfh, cost_t] at term
  exact strict_of (weigh_cfh _) (weigh_t _) (term)

theorem up3864 (term : hit3864 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3864, cost_cfh, cost_j] at term
  exact strict_of (weigh_cfh _) (weigh_j _) (term)

theorem up3863 (term : hit3863 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3863, cost_cfh, cost_i] at term
  exact strict_of (weigh_cfh _) (weigh_i _) (term)

theorem up3862 (term : hit3862 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3862, cost_cfh, cost_g] at term
  exact strict_of (weigh_cfh _) (weigh_g _) (term)

theorem up3861 (term : hit3861 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3861, cost_cfh, cost_e] at term
  exact strict_of (weigh_cfh _) (weigh_e _) (term)

theorem up3860 (term : hit3860 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3860, cost_cfh, cost_d] at term
  exact strict_of (weigh_cfh _) (weigh_d _) (term)

theorem up3859 (term : hit3859 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3859, cost_cfh, cost_bg] at term
  exact strict_of (weigh_cfh _) (weigh_bg _) (term)

theorem up3858 (term : hit3858 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3858, cost_cfh, cost_b] at term
  exact strict_of (weigh_cfh _) (weigh_b _) (term)

theorem up3857 (term : hit3857 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3857, cost_cfh, cost_ag] at term
  exact strict_of (weigh_cfh _) (weigh_ag _) (term)

theorem up3856 (term : hit3856 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3856, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up3855 (term : hit3855 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3855, cost_cfh, cost_a] at term
  exact strict_of (weigh_cfh _) (weigh_a _) (term)

theorem up3854 (term : hit3854 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3854, cost_cfg, cost_t] at term
  exact strict_of (weigh_cfg _) (weigh_t _) (term)

theorem up3853 (term : hit3853 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3853, cost_cfg, cost_j] at term
  exact strict_of (weigh_cfg _) (weigh_j _) (term)

theorem up3852 (term : hit3852 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3852, cost_cfg, cost_ij] at term
  exact strict_of (weigh_cfg _) (weigh_ij _) (term)

theorem up3851 (term : hit3851 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3851, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up3850 (term : hit3850 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3850, cost_cfg, cost_hj] at term
  exact strict_of (weigh_cfg _) (weigh_hj _) (term)

theorem up3849 (term : hit3849 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3849, cost_cfg, cost_hi] at term
  exact strict_of (weigh_cfg _) (weigh_hi _) (term)

theorem up3848 (term : hit3848 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3848, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up3847 (term : hit3847 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3847, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up3846 (term : hit3846 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3846, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up3845 (term : hit3845 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3845, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up3844 (term : hit3844 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3844, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up3843 (term : hit3843 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3843, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up3842 (term : hit3842 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3842, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up3841 (term : hit3841 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3841, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up3840 (term : hit3840 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3840, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up3839 (term : hit3839 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3839, cost_cei, cost_f] at term
  exact strict_of (weigh_cei _) (weigh_f _) (term)

theorem up3838 (term : hit3838 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3838, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up3837 (term : hit3837 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3837, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up3836 (term : hit3836 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3836, cost_cei, cost_b] at term
  exact strict_of (weigh_cei _) (weigh_b _) (term)

theorem up3835 (term : hit3835 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3835, cost_cei, cost_ag] at term
  exact strict_of (weigh_cei _) (weigh_ag _) (term)

theorem up3834 (term : hit3834 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3834, cost_cei, cost_ab] at term
  exact strict_of (weigh_cei _) (weigh_ab _) (term)

theorem up3833 (term : hit3833 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3833, cost_cei, cost_a] at term
  exact strict_of (weigh_cei _) (weigh_a _) (term)

theorem up3832 (term : hit3832 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3832, cost_ceh, cost_t] at term
  exact strict_of (weigh_ceh _) (weigh_t _) (term)

theorem up3831 (term : hit3831 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3831, cost_ceh, cost_j] at term
  exact strict_of (weigh_ceh _) (weigh_j _) (term)

theorem up3830 (term : hit3830 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3830, cost_ceh, cost_i] at term
  exact strict_of (weigh_ceh _) (weigh_i _) (term)

theorem up3829 (term : hit3829 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3829, cost_ceh, cost_g] at term
  exact strict_of (weigh_ceh _) (weigh_g _) (term)

theorem up3828 (term : hit3828 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3828, cost_ceh, cost_f] at term
  exact strict_of (weigh_ceh _) (weigh_f _) (term)

theorem up3827 (term : hit3827 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3827, cost_ceh, cost_d] at term
  exact strict_of (weigh_ceh _) (weigh_d _) (term)

theorem up3826 (term : hit3826 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3826, cost_ceh, cost_bg] at term
  exact strict_of (weigh_ceh _) (weigh_bg _) (term)

theorem up3825 (term : hit3825 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3825, cost_ceh, cost_b] at term
  exact strict_of (weigh_ceh _) (weigh_b _) (term)

theorem up3824 (term : hit3824 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3824, cost_ceh, cost_ag] at term
  exact strict_of (weigh_ceh _) (weigh_ag _) (term)

theorem up3823 (term : hit3823 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3823, cost_ceh, cost_ab] at term
  exact strict_of (weigh_ceh _) (weigh_ab _) (term)

theorem up3822 (term : hit3822 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3822, cost_ceh, cost_a] at term
  exact strict_of (weigh_ceh _) (weigh_a _) (term)

theorem up3811 (term : hit3811 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3811, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up3810 (term : hit3810 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3810, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up3809 (term : hit3809 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3809, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up3808 (term : hit3808 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3808, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up3807 (term : hit3807 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3807, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up3806 (term : hit3806 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3806, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up3805 (term : hit3805 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3805, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up3804 (term : hit3804 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3804, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up3803 (term : hit3803 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3803, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up3802 (term : hit3802 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3802, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up3801 (term : hit3801 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3801, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up3800 (term : hit3800 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3800, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up3799 (term : hit3799 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3799, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up3798 (term : hit3798 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3798, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up3797 (term : hit3797 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3797, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up3796 (term : hit3796 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3796, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up3795 (term : hit3795 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3795, cost_bjg, cost_hi] at term
  exact strict_of (weigh_bjg _) (weigh_hi _) (term)

theorem up3794 (term : hit3794 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3794, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up3793 (term : hit3793 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3793, cost_bjg, cost_fi] at term
  exact strict_of (weigh_bjg _) (weigh_fi _) (term)

theorem up3792 (term : hit3792 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3792, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up3791 (term : hit3791 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3791, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up3790 (term : hit3790 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3790, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up3789 (term : hit3789 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3789, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up3788 (term : hit3788 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3788, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up3787 (term : hit3787 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3787, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up3786 (term : hit3786 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3786, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up3785 (term : hit3785 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3785, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up3784 (term : hit3784 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3784, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up3783 (term : hit3783 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3783, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up3782 (term : hit3782 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3782, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up3781 (term : hit3781 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3781, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up3780 (term : hit3780 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3780, cost_bij, cost_df] at term
  exact strict_of (weigh_bij _) (weigh_df _) (term)

theorem up3779 (term : hit3779 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3779, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up3778 (term : hit3778 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3778, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up3777 (term : hit3777 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3777, cost_bij, cost_cg] at term
  exact strict_of (weigh_bij _) (weigh_cg _) (term)

theorem up3776 (term : hit3776 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3776, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up3775 (term : hit3775 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3775, cost_bij, cost_ag] at term
  exact strict_of (weigh_bij _) (weigh_ag _) (term)

theorem up3774 (term : hit3774 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3774, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up3773 (term : hit3773 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3773, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up3772 (term : hit3772 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3772, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up3771 (term : hit3771 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3771, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up3769 (term : hit3769 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3769, cost_bh, cost_ig] at term
  exact strict_of (weigh_bh _) (weigh_ig _) (term)

theorem up3768 (term : hit3768 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3768, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up3767 (term : hit3767 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3767, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up3765 (term : hit3765 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3765, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up3764 (term : hit3764 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3764, cost_bh, cost_eg] at term
  exact strict_of (weigh_bh _) (weigh_eg _) (term)

theorem up3763 (term : hit3763 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3763, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up3762 (term : hit3762 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3762, cost_bh, cost_de] at term
  exact strict_of (weigh_bh _) (weigh_de _) (term)

theorem up3761 (term : hit3761 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3761, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3758, cost_bh, cost_ce] at term
  exact strict_of (weigh_bh _) (weigh_ce _) (term)

theorem up3757 (term : hit3757 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3757, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3756, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3755, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3754, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3752, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3751, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up3750 (term : hit3750 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3750, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3749, cost_bfi, cost_jg] at term
  exact strict_of (weigh_bfi _) (weigh_jg _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3748, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3747, cost_bfi, cost_hj] at term
  exact strict_of (weigh_bfi _) (weigh_hj _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3746, cost_bfi, cost_hg] at term
  exact strict_of (weigh_bfi _) (weigh_hg _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3745, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3744, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3743, cost_bfi, cost_eg] at term
  exact strict_of (weigh_bfi _) (weigh_eg _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3742, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3741, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3740, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3739, cost_bfi, cost_ce] at term
  exact strict_of (weigh_bfi _) (weigh_ce _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3738, cost_bfi, cost_cd] at term
  exact strict_of (weigh_bfi _) (weigh_cd _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3737, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up3734 (term : hit3734 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3734, cost_bfi, cost_ag] at term
  exact strict_of (weigh_bfi _) (weigh_ag _) (term)

theorem up3733 (term : hit3733 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3733, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up3732 (term : hit3732 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3732, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up3731 (term : hit3731 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3731, cost_bfh, cost_t] at term
  exact strict_of (weigh_bfh _) (weigh_t _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3730, cost_bfh, cost_jg] at term
  exact strict_of (weigh_bfh _) (weigh_jg _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3729, cost_bfh, cost_j] at term
  exact strict_of (weigh_bfh _) (weigh_j _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3728, cost_bfh, cost_ij] at term
  exact strict_of (weigh_bfh _) (weigh_ij _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3727, cost_bfh, cost_ig] at term
  exact strict_of (weigh_bfh _) (weigh_ig _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3726, cost_bfh, cost_i] at term
  exact strict_of (weigh_bfh _) (weigh_i _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3725, cost_bfh, cost_g] at term
  exact strict_of (weigh_bfh _) (weigh_g _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3724, cost_bfh, cost_e] at term
  exact strict_of (weigh_bfh _) (weigh_e _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3723, cost_bfh, cost_d] at term
  exact strict_of (weigh_bfh _) (weigh_d _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3722, cost_bfh, cost_c] at term
  exact strict_of (weigh_bfh _) (weigh_c _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3721, cost_bfh, cost_a] at term
  exact strict_of (weigh_bfh _) (weigh_a _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3720, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3719, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up3718 (term : hit3718 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3718, cost_bfg, cost_ij] at term
  exact strict_of (weigh_bfg _) (weigh_ij _) (term)

theorem up3717 (term : hit3717 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3717, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up3716 (term : hit3716 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3716, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up3715 (term : hit3715 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3715, cost_bfg, cost_hi] at term
  exact strict_of (weigh_bfg _) (weigh_hi _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3714, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3713, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3712, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3711, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3710, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3709, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3708, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3707, cost_beg, cost_ij] at term
  exact strict_of (weigh_beg _) (weigh_ij _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3706, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3705, cost_beg, cost_hj] at term
  exact strict_of (weigh_beg _) (weigh_hj _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3704, cost_beg, cost_hi] at term
  exact strict_of (weigh_beg _) (weigh_hi _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3703, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3702, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3701, cost_beg, cost_df] at term
  exact strict_of (weigh_beg _) (weigh_df _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3700, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3699, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3698, cost_beg, cost_cd] at term
  exact strict_of (weigh_beg _) (weigh_cd _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3697, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3696, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3695, cost_befg, cost_ij] at term
  exact strict_of (weigh_befg _) (weigh_ij _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3694, cost_befg, cost_hj] at term
  exact strict_of (weigh_befg _) (weigh_hj _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3693, cost_befg, cost_hi] at term
  exact strict_of (weigh_befg _) (weigh_hi _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3692, cost_befg, cost_cd] at term
  exact strict_of (weigh_befg _) (weigh_cd _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3691, cost_befg, cost_ad] at term
  exact strict_of (weigh_befg _) (weigh_ad _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3690, cost_befg, cost_ac] at term
  exact strict_of (weigh_befg _) (weigh_ac _) (term)

theorem up3689 (term : hit3689 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3689, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3688, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up3687 (term : hit3687 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3687, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3686, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3685, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up3684 (term : hit3684 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3684, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3683, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3682, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3681, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3680, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3679, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3678, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3677, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3676, cost_be, cost_ij] at term
  exact strict_of (weigh_be _) (weigh_ij _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3675, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3674, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3673, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3672, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3671, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3670, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3669, cost_be, cost_df] at term
  exact strict_of (weigh_be _) (weigh_df _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3668, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3667, cost_be, cost_cf] at term
  exact strict_of (weigh_be _) (weigh_cf _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3666, cost_be, cost_cd] at term
  exact strict_of (weigh_be _) (weigh_cd _) (term)

theorem up3665 (term : hit3665 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3665, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up3664 (term : hit3664 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3664, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3663, cost_bdf, cost_t] at term
  exact strict_of (weigh_bdf _) (weigh_t _) (term)

theorem up3662 (term : hit3662 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3662, cost_bdf, cost_j] at term
  exact strict_of (weigh_bdf _) (weigh_j _) (term)

theorem up3661 (term : hit3661 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3661, cost_bdf, cost_ig] at term
  exact strict_of (weigh_bdf _) (weigh_ig _) (term)

theorem up3660 (term : hit3660 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3660, cost_bdf, cost_i] at term
  exact strict_of (weigh_bdf _) (weigh_i _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3659, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up3658 (term : hit3658 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3658, cost_bdf, cost_h] at term
  exact strict_of (weigh_bdf _) (weigh_h _) (term)

theorem up3657 (term : hit3657 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3657, cost_bdf, cost_g] at term
  exact strict_of (weigh_bdf _) (weigh_g _) (term)

theorem up3656 (term : hit3656 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3656, cost_bdf, cost_e] at term
  exact strict_of (weigh_bdf _) (weigh_e _) (term)

theorem up3655 (term : hit3655 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3655, cost_bdf, cost_cj] at term
  exact strict_of (weigh_bdf _) (weigh_cj _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3654, cost_bdf, cost_ch] at term
  exact strict_of (weigh_bdf _) (weigh_ch _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3653, cost_bdf, cost_c] at term
  exact strict_of (weigh_bdf _) (weigh_c _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3652, cost_bdf, cost_ai] at term
  exact strict_of (weigh_bdf _) (weigh_ai _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3651, cost_bdf, cost_ag] at term
  exact strict_of (weigh_bdf _) (weigh_ag _) (term)

end Submission.Eleven.Thinm22a
