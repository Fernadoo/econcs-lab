import Submission.Eleven.Four.LongerMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3009 (term : hit3009 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3009, cost_efh, cost_ab] at term
  exact strict_of (weigh_efh _) (weigh_ab _) (term)

theorem up3008 (term : hit3008 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3008, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3005, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3004, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3001, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3000, cost_efg, cost_dj] at term
  exact strict_of (weigh_efg _) (weigh_dj _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2999, cost_efg, cost_di] at term
  exact strict_of (weigh_efg _) (weigh_di _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2994, cost_efg, cost_bch] at term
  exact strict_of (weigh_efg _) (weigh_bch _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2993, cost_efg, cost_bcdj] at term
  exact strict_of (weigh_efg _) (weigh_bcdj _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2989, cost_efg, cost_ach] at term
  exact strict_of (weigh_efg _) (weigh_ach _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2988, cost_efg, cost_acdj] at term
  exact strict_of (weigh_efg _) (weigh_acdj _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2985, cost_efg, cost_abh] at term
  exact strict_of (weigh_efg _) (weigh_abh _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2984, cost_efg, cost_abdj] at term
  exact strict_of (weigh_efg _) (weigh_abdj _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2982, cost_efg, cost_abcj] at term
  exact strict_of (weigh_efg _) (weigh_abcj _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2981, cost_efg, cost_abcd] at term
  exact strict_of (weigh_efg _) (weigh_abcd _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2980, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2969, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2968, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2967, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2966, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2965, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2964, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2963, cost_dij, cost_efg] at term
  exact strict_of (weigh_dij _) (weigh_efg _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2962, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2961, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2960, cost_dij, cost_cfg] at term
  exact strict_of (weigh_dij _) (weigh_cfg _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2959, cost_dij, cost_ceg] at term
  exact strict_of (weigh_dij _) (weigh_ceg _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2958, cost_dij, cost_cef] at term
  exact strict_of (weigh_dij _) (weigh_cef _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2957, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2956, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2955, cost_dij, cost_bch] at term
  exact strict_of (weigh_dij _) (weigh_bch _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2954, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2953, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2952, cost_dij, cost_ach] at term
  exact strict_of (weigh_dij _) (weigh_ach _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2951, cost_dij, cost_abh] at term
  exact strict_of (weigh_dij _) (weigh_abh _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2950, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2949, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2948, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2947, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2946, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2945, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2944, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2943, cost_di, cost_fg] at term
  exact strict_of (weigh_di _) (weigh_fg _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2942, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2941, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2940, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2939, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2938, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2937, cost_di, cost_bh] at term
  exact strict_of (weigh_di _) (weigh_bh _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2936, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2935, cost_di, cost_ah] at term
  exact strict_of (weigh_di _) (weigh_ah _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2934, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2933, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2924, cost_dejg, cost_t] at term
  exact strict_of (weigh_dejg _) (weigh_t _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2923, cost_dejg, cost_i] at term
  exact strict_of (weigh_dejg _) (weigh_i _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2922, cost_dejg, cost_h] at term
  exact strict_of (weigh_dejg _) (weigh_h _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2921, cost_dejg, cost_f] at term
  exact strict_of (weigh_dejg _) (weigh_f _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2920, cost_dejg, cost_c] at term
  exact strict_of (weigh_dejg _) (weigh_c _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2919, cost_dejg, cost_bh] at term
  exact strict_of (weigh_dejg _) (weigh_bh _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2918, cost_dejg, cost_b] at term
  exact strict_of (weigh_dejg _) (weigh_b _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2917, cost_dejg, cost_ah] at term
  exact strict_of (weigh_dejg _) (weigh_ah _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2916, cost_dejg, cost_ab] at term
  exact strict_of (weigh_dejg _) (weigh_ab _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2915, cost_dejg, cost_a] at term
  exact strict_of (weigh_dejg _) (weigh_a _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2903, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2902, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2901, cost_deh, cost_ij] at term
  exact strict_of (weigh_deh _) (weigh_ij _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2900, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2899, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2898, cost_deh, cost_fj] at term
  exact strict_of (weigh_deh _) (weigh_fj _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2897, cost_deh, cost_fi] at term
  exact strict_of (weigh_deh _) (weigh_fi _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2896, cost_deh, cost_fg] at term
  exact strict_of (weigh_deh _) (weigh_fg _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2895, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2894, cost_deh, cost_cg] at term
  exact strict_of (weigh_deh _) (weigh_cg _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2893, cost_deh, cost_cf] at term
  exact strict_of (weigh_deh _) (weigh_cf _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2892, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2891, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2890, cost_deh, cost_bf] at term
  exact strict_of (weigh_deh _) (weigh_bf _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2889, cost_deh, cost_bcg] at term
  exact strict_of (weigh_deh _) (weigh_bcg _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2888, cost_deh, cost_bcf] at term
  exact strict_of (weigh_deh _) (weigh_bcf _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2887, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2886, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2885, cost_deh, cost_af] at term
  exact strict_of (weigh_deh _) (weigh_af _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2884, cost_deh, cost_acg] at term
  exact strict_of (weigh_deh _) (weigh_acg _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2883, cost_deh, cost_acf] at term
  exact strict_of (weigh_deh _) (weigh_acf _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2882, cost_deh, cost_ac] at term
  exact strict_of (weigh_deh _) (weigh_ac _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2881, cost_deh, cost_abg] at term
  exact strict_of (weigh_deh _) (weigh_abg _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2880, cost_deh, cost_abf] at term
  exact strict_of (weigh_deh _) (weigh_abf _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2879, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2878, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2877, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2876, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2875, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2874, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2873, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2871, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2870, cost_deg, cost_fj] at term
  exact strict_of (weigh_deg _) (weigh_fj _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2869, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2867, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2866, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2865, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2864, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2863, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2862, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2861, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2859, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2858, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2857, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2856, cost_deg, cost_ah] at term
  exact strict_of (weigh_deg _) (weigh_ah _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2854, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2853, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2852, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2851, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2849, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2848, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2847, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2844, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2842, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2840, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2839, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2838, cost_defg, cost_t] at term
  exact strict_of (weigh_defg _) (weigh_t _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2837, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2836, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2835, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2834, cost_defg, cost_h] at term
  exact strict_of (weigh_defg _) (weigh_h _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2833, cost_defg, cost_cj] at term
  exact strict_of (weigh_defg _) (weigh_cj _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2832, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2831, cost_defg, cost_c] at term
  exact strict_of (weigh_defg _) (weigh_c _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2830, cost_defg, cost_bh] at term
  exact strict_of (weigh_defg _) (weigh_bh _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2829, cost_defg, cost_b] at term
  exact strict_of (weigh_defg _) (weigh_b _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2828, cost_defg, cost_ah] at term
  exact strict_of (weigh_defg _) (weigh_ah _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_defg, cost_ab] at term
  exact strict_of (weigh_defg _) (weigh_ab _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2826, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2814, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2813, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2812, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2811, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2810, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2809, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2807, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2806, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2802, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2801, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2800, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2799, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2798, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2797, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2789, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2787, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2786, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2785, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2783, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2782, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2781, cost_ci, cost_eg] at term
  exact strict_of (weigh_ci _) (weigh_eg _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2778, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2777, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2769, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2767, cost_ci, cost_bh] at term
  exact strict_of (weigh_ci _) (weigh_bh _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2766, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2764, cost_ci, cost_ah] at term
  exact strict_of (weigh_ci _) (weigh_ah _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2761, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2760, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2737, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2736, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2735, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2734, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2733, cost_ch, cost_fg] at term
  exact strict_of (weigh_ch _) (weigh_fg _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2732, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2731, cost_ch, cost_eg] at term
  exact strict_of (weigh_ch _) (weigh_eg _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2730, cost_ch, cost_ef] at term
  exact strict_of (weigh_ch _) (weigh_ef _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2727, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2726, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2679, cost_ceh, cost_t] at term
  exact strict_of (weigh_ceh _) (weigh_t _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2678, cost_ceh, cost_j] at term
  exact strict_of (weigh_ceh _) (weigh_j _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2677, cost_ceh, cost_i] at term
  exact strict_of (weigh_ceh _) (weigh_i _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2676, cost_ceh, cost_g] at term
  exact strict_of (weigh_ceh _) (weigh_g _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2675, cost_ceh, cost_fg] at term
  exact strict_of (weigh_ceh _) (weigh_fg _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2674, cost_ceh, cost_f] at term
  exact strict_of (weigh_ceh _) (weigh_f _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2673, cost_ceh, cost_dg] at term
  exact strict_of (weigh_ceh _) (weigh_dg _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2672, cost_ceh, cost_df] at term
  exact strict_of (weigh_ceh _) (weigh_df _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2671, cost_ceh, cost_d] at term
  exact strict_of (weigh_ceh _) (weigh_d _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2670, cost_ceh, cost_bdf] at term
  exact strict_of (weigh_ceh _) (weigh_bdf _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_ceh, cost_b] at term
  exact strict_of (weigh_ceh _) (weigh_b _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2667, cost_ceh, cost_af] at term
  exact strict_of (weigh_ceh _) (weigh_af _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2666, cost_ceh, cost_adf] at term
  exact strict_of (weigh_ceh _) (weigh_adf _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2665, cost_ceh, cost_ad] at term
  exact strict_of (weigh_ceh _) (weigh_ad _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2664, cost_ceh, cost_abf] at term
  exact strict_of (weigh_ceh _) (weigh_abf _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2663, cost_ceh, cost_abd] at term
  exact strict_of (weigh_ceh _) (weigh_abd _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2662, cost_ceh, cost_a] at term
  exact strict_of (weigh_ceh _) (weigh_a _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2661, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2660, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2659, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2658, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2656, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2654, cost_ceg, cost_fi] at term
  exact strict_of (weigh_ceg _) (weigh_fi _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2653, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2652, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2651, cost_ceg, cost_dj] at term
  exact strict_of (weigh_ceg _) (weigh_dj _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2650, cost_ceg, cost_di] at term
  exact strict_of (weigh_ceg _) (weigh_di _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2649, cost_ceg, cost_dh] at term
  exact strict_of (weigh_ceg _) (weigh_dh _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2648, cost_ceg, cost_df] at term
  exact strict_of (weigh_ceg _) (weigh_df _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2647, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2644, cost_ceg, cost_bh] at term
  exact strict_of (weigh_ceg _) (weigh_bh _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2643, cost_ceg, cost_bfh] at term
  exact strict_of (weigh_ceg _) (weigh_bfh _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2639, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2636, cost_ceg, cost_ah] at term
  exact strict_of (weigh_ceg _) (weigh_ah _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2635, cost_ceg, cost_afh] at term
  exact strict_of (weigh_ceg _) (weigh_afh _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2634, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2632, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2631, cost_ceg, cost_abh] at term
  exact strict_of (weigh_ceg _) (weigh_abh _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2630, cost_ceg, cost_abf] at term
  exact strict_of (weigh_ceg _) (weigh_abf _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2628, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2627, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2626, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2625, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2624, cost_cefh, cost_bdg] at term
  exact strict_of (weigh_cefh _) (weigh_bdg _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2623, cost_cefh, cost_adg] at term
  exact strict_of (weigh_cefh _) (weigh_adg _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2622, cost_cefh, cost_abg] at term
  exact strict_of (weigh_cefh _) (weigh_abg _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2621, cost_cefh, cost_abd] at term
  exact strict_of (weigh_cefh _) (weigh_abd _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2620, cost_cefg, cost_t] at term
  exact strict_of (weigh_cefg _) (weigh_t _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2619, cost_cefg, cost_j] at term
  exact strict_of (weigh_cefg _) (weigh_j _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2618, cost_cefg, cost_ij] at term
  exact strict_of (weigh_cefg _) (weigh_ij _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2617, cost_cefg, cost_i] at term
  exact strict_of (weigh_cefg _) (weigh_i _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2616, cost_cefg, cost_h] at term
  exact strict_of (weigh_cefg _) (weigh_h _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2615, cost_cefg, cost_dj] at term
  exact strict_of (weigh_cefg _) (weigh_dj _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2614, cost_cefg, cost_di] at term
  exact strict_of (weigh_cefg _) (weigh_di _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2612, cost_cefg, cost_d] at term
  exact strict_of (weigh_cefg _) (weigh_d _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2611, cost_cefg, cost_bh] at term
  exact strict_of (weigh_cefg _) (weigh_bh _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2610, cost_cefg, cost_b] at term
  exact strict_of (weigh_cefg _) (weigh_b _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2609, cost_cefg, cost_ah] at term
  exact strict_of (weigh_cefg _) (weigh_ah _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2607, cost_cefg, cost_ab] at term
  exact strict_of (weigh_cefg _) (weigh_ab _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_cefg, cost_a] at term
  exact strict_of (weigh_cefg _) (weigh_a _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2593, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2592, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2591, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2590, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2589, cost_cdi, cost_fg] at term
  exact strict_of (weigh_cdi _) (weigh_fg _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2588, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2587, cost_cdi, cost_eg] at term
  exact strict_of (weigh_cdi _) (weigh_eg _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2586, cost_cdi, cost_ef] at term
  exact strict_of (weigh_cdi _) (weigh_ef _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2585, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2584, cost_cdi, cost_bh] at term
  exact strict_of (weigh_cdi _) (weigh_bh _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2583, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2582, cost_cdi, cost_ah] at term
  exact strict_of (weigh_cdi _) (weigh_ah _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2581, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2580, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2579, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2578, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2577, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2576, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2574, cost_cdh, cost_fg] at term
  exact strict_of (weigh_cdh _) (weigh_fg _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2573, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2571, cost_cdh, cost_eg] at term
  exact strict_of (weigh_cdh _) (weigh_eg _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2568, cost_cdh, cost_ef] at term
  exact strict_of (weigh_cdh _) (weigh_ef _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2567, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2563, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2562, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2553, cost_cdfh, cost_t] at term
  exact strict_of (weigh_cdfh _) (weigh_t _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2552, cost_cdfh, cost_j] at term
  exact strict_of (weigh_cdfh _) (weigh_j _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2551, cost_cdfh, cost_i] at term
  exact strict_of (weigh_cdfh _) (weigh_i _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2550, cost_cdfh, cost_g] at term
  exact strict_of (weigh_cdfh _) (weigh_g _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_cdfh, cost_e] at term
  exact strict_of (weigh_cdfh _) (weigh_e _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2548, cost_cdfh, cost_b] at term
  exact strict_of (weigh_cdfh _) (weigh_b _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2547, cost_cdfh, cost_a] at term
  exact strict_of (weigh_cdfh _) (weigh_a _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2513, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2512, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2511, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2510, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2509, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2508, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2507, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2506, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2505, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2504, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2503, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2502, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2501, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2500, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2499, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2490, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2489, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2488, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2486, cost_bi, cost_fg] at term
  exact strict_of (weigh_bi _) (weigh_fg _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2485, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2484, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2483, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2481, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2480, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2479, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2395, cost_beh, cost_t] at term
  exact strict_of (weigh_beh _) (weigh_t _) (term)

