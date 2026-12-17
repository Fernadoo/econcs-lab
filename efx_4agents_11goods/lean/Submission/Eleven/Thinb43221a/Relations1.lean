import Submission.Eleven.Thinb43221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3084 (term : hit3084 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3084, cost_cdefh, cost_bj] at term
  exact strict_of (weigh_cdefh _) (weigh_bj _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3083, cost_cdefh, cost_bi] at term
  exact strict_of (weigh_cdefh _) (weigh_bi _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3082, cost_cdefh, cost_a] at term
  exact strict_of (weigh_cdefh _) (weigh_a _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3081, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3080, cost_cdef, cost_hg] at term
  exact strict_of (weigh_cdef _) (weigh_hg _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3079, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3078, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3077, cost_cdef, cost_ah] at term
  exact strict_of (weigh_cdef _) (weigh_ah _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3076, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3075, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3074, cost_bjg, cost_defh] at term
  exact strict_of (weigh_bjg _) (weigh_defh _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3073, cost_bjg, cost_cefh] at term
  exact strict_of (weigh_bjg _) (weigh_cefh _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3072, cost_bjg, cost_cdfh] at term
  exact strict_of (weigh_bjg _) (weigh_cdfh _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3071, cost_bjg, cost_cdeh] at term
  exact strict_of (weigh_bjg _) (weigh_cdeh _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3070, cost_bjg, cost_cdef] at term
  exact strict_of (weigh_bjg _) (weigh_cdef _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3069, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3068, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3067, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3060, cost_big, cost_defh] at term
  exact strict_of (weigh_big _) (weigh_defh _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3058, cost_big, cost_cefh] at term
  exact strict_of (weigh_big _) (weigh_cefh _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3057, cost_big, cost_cdfh] at term
  exact strict_of (weigh_big _) (weigh_cdfh _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3056, cost_big, cost_cdeh] at term
  exact strict_of (weigh_big _) (weigh_cdeh _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3055, cost_big, cost_cdef] at term
  exact strict_of (weigh_big _) (weigh_cdef _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3053, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3052, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3051, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3050, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3049, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3048, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3047, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3046, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3045, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3044, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3043, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3042, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3041, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3040, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3039, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3038, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3037, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3036, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3035, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3034, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3033, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3031, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3030, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3029, cost_beh, cost_t] at term
  exact strict_of (weigh_beh _) (weigh_t _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3028, cost_beh, cost_j] at term
  exact strict_of (weigh_beh _) (weigh_j _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3027, cost_beh, cost_ij] at term
  exact strict_of (weigh_beh _) (weigh_ij _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3026, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3025, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3024, cost_beh, cost_fij] at term
  exact strict_of (weigh_beh _) (weigh_fij _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3023, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_beh, cost_dg] at term
  exact strict_of (weigh_beh _) (weigh_dg _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3021, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3020, cost_beh, cost_cj] at term
  exact strict_of (weigh_beh _) (weigh_cj _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3019, cost_beh, cost_cij] at term
  exact strict_of (weigh_beh _) (weigh_cij _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3018, cost_beh, cost_ci] at term
  exact strict_of (weigh_beh _) (weigh_ci _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3017, cost_beh, cost_cfj] at term
  exact strict_of (weigh_beh _) (weigh_cfj _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3016, cost_beh, cost_cfi] at term
  exact strict_of (weigh_beh _) (weigh_cfi _) (term)

theorem up3015 (term : hit3015 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3015, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3014, cost_beh, cost_ag] at term
  exact strict_of (weigh_beh _) (weigh_ag _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3013, cost_beh, cost_ad] at term
  exact strict_of (weigh_beh _) (weigh_ad _) (term)

theorem up3012 (term : hit3012 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3012, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3011, cost_befh, cost_ij] at term
  exact strict_of (weigh_befh _) (weigh_ij _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3010, cost_befh, cost_dg] at term
  exact strict_of (weigh_befh _) (weigh_dg _) (term)

theorem up3009 (term : hit3009 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3009, cost_befh, cost_cj] at term
  exact strict_of (weigh_befh _) (weigh_cj _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3008, cost_befh, cost_ci] at term
  exact strict_of (weigh_befh _) (weigh_ci _) (term)

