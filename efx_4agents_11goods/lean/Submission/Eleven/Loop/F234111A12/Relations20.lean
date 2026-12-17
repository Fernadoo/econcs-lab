import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down4871 (term : ¬ hit4871 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4871, cost_bf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bf _) (le_of_not_gt term)

theorem down4873 (term : ¬ hit4873 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4873, cost_bf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bf _) (le_of_not_gt term)

theorem down4880 (term : ¬ hit4880 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4880, cost_bf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bf _) (le_of_not_gt term)

theorem down4885 (term : ¬ hit4885 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4885, cost_bf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bf _) (le_of_not_gt term)

theorem down4893 (term : ¬ hit4893 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4893, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down4896 (term : ¬ hit4896 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4896, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down4900 (term : ¬ hit4900 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4900, cost_bfhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhi _) (le_of_not_gt term)

theorem down4901 (term : ¬ hit4901 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4901, cost_bfhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down4910 (term : ¬ hit4910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4910, cost_bfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfhi _) (le_of_not_gt term)

theorem down4918 (term : ¬ hit4918 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4918, cost_bfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfi _) (le_of_not_gt term)

theorem down4921 (term : ¬ hit4921 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4921, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down4926 (term : ¬ hit4926 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4926, cost_bfij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfij _) (le_of_not_gt term)

theorem down4928 (term : ¬ hit4928 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4928, cost_bfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfij _) (le_of_not_gt term)

theorem down4936 (term : ¬ hit4936 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4936, cost_bfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfj _) (le_of_not_gt term)

theorem down4939 (term : ¬ hit4939 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4939, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down4942 (term : ¬ hit4942 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4942, cost_bhg, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_bhg _) (le_of_not_gt term)

theorem down4943 (term : ¬ hit4943 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4943, cost_bhg, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_bhg _) (le_of_not_gt term)

theorem down4945 (term : ¬ hit4945 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4945, cost_bhg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_bhg _) (le_of_not_gt term)

theorem down4946 (term : ¬ hit4946 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4946, cost_bhg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bhg _) (le_of_not_gt term)

theorem down4949 (term : ¬ hit4949 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4949, cost_big, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_big _) (le_of_not_gt term)

theorem down4950 (term : ¬ hit4950 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4950, cost_big, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_big _) (le_of_not_gt term)

theorem down4952 (term : ¬ hit4952 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4952, cost_big, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_big _) (le_of_not_gt term)

theorem down4953 (term : ¬ hit4953 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4953, cost_big, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_big _) (le_of_not_gt term)

theorem down4954 (term : ¬ hit4954 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4954, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down4955 (term : ¬ hit4955 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4955, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down4956 (term : ¬ hit4956 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4956, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down4957 (term : ¬ hit4957 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4957, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down4958 (term : ¬ hit4958 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4958, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down4959 (term : ¬ hit4959 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4959, cost_cde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cde _) (le_of_not_gt term)

theorem down4975 (term : ¬ hit4975 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4975, cost_def, cost_g] at term
  exact weak_of (weigh_g _) (weigh_def _) (le_of_not_gt term)

theorem down4982 (term : ¬ hit4982 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4982, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down5005 (term : ¬ hit5005 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit5005, cost_defi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defi _) (le_of_not_gt term)

theorem down5009 (term : ¬ hit5009 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit5009, cost_defj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_defj _) (le_of_not_gt term)

theorem down5012 (term : ¬ hit5012 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit5012, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down5016 (term : ¬ hit5016 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5016, cost_deg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_deg _) (le_of_not_gt term)

theorem down5017 (term : ¬ hit5017 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5017, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down5018 (term : ¬ hit5018 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5018, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down5019 (term : ¬ hit5019 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5019, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down5024 (term : ¬ hit5024 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5024, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down5034 (term : ¬ hit5034 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5034, cost_df, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_df _) (le_of_not_gt term)

theorem down5039 (term : ¬ hit5039 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5039, cost_df, cost_g] at term
  exact weak_of (weigh_g _) (weigh_df _) (le_of_not_gt term)

theorem down5045 (term : ¬ hit5045 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5045, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down5053 (term : ¬ hit5053 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5053, cost_dfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfh _) (le_of_not_gt term)

theorem down5056 (term : ¬ hit5056 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5056, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down5063 (term : ¬ hit5063 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit5063, cost_dfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhi _) (le_of_not_gt term)

theorem down5070 (term : ¬ hit5070 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit5070, cost_dfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhj _) (le_of_not_gt term)

theorem down5078 (term : ¬ hit5078 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5078, cost_dfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfi _) (le_of_not_gt term)

theorem down5081 (term : ¬ hit5081 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5081, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down5088 (term : ¬ hit5088 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit5088, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down5096 (term : ¬ hit5096 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5096, cost_dfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfj _) (le_of_not_gt term)

theorem down5099 (term : ¬ hit5099 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5099, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down5102 (term : ¬ hit5102 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit5102, cost_dig, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dig _) (le_of_not_gt term)

theorem down5103 (term : ¬ hit5103 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit5103, cost_dig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dig _) (le_of_not_gt term)

theorem down5110 (term : ¬ hit5110 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit5110, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down5112 (term : ¬ hit5112 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5112, cost_ef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ef _) (le_of_not_gt term)

theorem down5113 (term : ¬ hit5113 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5113, cost_ef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ef _) (le_of_not_gt term)

theorem down5116 (term : ¬ hit5116 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5116, cost_ef, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ef _) (le_of_not_gt term)

theorem down5123 (term : ¬ hit5123 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5123, cost_ef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ef _) (le_of_not_gt term)

theorem down5127 (term : ¬ hit5127 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5127, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down5137 (term : ¬ hit5137 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5137, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down5140 (term : ¬ hit5140 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5140, cost_efh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efh _) (le_of_not_gt term)

theorem down5141 (term : ¬ hit5141 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5141, cost_efh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efh _) (le_of_not_gt term)

theorem down5145 (term : ¬ hit5145 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5145, cost_efh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efh _) (le_of_not_gt term)

theorem down5148 (term : ¬ hit5148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5148, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down5151 (term : ¬ hit5151 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5151, cost_efhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhi _) (le_of_not_gt term)

theorem down5153 (term : ¬ hit5153 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5153, cost_efhi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhi _) (le_of_not_gt term)

theorem down5154 (term : ¬ hit5154 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5154, cost_efhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhi _) (le_of_not_gt term)

theorem down5155 (term : ¬ hit5155 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5155, cost_efhi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efhi _) (le_of_not_gt term)

theorem down5157 (term : ¬ hit5157 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5157, cost_efhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efhi _) (le_of_not_gt term)

theorem down5158 (term : ¬ hit5158 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5158, cost_efhi, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_efhi _) (le_of_not_gt term)

theorem down5160 (term : ¬ hit5160 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5160, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down5164 (term : ¬ hit5164 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5164, cost_efhi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_efhi _) (le_of_not_gt term)

theorem down5165 (term : ¬ hit5165 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5165, cost_efhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efhi _) (le_of_not_gt term)

theorem down5167 (term : ¬ hit5167 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5167, cost_efhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhi _) (le_of_not_gt term)

theorem down5176 (term : ¬ hit5176 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit5176, cost_efhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhij _) (le_of_not_gt term)

theorem down5180 (term : ¬ hit5180 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5180, cost_efhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhj _) (le_of_not_gt term)

theorem down5182 (term : ¬ hit5182 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5182, cost_efhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhj _) (le_of_not_gt term)

theorem down5184 (term : ¬ hit5184 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5184, cost_efhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efhj _) (le_of_not_gt term)

theorem down5186 (term : ¬ hit5186 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5186, cost_efhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhj _) (le_of_not_gt term)

theorem down5187 (term : ¬ hit5187 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5187, cost_efhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efhj _) (le_of_not_gt term)

theorem down5189 (term : ¬ hit5189 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5189, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down5190 (term : ¬ hit5190 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5190, cost_efhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhj _) (le_of_not_gt term)

theorem down5193 (term : ¬ hit5193 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5193, cost_efhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efhj _) (le_of_not_gt term)

theorem down5194 (term : ¬ hit5194 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5194, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down5199 (term : ¬ hit5199 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5199, cost_efi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efi _) (le_of_not_gt term)

theorem down5202 (term : ¬ hit5202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5202, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down5205 (term : ¬ hit5205 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5205, cost_efij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efij _) (le_of_not_gt term)

theorem down5207 (term : ¬ hit5207 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5207, cost_efij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efij _) (le_of_not_gt term)

theorem down5208 (term : ¬ hit5208 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5208, cost_efij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efij _) (le_of_not_gt term)

theorem down5209 (term : ¬ hit5209 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5209, cost_efij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efij _) (le_of_not_gt term)

theorem down5211 (term : ¬ hit5211 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5211, cost_efij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efij _) (le_of_not_gt term)

theorem down5212 (term : ¬ hit5212 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5212, cost_efij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_efij _) (le_of_not_gt term)

theorem down5214 (term : ¬ hit5214 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5214, cost_efij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efij _) (le_of_not_gt term)

theorem down5215 (term : ¬ hit5215 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5215, cost_efij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efij _) (le_of_not_gt term)

theorem down5217 (term : ¬ hit5217 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5217, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down5218 (term : ¬ hit5218 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5218, cost_efij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_efij _) (le_of_not_gt term)

theorem down5219 (term : ¬ hit5219 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5219, cost_efij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efij _) (le_of_not_gt term)

theorem down5221 (term : ¬ hit5221 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5221, cost_efij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efij _) (le_of_not_gt term)

theorem down5224 (term : ¬ hit5224 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5224, cost_efj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efj _) (le_of_not_gt term)

theorem down5227 (term : ¬ hit5227 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5227, cost_efj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efj _) (le_of_not_gt term)

theorem down5228 (term : ¬ hit5228 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5228, cost_efj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efj _) (le_of_not_gt term)

theorem down5231 (term : ¬ hit5231 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5231, cost_efj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efj _) (le_of_not_gt term)

theorem down5234 (term : ¬ hit5234 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5234, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down5238 (term : ¬ hit5238 q) :
    Weak (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5238, cost_fg, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_fg _) (le_of_not_gt term)

theorem down5239 (term : ¬ hit5239 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5239, cost_fg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fg _) (le_of_not_gt term)

theorem down5241 (term : ¬ hit5241 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5241, cost_fg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_fg _) (le_of_not_gt term)

theorem down5293 (term : ¬ hit5293 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5293, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down5294 (term : ¬ hit5294 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5294, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down5296 (term : ¬ hit5296 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5296, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down5297 (term : ¬ hit5297 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5297, cost_fhi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhi _) (le_of_not_gt term)

theorem down5298 (term : ¬ hit5298 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5298, cost_fhi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhi _) (le_of_not_gt term)

theorem down5299 (term : ¬ hit5299 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5299, cost_fhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhi _) (le_of_not_gt term)

theorem down5300 (term : ¬ hit5300 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5300, cost_fhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhi _) (le_of_not_gt term)

theorem down5301 (term : ¬ hit5301 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5301, cost_fhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_fhi _) (le_of_not_gt term)

theorem down5302 (term : ¬ hit5302 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5302, cost_fhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_fhi _) (le_of_not_gt term)

theorem down5303 (term : ¬ hit5303 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5303, cost_fhi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_fhi _) (le_of_not_gt term)

theorem down5304 (term : ¬ hit5304 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5304, cost_fhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fhi _) (le_of_not_gt term)

theorem down5307 (term : ¬ hit5307 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5307, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down5308 (term : ¬ hit5308 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5308, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down5309 (term : ¬ hit5309 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5309, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down5310 (term : ¬ hit5310 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5310, cost_fhij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fhij _) (le_of_not_gt term)

theorem down5311 (term : ¬ hit5311 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5311, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down5312 (term : ¬ hit5312 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5312, cost_fhij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhij _) (le_of_not_gt term)

theorem down5313 (term : ¬ hit5313 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5313, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down5314 (term : ¬ hit5314 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5314, cost_fhij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhij _) (le_of_not_gt term)

theorem down5315 (term : ¬ hit5315 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5315, cost_fhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhij _) (le_of_not_gt term)

theorem down5316 (term : ¬ hit5316 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5316, cost_fhij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhij _) (le_of_not_gt term)

theorem down5318 (term : ¬ hit5318 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5318, cost_fhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhij _) (le_of_not_gt term)

theorem down5321 (term : ¬ hit5321 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5321, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down5322 (term : ¬ hit5322 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5322, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down5323 (term : ¬ hit5323 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5323, cost_fhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_fhij _) (le_of_not_gt term)

theorem down5324 (term : ¬ hit5324 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5324, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down5325 (term : ¬ hit5325 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5325, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down5326 (term : ¬ hit5326 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5326, cost_fhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhj _) (le_of_not_gt term)

theorem down5327 (term : ¬ hit5327 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5327, cost_fhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhj _) (le_of_not_gt term)

theorem down5328 (term : ¬ hit5328 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5328, cost_fhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fhj _) (le_of_not_gt term)

theorem down5329 (term : ¬ hit5329 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5329, cost_fhj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_fhj _) (le_of_not_gt term)

theorem down5330 (term : ¬ hit5330 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5330, cost_fhj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_fhj _) (le_of_not_gt term)

theorem down5333 (term : ¬ hit5333 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5333, cost_t, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_t _) (le_of_not_gt term)

theorem down5334 (term : ¬ hit5334 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5334, cost_t, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_t _) (le_of_not_gt term)

theorem down5335 (term : ¬ hit5335 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5335, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down5336 (term : ¬ hit5336 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5336, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down5337 (term : ¬ hit5337 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5337, cost_t, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_t _) (le_of_not_gt term)

theorem down5338 (term : ¬ hit5338 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5338, cost_t, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_t _) (le_of_not_gt term)

theorem down5339 (term : ¬ hit5339 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5339, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down5342 (term : ¬ hit5342 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5342, cost_t, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_t _) (le_of_not_gt term)

theorem down5345 (term : ¬ hit5345 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5345, cost_t, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_t _) (le_of_not_gt term)

theorem down5346 (term : ¬ hit5346 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5346, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down5347 (term : ¬ hit5347 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5347, cost_t, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_t _) (le_of_not_gt term)

theorem down5348 (term : ¬ hit5348 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5348, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down5349 (term : ¬ hit5349 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5349, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down5350 (term : ¬ hit5350 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5350, cost_t, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_t _) (le_of_not_gt term)

theorem down5351 (term : ¬ hit5351 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5351, cost_t, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_t _) (le_of_not_gt term)

theorem down5352 (term : ¬ hit5352 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5352, cost_t, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_t _) (le_of_not_gt term)

theorem down5353 (term : ¬ hit5353 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5353, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down5354 (term : ¬ hit5354 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5354, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down5355 (term : ¬ hit5355 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5355, cost_t, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_t _) (le_of_not_gt term)

theorem down5356 (term : ¬ hit5356 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5356, cost_t, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_t _) (le_of_not_gt term)

theorem down5365 (term : ¬ hit5365 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5365, cost_t, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_t _) (le_of_not_gt term)

theorem down5366 (term : ¬ hit5366 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5366, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down5367 (term : ¬ hit5367 q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5367, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down5368 (term : ¬ hit5368 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5368, cost_t, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_t _) (le_of_not_gt term)

theorem down5369 (term : ¬ hit5369 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5369, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down5370 (term : ¬ hit5370 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5370, cost_t, cost_bcei] at term
  exact weak_of (weigh_bcei _) (weigh_t _) (le_of_not_gt term)

theorem down5371 (term : ¬ hit5371 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5371, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down5372 (term : ¬ hit5372 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5372, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down5373 (term : ¬ hit5373 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5373, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down5374 (term : ¬ hit5374 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5374, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down5376 (term : ¬ hit5376 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5376, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down5377 (term : ¬ hit5377 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5377, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down5378 (term : ¬ hit5378 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5378, cost_t, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_t _) (le_of_not_gt term)

theorem down5379 (term : ¬ hit5379 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5379, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down5380 (term : ¬ hit5380 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5380, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down5381 (term : ¬ hit5381 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5381, cost_t, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_t _) (le_of_not_gt term)

theorem down5382 (term : ¬ hit5382 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5382, cost_t, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_t _) (le_of_not_gt term)

theorem down5383 (term : ¬ hit5383 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5383, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down5384 (term : ¬ hit5384 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5384, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down5385 (term : ¬ hit5385 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5385, cost_t, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_t _) (le_of_not_gt term)

theorem down5386 (term : ¬ hit5386 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5386, cost_t, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_t _) (le_of_not_gt term)

theorem down5387 (term : ¬ hit5387 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5387, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down5388 (term : ¬ hit5388 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5388, cost_t, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_t _) (le_of_not_gt term)

theorem down5389 (term : ¬ hit5389 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5389, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down5391 (term : ¬ hit5391 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5391, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down5392 (term : ¬ hit5392 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5392, cost_t, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_t _) (le_of_not_gt term)

theorem down5393 (term : ¬ hit5393 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5393, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down5394 (term : ¬ hit5394 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5394, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down5395 (term : ¬ hit5395 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5395, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down5396 (term : ¬ hit5396 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5396, cost_t, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_t _) (le_of_not_gt term)

theorem down5397 (term : ¬ hit5397 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5397, cost_t, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_t _) (le_of_not_gt term)

theorem down5398 (term : ¬ hit5398 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5398, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down5399 (term : ¬ hit5399 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5399, cost_t, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_t _) (le_of_not_gt term)

theorem down5400 (term : ¬ hit5400 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5400, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down5401 (term : ¬ hit5401 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5401, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down5402 (term : ¬ hit5402 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5402, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down5403 (term : ¬ hit5403 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5403, cost_t, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_t _) (le_of_not_gt term)

theorem down5404 (term : ¬ hit5404 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5404, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down5405 (term : ¬ hit5405 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5405, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down5406 (term : ¬ hit5406 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5406, cost_t, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_t _) (le_of_not_gt term)

theorem down5407 (term : ¬ hit5407 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5407, cost_t, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_t _) (le_of_not_gt term)

theorem down5419 (term : ¬ hit5419 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5419, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down5420 (term : ¬ hit5420 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5420, cost_t, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_t _) (le_of_not_gt term)

theorem down5421 (term : ¬ hit5421 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5421, cost_t, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_t _) (le_of_not_gt term)

theorem down5422 (term : ¬ hit5422 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5422, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down5424 (term : ¬ hit5424 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5424, cost_t, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_t _) (le_of_not_gt term)

theorem down5426 (term : ¬ hit5426 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5426, cost_t, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_t _) (le_of_not_gt term)

theorem down5429 (term : ¬ hit5429 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5429, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down5431 (term : ¬ hit5431 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5431, cost_t, cost_cehj] at term
  exact weak_of (weigh_cehj _) (weigh_t _) (le_of_not_gt term)

theorem down5433 (term : ¬ hit5433 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5433, cost_t, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_t _) (le_of_not_gt term)

theorem down5435 (term : ¬ hit5435 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5435, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down5436 (term : ¬ hit5436 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5436, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down5437 (term : ¬ hit5437 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5437, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down5447 (term : ¬ hit5447 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5447, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down5448 (term : ¬ hit5448 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5448, cost_t, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_t _) (le_of_not_gt term)

theorem down5449 (term : ¬ hit5449 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5449, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down5450 (term : ¬ hit5450 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5450, cost_t, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_t _) (le_of_not_gt term)

theorem down5452 (term : ¬ hit5452 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5452, cost_t, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_t _) (le_of_not_gt term)

theorem down5453 (term : ¬ hit5453 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5453, cost_t, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_t _) (le_of_not_gt term)

theorem down5455 (term : ¬ hit5455 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5455, cost_t, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_t _) (le_of_not_gt term)

theorem down5456 (term : ¬ hit5456 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5456, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down5457 (term : ¬ hit5457 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5457, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down5458 (term : ¬ hit5458 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5458, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down5459 (term : ¬ hit5459 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5459, cost_t, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_t _) (le_of_not_gt term)

theorem down5460 (term : ¬ hit5460 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5460, cost_t, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_t _) (le_of_not_gt term)

theorem down5461 (term : ¬ hit5461 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5461, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down5462 (term : ¬ hit5462 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5462, cost_t, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_t _) (le_of_not_gt term)

theorem down5463 (term : ¬ hit5463 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5463, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down5472 (term : ¬ hit5472 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5472, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down5474 (term : ¬ hit5474 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5474, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down5475 (term : ¬ hit5475 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5475, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down5476 (term : ¬ hit5476 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5476, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down5477 (term : ¬ hit5477 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5477, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down5478 (term : ¬ hit5478 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5478, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down5479 (term : ¬ hit5479 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5479, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down5480 (term : ¬ hit5480 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5480, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down5489 (term : ¬ hit5489 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5489, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down5502 (term : ¬ hit5502 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5502, cost_t, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_t _) (le_of_not_gt term)

theorem down5505 (term : ¬ hit5505 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5505, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem down5509 (term : ¬ hit5509 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5509, cost_t, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line2)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line4)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ab _) (_rows.line5)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_ab _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ab _) (_rows.line7)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ab _) (_rows.line9)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ab _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ab _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ab _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ab _) (_rows.line14)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_ab _) (_rows.line17)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ab _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ab _) (_rows.line21)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_chi _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line33)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line36)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line43)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cde _) (weigh_ag _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cde _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cde _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cde _) (_rows.line53)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_cde _) (_rows.line55)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_cde _) (_rows.line57)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_cde _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_cde _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_cde _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_cde _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cde _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cde _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_cde _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cde _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_cde _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cde _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_cde _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cde _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line77)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_c _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_fhij _) (weigh_cg _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_fhij _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_fhij _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_fhij _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_fhij _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_fhij _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_fhij _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_fhij _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_fhij _) (_rows.line97)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_fhij _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fhij _) (_rows.line100)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_fhij _) (_rows.line102)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_fhij _) (_rows.line104)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_fhij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line111)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_f _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_f _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ :=
  weak_of (weigh_t _) (weigh_fg _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line126)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cde _) (weigh_t _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line145)

end Submission.Eleven.Loop.F234111A12