theorem up2393 (term : hit2393 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2393, cost_beh, cost_j] at term
  exact strict_of (weigh_beh _) (weigh_j _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2392, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2391, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2390, cost_beh, cost_fg] at term
  exact strict_of (weigh_beh _) (weigh_fg _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2389, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2388, cost_beh, cost_dg] at term
  exact strict_of (weigh_beh _) (weigh_dg _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2387, cost_beh, cost_df] at term
  exact strict_of (weigh_beh _) (weigh_df _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2386, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2385, cost_beh, cost_cg] at term
  exact strict_of (weigh_beh _) (weigh_cg _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2384, cost_beh, cost_cf] at term
  exact strict_of (weigh_beh _) (weigh_cf _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2383, cost_beh, cost_cdf] at term
  exact strict_of (weigh_beh _) (weigh_cdf _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2382, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2379, cost_beh, cost_af] at term
  exact strict_of (weigh_beh _) (weigh_af _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2378, cost_beh, cost_adf] at term
  exact strict_of (weigh_beh _) (weigh_adf _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2377, cost_beh, cost_ad] at term
  exact strict_of (weigh_beh _) (weigh_ad _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2376, cost_beh, cost_acf] at term
  exact strict_of (weigh_beh _) (weigh_acf _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2375, cost_beh, cost_acd] at term
  exact strict_of (weigh_beh _) (weigh_acd _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2373, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2372, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2371, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2369, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2368, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2364, cost_beg, cost_dh] at term
  exact strict_of (weigh_beg _) (weigh_dh _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2363, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2362, cost_beg, cost_ch] at term
  exact strict_of (weigh_beg _) (weigh_ch _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2359, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2358, cost_beg, cost_ah] at term
  exact strict_of (weigh_beg _) (weigh_ah _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2356, cost_beg, cost_ad] at term
  exact strict_of (weigh_beg _) (weigh_ad _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2353, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2352, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2344, cost_befh, cost_j] at term
  exact strict_of (weigh_befh _) (weigh_j _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2343, cost_befh, cost_i] at term
  exact strict_of (weigh_befh _) (weigh_i _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2342, cost_befh, cost_cdg] at term
  exact strict_of (weigh_befh _) (weigh_cdg _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2341, cost_befh, cost_adg] at term
  exact strict_of (weigh_befh _) (weigh_adg _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2340, cost_befh, cost_acg] at term
  exact strict_of (weigh_befh _) (weigh_acg _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2339, cost_befh, cost_acd] at term
  exact strict_of (weigh_befh _) (weigh_acd _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2328, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2327, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2326, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2325, cost_be, cost_hg] at term
  exact strict_of (weigh_be _) (weigh_hg _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2324, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2323, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2320, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2319, cost_be, cost_dh] at term
  exact strict_of (weigh_be _) (weigh_dh _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2318, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2314, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2313, cost_be, cost_ah] at term
  exact strict_of (weigh_be _) (weigh_ah _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2312, cost_be, cost_ag] at term
  exact strict_of (weigh_be _) (weigh_ag _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2309, cost_be, cost_ad] at term
  exact strict_of (weigh_be _) (weigh_ad _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2306, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2305, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2304, cost_bdh, cost_j] at term
  exact strict_of (weigh_bdh _) (weigh_j _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2303, cost_bdh, cost_i] at term
  exact strict_of (weigh_bdh _) (weigh_i _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2302, cost_bdh, cost_g] at term
  exact strict_of (weigh_bdh _) (weigh_g _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2301, cost_bdh, cost_fg] at term
  exact strict_of (weigh_bdh _) (weigh_fg _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2300, cost_bdh, cost_f] at term
  exact strict_of (weigh_bdh _) (weigh_f _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2299, cost_bdh, cost_eg] at term
  exact strict_of (weigh_bdh _) (weigh_eg _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2298, cost_bdh, cost_ef] at term
  exact strict_of (weigh_bdh _) (weigh_ef _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2297, cost_bdh, cost_e] at term
  exact strict_of (weigh_bdh _) (weigh_e _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2296, cost_bdh, cost_c] at term
  exact strict_of (weigh_bdh _) (weigh_c _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2295, cost_bdh, cost_a] at term
  exact strict_of (weigh_bdh _) (weigh_a _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2265, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2264, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2263, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2262, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2261, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2260, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2258, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2228, cost_bch, cost_t] at term
  exact strict_of (weigh_bch _) (weigh_t _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2227, cost_bch, cost_j] at term
  exact strict_of (weigh_bch _) (weigh_j _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2226, cost_bch, cost_ij] at term
  exact strict_of (weigh_bch _) (weigh_ij _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2225, cost_bch, cost_i] at term
  exact strict_of (weigh_bch _) (weigh_i _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2224, cost_bch, cost_g] at term
  exact strict_of (weigh_bch _) (weigh_g _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2223, cost_bch, cost_fg] at term
  exact strict_of (weigh_bch _) (weigh_fg _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2222, cost_bch, cost_f] at term
  exact strict_of (weigh_bch _) (weigh_f _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2221, cost_bch, cost_eg] at term
  exact strict_of (weigh_bch _) (weigh_eg _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2220, cost_bch, cost_ef] at term
  exact strict_of (weigh_bch _) (weigh_ef _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2219, cost_bch, cost_e] at term
  exact strict_of (weigh_bch _) (weigh_e _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2218, cost_bch, cost_dj] at term
  exact strict_of (weigh_bch _) (weigh_dj _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2217, cost_bch, cost_di] at term
  exact strict_of (weigh_bch _) (weigh_di _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2216, cost_bch, cost_d] at term
  exact strict_of (weigh_bch _) (weigh_d _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2213, cost_bch, cost_a] at term
  exact strict_of (weigh_bch _) (weigh_a _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2197, cost_bcfh, cost_t] at term
  exact strict_of (weigh_bcfh _) (weigh_t _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2196, cost_bcfh, cost_j] at term
  exact strict_of (weigh_bcfh _) (weigh_j _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2195, cost_bcfh, cost_i] at term
  exact strict_of (weigh_bcfh _) (weigh_i _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2194, cost_bcfh, cost_g] at term
  exact strict_of (weigh_bcfh _) (weigh_g _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2193, cost_bcfh, cost_e] at term
  exact strict_of (weigh_bcfh _) (weigh_e _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_bcfh, cost_d] at term
  exact strict_of (weigh_bcfh _) (weigh_d _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2191, cost_bcfh, cost_a] at term
  exact strict_of (weigh_bcfh _) (weigh_a _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2176, cost_bceg, cost_t] at term
  exact strict_of (weigh_bceg _) (weigh_t _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2175, cost_bceg, cost_j] at term
  exact strict_of (weigh_bceg _) (weigh_j _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2174, cost_bceg, cost_i] at term
  exact strict_of (weigh_bceg _) (weigh_i _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2173, cost_bceg, cost_h] at term
  exact strict_of (weigh_bceg _) (weigh_h _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2172, cost_bceg, cost_f] at term
  exact strict_of (weigh_bceg _) (weigh_f _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2171, cost_bceg, cost_dh] at term
  exact strict_of (weigh_bceg _) (weigh_dh _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2170, cost_bceg, cost_d] at term
  exact strict_of (weigh_bceg _) (weigh_d _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2169, cost_bceg, cost_ah] at term
  exact strict_of (weigh_bceg _) (weigh_ah _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_bceg, cost_ad] at term
  exact strict_of (weigh_bceg _) (weigh_ad _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2167, cost_bceg, cost_a] at term
  exact strict_of (weigh_bceg _) (weigh_a _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2153, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2152, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2151, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2149, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2148, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

end Submission.Eleven.Four.Longer