theorem up3007 (term : hit3007 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3007, cost_befh, cost_ag] at term
  exact strict_of (weigh_befh _) (weigh_ag _) (term)

theorem up3006 (term : hit3006 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3006, cost_befh, cost_ad] at term
  exact strict_of (weigh_befh _) (weigh_ad _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3005, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3004, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3003, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3002, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3001, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3000, cost_bef, cost_hij] at term
  exact strict_of (weigh_bef _) (weigh_hij _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2999, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2998, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2997, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2996, cost_bef, cost_dg] at term
  exact strict_of (weigh_bef _) (weigh_dg _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2995, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2994, cost_bef, cost_cj] at term
  exact strict_of (weigh_bef _) (weigh_cj _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2993, cost_bef, cost_cij] at term
  exact strict_of (weigh_bef _) (weigh_cij _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2992, cost_bef, cost_ci] at term
  exact strict_of (weigh_bef _) (weigh_ci _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2991, cost_bef, cost_chj] at term
  exact strict_of (weigh_bef _) (weigh_chj _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2990, cost_bef, cost_chi] at term
  exact strict_of (weigh_bef _) (weigh_chi _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2989, cost_bef, cost_cg] at term
  exact strict_of (weigh_bef _) (weigh_cg _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2988, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2987, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2986, cost_bef, cost_ad] at term
  exact strict_of (weigh_bef _) (weigh_ad _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_bef, cost_ac] at term
  exact strict_of (weigh_bef _) (weigh_ac _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2983, cost_bdjg, cost_i] at term
  exact strict_of (weigh_bdjg _) (weigh_i _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2982, cost_bdjg, cost_efh] at term
  exact strict_of (weigh_bdjg _) (weigh_efh _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2981, cost_bdjg, cost_cfh] at term
  exact strict_of (weigh_bdjg _) (weigh_cfh _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2980, cost_bdjg, cost_ceh] at term
  exact strict_of (weigh_bdjg _) (weigh_ceh _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2979, cost_bdjg, cost_cef] at term
  exact strict_of (weigh_bdjg _) (weigh_cef _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_bdjg, cost_a] at term
  exact strict_of (weigh_bdjg _) (weigh_a _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2977, cost_bdj, cost_t] at term
  exact strict_of (weigh_bdj _) (weigh_t _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2976, cost_bdj, cost_i] at term
  exact strict_of (weigh_bdj _) (weigh_i _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2975, cost_bdj, cost_h] at term
  exact strict_of (weigh_bdj _) (weigh_h _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2974, cost_bdj, cost_g] at term
  exact strict_of (weigh_bdj _) (weigh_g _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2973, cost_bdj, cost_fh] at term
  exact strict_of (weigh_bdj _) (weigh_fh _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2972, cost_bdj, cost_f] at term
  exact strict_of (weigh_bdj _) (weigh_f _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2971, cost_bdj, cost_eh] at term
  exact strict_of (weigh_bdj _) (weigh_eh _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2970, cost_bdj, cost_ef] at term
  exact strict_of (weigh_bdj _) (weigh_ef _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2969, cost_bdj, cost_e] at term
  exact strict_of (weigh_bdj _) (weigh_e _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2968, cost_bdj, cost_cg] at term
  exact strict_of (weigh_bdj _) (weigh_cg _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2967, cost_bdj, cost_c] at term
  exact strict_of (weigh_bdj _) (weigh_c _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2966, cost_bdj, cost_ag] at term
  exact strict_of (weigh_bdj _) (weigh_ag _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2965, cost_bdj, cost_ac] at term
  exact strict_of (weigh_bdj _) (weigh_ac _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2964, cost_bdj, cost_a] at term
  exact strict_of (weigh_bdj _) (weigh_a _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2963, cost_bdig, cost_j] at term
  exact strict_of (weigh_bdig _) (weigh_j _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2962, cost_bdig, cost_efh] at term
  exact strict_of (weigh_bdig _) (weigh_efh _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2961, cost_bdig, cost_cfh] at term
  exact strict_of (weigh_bdig _) (weigh_cfh _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2960, cost_bdig, cost_ceh] at term
  exact strict_of (weigh_bdig _) (weigh_ceh _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2959, cost_bdig, cost_cef] at term
  exact strict_of (weigh_bdig _) (weigh_cef _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2958, cost_bdig, cost_a] at term
  exact strict_of (weigh_bdig _) (weigh_a _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2957, cost_bdi, cost_t] at term
  exact strict_of (weigh_bdi _) (weigh_t _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2956, cost_bdi, cost_j] at term
  exact strict_of (weigh_bdi _) (weigh_j _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2955, cost_bdi, cost_h] at term
  exact strict_of (weigh_bdi _) (weigh_h _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2954, cost_bdi, cost_g] at term
  exact strict_of (weigh_bdi _) (weigh_g _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2953, cost_bdi, cost_fh] at term
  exact strict_of (weigh_bdi _) (weigh_fh _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2952, cost_bdi, cost_f] at term
  exact strict_of (weigh_bdi _) (weigh_f _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2951, cost_bdi, cost_eh] at term
  exact strict_of (weigh_bdi _) (weigh_eh _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2950, cost_bdi, cost_ef] at term
  exact strict_of (weigh_bdi _) (weigh_ef _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2949, cost_bdi, cost_e] at term
  exact strict_of (weigh_bdi _) (weigh_e _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2948, cost_bdi, cost_cg] at term
  exact strict_of (weigh_bdi _) (weigh_cg _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2947, cost_bdi, cost_c] at term
  exact strict_of (weigh_bdi _) (weigh_c _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2946, cost_bdi, cost_ag] at term
  exact strict_of (weigh_bdi _) (weigh_ag _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2945, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_bdi, cost_a] at term
  exact strict_of (weigh_bdi _) (weigh_a _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2943, cost_bdfhj, cost_i] at term
  exact strict_of (weigh_bdfhj _) (weigh_i _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_bdfhj, cost_e] at term
  exact strict_of (weigh_bdfhj _) (weigh_e _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2941, cost_bdfhj, cost_cg] at term
  exact strict_of (weigh_bdfhj _) (weigh_cg _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2940, cost_bdfhj, cost_ag] at term
  exact strict_of (weigh_bdfhj _) (weigh_ag _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2939, cost_bdfhj, cost_ac] at term
  exact strict_of (weigh_bdfhj _) (weigh_ac _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2938, cost_bdeh, cost_t] at term
  exact strict_of (weigh_bdeh _) (weigh_t _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2937, cost_bdeh, cost_j] at term
  exact strict_of (weigh_bdeh _) (weigh_j _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2936, cost_bdeh, cost_ij] at term
  exact strict_of (weigh_bdeh _) (weigh_ij _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2935, cost_bdeh, cost_i] at term
  exact strict_of (weigh_bdeh _) (weigh_i _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2934, cost_bdeh, cost_g] at term
  exact strict_of (weigh_bdeh _) (weigh_g _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2933, cost_bdeh, cost_f] at term
  exact strict_of (weigh_bdeh _) (weigh_f _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2932, cost_bdeh, cost_cj] at term
  exact strict_of (weigh_bdeh _) (weigh_cj _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2931, cost_bdeh, cost_ci] at term
  exact strict_of (weigh_bdeh _) (weigh_ci _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2930, cost_bdeh, cost_c] at term
  exact strict_of (weigh_bdeh _) (weigh_c _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2929, cost_bdeh, cost_a] at term
  exact strict_of (weigh_bdeh _) (weigh_a _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2928, cost_bdefh, cost_ij] at term
  exact strict_of (weigh_bdefh _) (weigh_ij _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2927, cost_bdefh, cost_g] at term
  exact strict_of (weigh_bdefh _) (weigh_g _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2926, cost_bdefh, cost_cj] at term
  exact strict_of (weigh_bdefh _) (weigh_cj _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2925, cost_bdefh, cost_ci] at term
  exact strict_of (weigh_bdefh _) (weigh_ci _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2924, cost_bdefh, cost_a] at term
  exact strict_of (weigh_bdefh _) (weigh_a _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2923, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2922, cost_bdef, cost_hj] at term
  exact strict_of (weigh_bdef _) (weigh_hj _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2921, cost_bdef, cost_hi] at term
  exact strict_of (weigh_bdef _) (weigh_hi _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2920, cost_bdef, cost_hg] at term
  exact strict_of (weigh_bdef _) (weigh_hg _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2919, cost_bdef, cost_cj] at term
  exact strict_of (weigh_bdef _) (weigh_cj _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2918, cost_bdef, cost_ci] at term
  exact strict_of (weigh_bdef _) (weigh_ci _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2917, cost_bdef, cost_cg] at term
  exact strict_of (weigh_bdef _) (weigh_cg _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2916, cost_bdef, cost_ah] at term
  exact strict_of (weigh_bdef _) (weigh_ah _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2915, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2914, cost_bdef, cost_ac] at term
  exact strict_of (weigh_bdef _) (weigh_ac _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2913, cost_bci, cost_t] at term
  exact strict_of (weigh_bci _) (weigh_t _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2912, cost_bci, cost_j] at term
  exact strict_of (weigh_bci _) (weigh_j _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2911, cost_bci, cost_h] at term
  exact strict_of (weigh_bci _) (weigh_h _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2910, cost_bci, cost_g] at term
  exact strict_of (weigh_bci _) (weigh_g _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2909, cost_bci, cost_fh] at term
  exact strict_of (weigh_bci _) (weigh_fh _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2908, cost_bci, cost_f] at term
  exact strict_of (weigh_bci _) (weigh_f _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2907, cost_bci, cost_eh] at term
  exact strict_of (weigh_bci _) (weigh_eh _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2906, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2905, cost_bci, cost_e] at term
  exact strict_of (weigh_bci _) (weigh_e _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2904, cost_bci, cost_dg] at term
  exact strict_of (weigh_bci _) (weigh_dg _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_bci, cost_d] at term
  exact strict_of (weigh_bci _) (weigh_d _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2902, cost_bci, cost_ag] at term
  exact strict_of (weigh_bci _) (weigh_ag _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2901, cost_bci, cost_ad] at term
  exact strict_of (weigh_bci _) (weigh_ad _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2900, cost_bci, cost_a] at term
  exact strict_of (weigh_bci _) (weigh_a _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2899, cost_bcfh, cost_t] at term
  exact strict_of (weigh_bcfh _) (weigh_t _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2898, cost_bcfh, cost_j] at term
  exact strict_of (weigh_bcfh _) (weigh_j _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2897, cost_bcfh, cost_i] at term
  exact strict_of (weigh_bcfh _) (weigh_i _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2896, cost_bcfh, cost_g] at term
  exact strict_of (weigh_bcfh _) (weigh_g _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_bcfh, cost_e] at term
  exact strict_of (weigh_bcfh _) (weigh_e _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2894, cost_bcfh, cost_d] at term
  exact strict_of (weigh_bcfh _) (weigh_d _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2893, cost_bcfh, cost_a] at term
  exact strict_of (weigh_bcfh _) (weigh_a _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2892, cost_bcef, cost_ij] at term
  exact strict_of (weigh_bcef _) (weigh_ij _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2891, cost_bcef, cost_hj] at term
  exact strict_of (weigh_bcef _) (weigh_hj _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2890, cost_bcef, cost_hi] at term
  exact strict_of (weigh_bcef _) (weigh_hi _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2889, cost_bcef, cost_dg] at term
  exact strict_of (weigh_bcef _) (weigh_dg _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2888, cost_bcef, cost_ag] at term
  exact strict_of (weigh_bcef _) (weigh_ag _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2887, cost_bcef, cost_ad] at term
  exact strict_of (weigh_bcef _) (weigh_ad _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2886, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2885, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2884, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2883, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2882, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2881, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2880, cost_bce, cost_fg] at term
  exact strict_of (weigh_bce _) (weigh_fg _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2879, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2878, cost_bce, cost_dij] at term
  exact strict_of (weigh_bce _) (weigh_dij _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2877, cost_bce, cost_dhj] at term
  exact strict_of (weigh_bce _) (weigh_dhj _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2876, cost_bce, cost_dhi] at term
  exact strict_of (weigh_bce _) (weigh_dhi _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2875, cost_bce, cost_dg] at term
  exact strict_of (weigh_bce _) (weigh_dg _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2874, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2873, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2872, cost_bce, cost_af] at term
  exact strict_of (weigh_bce _) (weigh_af _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2871, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2870, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2869, cost_bcdj, cost_t] at term
  exact strict_of (weigh_bcdj _) (weigh_t _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2868, cost_bcdj, cost_i] at term
  exact strict_of (weigh_bcdj _) (weigh_i _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2867, cost_bcdj, cost_h] at term
  exact strict_of (weigh_bcdj _) (weigh_h _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2866, cost_bcdj, cost_g] at term
  exact strict_of (weigh_bcdj _) (weigh_g _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2865, cost_bcdj, cost_fh] at term
  exact strict_of (weigh_bcdj _) (weigh_fh _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2864, cost_bcdj, cost_f] at term
  exact strict_of (weigh_bcdj _) (weigh_f _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2863, cost_bcdj, cost_eh] at term
  exact strict_of (weigh_bcdj _) (weigh_eh _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2862, cost_bcdj, cost_ef] at term
  exact strict_of (weigh_bcdj _) (weigh_ef _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2861, cost_bcdj, cost_e] at term
  exact strict_of (weigh_bcdj _) (weigh_e _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_bcdj, cost_a] at term
  exact strict_of (weigh_bcdj _) (weigh_a _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2859, cost_bcdf, cost_t] at term
  exact strict_of (weigh_bcdf _) (weigh_t _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2858, cost_bcdf, cost_j] at term
  exact strict_of (weigh_bcdf _) (weigh_j _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2857, cost_bcdf, cost_i] at term
  exact strict_of (weigh_bcdf _) (weigh_i _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2856, cost_bcdf, cost_hg] at term
  exact strict_of (weigh_bcdf _) (weigh_hg _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2855, cost_bcdf, cost_h] at term
  exact strict_of (weigh_bcdf _) (weigh_h _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2854, cost_bcdf, cost_g] at term
  exact strict_of (weigh_bcdf _) (weigh_g _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2853, cost_bcdf, cost_e] at term
  exact strict_of (weigh_bcdf _) (weigh_e _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2852, cost_bcdf, cost_ah] at term
  exact strict_of (weigh_bcdf _) (weigh_ah _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2851, cost_bcdf, cost_ag] at term
  exact strict_of (weigh_bcdf _) (weigh_ag _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_bcdf, cost_a] at term
  exact strict_of (weigh_bcdf _) (weigh_a _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2849, cost_bcde, cost_t] at term
  exact strict_of (weigh_bcde _) (weigh_t _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2848, cost_bcde, cost_j] at term
  exact strict_of (weigh_bcde _) (weigh_j _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2847, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2846, cost_bcde, cost_i] at term
  exact strict_of (weigh_bcde _) (weigh_i _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2845, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2844, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2843, cost_bcde, cost_h] at term
  exact strict_of (weigh_bcde _) (weigh_h _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2842, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2841, cost_bcde, cost_f] at term
  exact strict_of (weigh_bcde _) (weigh_f _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2840, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2839, cost_ahg, cost_ef] at term
  exact strict_of (weigh_ahg _) (weigh_ef _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2838, cost_ahg, cost_dij] at term
  exact strict_of (weigh_ahg _) (weigh_dij _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2837, cost_ahg, cost_cij] at term
  exact strict_of (weigh_ahg _) (weigh_cij _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2836, cost_ahg, cost_cdj] at term
  exact strict_of (weigh_ahg _) (weigh_cdj _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2835, cost_ahg, cost_cdi] at term
  exact strict_of (weigh_ahg _) (weigh_cdi _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2834, cost_ahg, cost_bf] at term
  exact strict_of (weigh_ahg _) (weigh_bf _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2833, cost_ahg, cost_be] at term
  exact strict_of (weigh_ahg _) (weigh_be _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2832, cost_afhg, cost_ij] at term
  exact strict_of (weigh_afhg _) (weigh_ij _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2831, cost_afhg, cost_dj] at term
  exact strict_of (weigh_afhg _) (weigh_dj _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2830, cost_afhg, cost_di] at term
  exact strict_of (weigh_afhg _) (weigh_di _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2829, cost_afhg, cost_de] at term
  exact strict_of (weigh_afhg _) (weigh_de _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2828, cost_afhg, cost_cj] at term
  exact strict_of (weigh_afhg _) (weigh_cj _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2827, cost_afhg, cost_ci] at term
  exact strict_of (weigh_afhg _) (weigh_ci _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2826, cost_afhg, cost_ce] at term
  exact strict_of (weigh_afhg _) (weigh_ce _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2825, cost_afhg, cost_be] at term
  exact strict_of (weigh_afhg _) (weigh_be _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2824, cost_afhg, cost_bd] at term
  exact strict_of (weigh_afhg _) (weigh_bd _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2823, cost_afhg, cost_bc] at term
  exact strict_of (weigh_afhg _) (weigh_bc _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2822, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2821, cost_afg, cost_eh] at term
  exact strict_of (weigh_afg _) (weigh_eh _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2820, cost_afg, cost_dij] at term
  exact strict_of (weigh_afg _) (weigh_dij _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2819, cost_afg, cost_dhj] at term
  exact strict_of (weigh_afg _) (weigh_dhj _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2818, cost_afg, cost_dhi] at term
  exact strict_of (weigh_afg _) (weigh_dhi _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2817, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2816, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2815, cost_afg, cost_chj] at term
  exact strict_of (weigh_afg _) (weigh_chj _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2814, cost_afg, cost_chi] at term
  exact strict_of (weigh_afg _) (weigh_chi _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2813, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2812, cost_afg, cost_cdj] at term
  exact strict_of (weigh_afg _) (weigh_cdj _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2811, cost_afg, cost_cdi] at term
  exact strict_of (weigh_afg _) (weigh_cdi _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2810, cost_afg, cost_bh] at term
  exact strict_of (weigh_afg _) (weigh_bh _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2809, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2807, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2806, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2805, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2804, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2803, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2802, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2801, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2800, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2798, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2797, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2796, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2795, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2794, cost_adhg, cost_ij] at term
  exact strict_of (weigh_adhg _) (weigh_ij _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2793, cost_adhg, cost_ef] at term
  exact strict_of (weigh_adhg _) (weigh_ef _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2792, cost_adhg, cost_cj] at term
  exact strict_of (weigh_adhg _) (weigh_cj _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2791, cost_adhg, cost_ci] at term
  exact strict_of (weigh_adhg _) (weigh_ci _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2790, cost_adhg, cost_bf] at term
  exact strict_of (weigh_adhg _) (weigh_bf _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2789, cost_adhg, cost_be] at term
  exact strict_of (weigh_adhg _) (weigh_be _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2788, cost_adh, cost_t] at term
  exact strict_of (weigh_adh _) (weigh_t _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2787, cost_adh, cost_jg] at term
  exact strict_of (weigh_adh _) (weigh_jg _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2786, cost_adh, cost_j] at term
  exact strict_of (weigh_adh _) (weigh_j _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2785, cost_adh, cost_ij] at term
  exact strict_of (weigh_adh _) (weigh_ij _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2784, cost_adh, cost_ig] at term
  exact strict_of (weigh_adh _) (weigh_ig _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2783, cost_adh, cost_i] at term
  exact strict_of (weigh_adh _) (weigh_i _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2782, cost_adh, cost_g] at term
  exact strict_of (weigh_adh _) (weigh_g _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2781, cost_adh, cost_f] at term
  exact strict_of (weigh_adh _) (weigh_f _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2780, cost_adh, cost_ef] at term
  exact strict_of (weigh_adh _) (weigh_ef _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2779, cost_adh, cost_e] at term
  exact strict_of (weigh_adh _) (weigh_e _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2778, cost_adh, cost_cef] at term
  exact strict_of (weigh_adh _) (weigh_cef _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2777, cost_adh, cost_c] at term
  exact strict_of (weigh_adh _) (weigh_c _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2776, cost_adh, cost_bf] at term
  exact strict_of (weigh_adh _) (weigh_bf _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2775, cost_adh, cost_bef] at term
  exact strict_of (weigh_adh _) (weigh_bef _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2774, cost_adh, cost_be] at term
  exact strict_of (weigh_adh _) (weigh_be _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2773, cost_adh, cost_bcf] at term
  exact strict_of (weigh_adh _) (weigh_bcf _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_adh, cost_bce] at term
  exact strict_of (weigh_adh _) (weigh_bce _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2771, cost_adh, cost_b] at term
  exact strict_of (weigh_adh _) (weigh_b _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2770, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2769, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2768, cost_adg, cost_hij] at term
  exact strict_of (weigh_adg _) (weigh_hij _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2767, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2766, cost_adg, cost_fij] at term
  exact strict_of (weigh_adg _) (weigh_fij _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2765, cost_adg, cost_eh] at term
  exact strict_of (weigh_adg _) (weigh_eh _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2764, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2763, cost_adg, cost_cij] at term
  exact strict_of (weigh_adg _) (weigh_cij _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2762, cost_adg, cost_chj] at term
  exact strict_of (weigh_adg _) (weigh_chj _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2761, cost_adg, cost_chi] at term
  exact strict_of (weigh_adg _) (weigh_chi _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2760, cost_adg, cost_cfj] at term
  exact strict_of (weigh_adg _) (weigh_cfj _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2759, cost_adg, cost_cfi] at term
  exact strict_of (weigh_adg _) (weigh_cfi _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2758, cost_adg, cost_cef] at term
  exact strict_of (weigh_adg _) (weigh_cef _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2757, cost_adg, cost_bh] at term
  exact strict_of (weigh_adg _) (weigh_bh _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2756, cost_adg, cost_bf] at term
  exact strict_of (weigh_adg _) (weigh_bf _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2755, cost_adg, cost_bef] at term
  exact strict_of (weigh_adg _) (weigh_bef _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2754, cost_adg, cost_be] at term
  exact strict_of (weigh_adg _) (weigh_be _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2753, cost_adg, cost_bcf] at term
  exact strict_of (weigh_adg _) (weigh_bcf _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2752, cost_adg, cost_bce] at term
  exact strict_of (weigh_adg _) (weigh_bce _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2751, cost_adfg, cost_ij] at term
  exact strict_of (weigh_adfg _) (weigh_ij _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2750, cost_adfg, cost_hj] at term
  exact strict_of (weigh_adfg _) (weigh_hj _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2749, cost_adfg, cost_hi] at term
  exact strict_of (weigh_adfg _) (weigh_hi _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2748, cost_adfg, cost_eh] at term
  exact strict_of (weigh_adfg _) (weigh_eh _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2747, cost_adfg, cost_cj] at term
  exact strict_of (weigh_adfg _) (weigh_cj _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2746, cost_adfg, cost_ci] at term
  exact strict_of (weigh_adfg _) (weigh_ci _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2745, cost_adfg, cost_ce] at term
  exact strict_of (weigh_adfg _) (weigh_ce _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2744, cost_adfg, cost_bh] at term
  exact strict_of (weigh_adfg _) (weigh_bh _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_adfg, cost_be] at term
  exact strict_of (weigh_adfg _) (weigh_be _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2742, cost_adfg, cost_bc] at term
  exact strict_of (weigh_adfg _) (weigh_bc _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2741, cost_achg, cost_ij] at term
  exact strict_of (weigh_achg _) (weigh_ij _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2740, cost_achg, cost_ef] at term
  exact strict_of (weigh_achg _) (weigh_ef _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2739, cost_achg, cost_dj] at term
  exact strict_of (weigh_achg _) (weigh_dj _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2738, cost_achg, cost_di] at term
  exact strict_of (weigh_achg _) (weigh_di _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2737, cost_achg, cost_bf] at term
  exact strict_of (weigh_achg _) (weigh_bf _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2736, cost_achg, cost_be] at term
  exact strict_of (weigh_achg _) (weigh_be _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2735, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2734, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2733, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2732, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2731, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2730, cost_ach, cost_ef] at term
  exact strict_of (weigh_ach _) (weigh_ef _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2727, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2726, cost_ach, cost_bf] at term
  exact strict_of (weigh_ach _) (weigh_bf _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2725, cost_ach, cost_be] at term
  exact strict_of (weigh_ach _) (weigh_be _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2724, cost_ach, cost_bd] at term
  exact strict_of (weigh_ach _) (weigh_bd _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2723, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2722, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2721, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2720, cost_acg, cost_dij] at term
  exact strict_of (weigh_acg _) (weigh_dij _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2719, cost_acg, cost_dhj] at term
  exact strict_of (weigh_acg _) (weigh_dhj _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2718, cost_acg, cost_dhi] at term
  exact strict_of (weigh_acg _) (weigh_dhi _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2717, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2716, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2715, cost_acfg, cost_ij] at term
  exact strict_of (weigh_acfg _) (weigh_ij _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2714, cost_acfg, cost_hj] at term
  exact strict_of (weigh_acfg _) (weigh_hj _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2713, cost_acfg, cost_hi] at term
  exact strict_of (weigh_acfg _) (weigh_hi _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2712, cost_acfg, cost_eh] at term
  exact strict_of (weigh_acfg _) (weigh_eh _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2711, cost_acfg, cost_dj] at term
  exact strict_of (weigh_acfg _) (weigh_dj _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2710, cost_acfg, cost_di] at term
  exact strict_of (weigh_acfg _) (weigh_di _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_acfg, cost_de] at term
  exact strict_of (weigh_acfg _) (weigh_de _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2708, cost_acfg, cost_bh] at term
  exact strict_of (weigh_acfg _) (weigh_bh _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2707, cost_acfg, cost_be] at term
  exact strict_of (weigh_acfg _) (weigh_be _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2706, cost_acfg, cost_bd] at term
  exact strict_of (weigh_acfg _) (weigh_bd _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2705, cost_acdh, cost_t] at term
  exact strict_of (weigh_acdh _) (weigh_t _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2704, cost_acdh, cost_jg] at term
  exact strict_of (weigh_acdh _) (weigh_jg _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2703, cost_acdh, cost_j] at term
  exact strict_of (weigh_acdh _) (weigh_j _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2702, cost_acdh, cost_ij] at term
  exact strict_of (weigh_acdh _) (weigh_ij _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2701, cost_acdh, cost_ig] at term
  exact strict_of (weigh_acdh _) (weigh_ig _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2700, cost_acdh, cost_i] at term
  exact strict_of (weigh_acdh _) (weigh_i _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2699, cost_acdh, cost_g] at term
  exact strict_of (weigh_acdh _) (weigh_g _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2698, cost_acdh, cost_f] at term
  exact strict_of (weigh_acdh _) (weigh_f _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2697, cost_acdh, cost_ef] at term
  exact strict_of (weigh_acdh _) (weigh_ef _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2696, cost_acdh, cost_e] at term
  exact strict_of (weigh_acdh _) (weigh_e _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2695, cost_acdh, cost_bf] at term
  exact strict_of (weigh_acdh _) (weigh_bf _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2694, cost_acdh, cost_be] at term
  exact strict_of (weigh_acdh _) (weigh_be _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2693, cost_acdh, cost_b] at term
  exact strict_of (weigh_acdh _) (weigh_b _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2692, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2691, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2690, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2689, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2688, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2687, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2686, cost_acdfh, cost_jg] at term
  exact strict_of (weigh_acdfh _) (weigh_jg _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2685, cost_acdfh, cost_ij] at term
  exact strict_of (weigh_acdfh _) (weigh_ij _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2684, cost_acdfh, cost_ig] at term
  exact strict_of (weigh_acdfh _) (weigh_ig _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2683, cost_acdfh, cost_e] at term
  exact strict_of (weigh_acdfh _) (weigh_e _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2682, cost_acdfh, cost_b] at term
  exact strict_of (weigh_acdfh _) (weigh_b _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2681, cost_acdf, cost_jg] at term
  exact strict_of (weigh_acdf _) (weigh_jg _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2680, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2679, cost_acdf, cost_ig] at term
  exact strict_of (weigh_acdf _) (weigh_ig _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2678, cost_acdf, cost_eh] at term
  exact strict_of (weigh_acdf _) (weigh_eh _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2677, cost_acdf, cost_bh] at term
  exact strict_of (weigh_acdf _) (weigh_bh _) (term)

end Submission.Eleven.Thinb43221a
