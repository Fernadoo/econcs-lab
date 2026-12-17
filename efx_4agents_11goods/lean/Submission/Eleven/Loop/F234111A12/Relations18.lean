import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3187 (term : ¬ hit3187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3187, cost_bcde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcde _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3189, cost_bcdj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down3190 (term : ¬ hit3190 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3190, cost_bcdj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_bcdj _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3191, cost_bcdj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcdj _) (le_of_not_gt term)

theorem down3192 (term : ¬ hit3192 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3192, cost_bcdj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcdj _) (le_of_not_gt term)

theorem down3197 (term : ¬ hit3197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3197, cost_bce, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bce _) (le_of_not_gt term)

theorem down3201 (term : ¬ hit3201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3201, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down3205 (term : ¬ hit3205 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3205, cost_bcfj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bcfj _) (le_of_not_gt term)

theorem down3206 (term : ¬ hit3206 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3206, cost_bcfj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bcfj _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3210, cost_bcg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3211 (term : ¬ hit3211 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3211, cost_bcg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bcg _) (le_of_not_gt term)

theorem down3215 (term : ¬ hit3215 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3215, cost_bcg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bcg _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3220, cost_bcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcg _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3221, cost_bcg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3222, cost_bcg, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3223, cost_bcg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3224, cost_bcg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_bcg _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3226, cost_bcg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3227 (term : ¬ hit3227 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3227, cost_bcg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_bcg _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3234, cost_bcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcg _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3235, cost_bcg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3236, cost_bcg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3238, cost_bcg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bcg _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3242, cost_bcg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_bcg _) (le_of_not_gt term)

theorem down3260 (term : ¬ hit3260 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3260, cost_bch, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bch _) (le_of_not_gt term)

theorem down3265 (term : ¬ hit3265 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3265, cost_bch, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bch _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3269, cost_bch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bch _) (le_of_not_gt term)

theorem down3276 (term : ¬ hit3276 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3276, cost_bchj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_bchj _) (le_of_not_gt term)

theorem down3283 (term : ¬ hit3283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3283, cost_bci, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bci _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3289, cost_bcij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcij _) (le_of_not_gt term)

theorem down3290 (term : ¬ hit3290 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3290, cost_bcij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcij _) (le_of_not_gt term)

theorem down3291 (term : ¬ hit3291 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3291, cost_bcij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bcij _) (le_of_not_gt term)

theorem down3293 (term : ¬ hit3293 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3293, cost_bcij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcij _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3296, cost_bcij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcij _) (le_of_not_gt term)

theorem down3297 (term : ¬ hit3297 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3297, cost_bcij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcij _) (le_of_not_gt term)

theorem down3302 (term : ¬ hit3302 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3302, cost_bcj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcj _) (le_of_not_gt term)

theorem down3306 (term : ¬ hit3306 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3306, cost_bcj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcj _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3311, cost_bdfij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdfij _) (le_of_not_gt term)

theorem down3312 (term : ¬ hit3312 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3312, cost_bdfij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdfij _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3316, cost_bdfj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3317 (term : ¬ hit3317 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3317, cost_bdfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3318 (term : ¬ hit3318 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3318, cost_bdfj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3319, cost_bdfj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3320 (term : ¬ hit3320 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3320, cost_bdfj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3322 (term : ¬ hit3322 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3322, cost_bdfj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3323 (term : ¬ hit3323 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3323, cost_bdfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdfj _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3328, cost_bdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdg _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3329, cost_bdg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdg _) (le_of_not_gt term)

theorem down3330 (term : ¬ hit3330 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3330, cost_bdg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdg _) (le_of_not_gt term)

theorem down3331 (term : ¬ hit3331 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3331, cost_bdg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdg _) (le_of_not_gt term)

theorem down3333 (term : ¬ hit3333 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3333, cost_bdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bdg _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3334, cost_bdg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3335, cost_bdg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3336, cost_bdg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3337, cost_bdg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3338 (term : ¬ hit3338 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3338, cost_bdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3339, cost_bdg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3340 (term : ¬ hit3340 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3340, cost_bdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_bdg _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3341, cost_bdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3343, cost_bdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3344 (term : ¬ hit3344 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3344, cost_bdg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3346 (term : ¬ hit3346 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3346, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3347, cost_bdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3352 (term : ¬ hit3352 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3352, cost_bdhg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdhg _) (le_of_not_gt term)

theorem down3358 (term : ¬ hit3358 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3358, cost_bdjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdjg _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3363, cost_befij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_befij _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3364, cost_befij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_befij _) (le_of_not_gt term)

theorem down3365 (term : ¬ hit3365 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3365, cost_befij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_befij _) (le_of_not_gt term)

theorem down3366 (term : ¬ hit3366 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3366, cost_befij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_befij _) (le_of_not_gt term)

theorem down3367 (term : ¬ hit3367 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3367, cost_befij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_befij _) (le_of_not_gt term)

theorem down3368 (term : ¬ hit3368 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3368, cost_befij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_befij _) (le_of_not_gt term)

theorem down3369 (term : ¬ hit3369 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3369, cost_befij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_befij _) (le_of_not_gt term)

theorem down3371 (term : ¬ hit3371 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3371, cost_behij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_behij _) (le_of_not_gt term)

theorem down3372 (term : ¬ hit3372 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3372, cost_behij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_behij _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3373, cost_behij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_behij _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3374, cost_behij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_behij _) (le_of_not_gt term)

theorem down3376 (term : ¬ hit3376 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3376, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3378, cost_bfh, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_bfh _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3379, cost_bfh, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bfh _) (le_of_not_gt term)

theorem down3380 (term : ¬ hit3380 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3380, cost_bfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfh _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3381, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3382, cost_bfh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bfh _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3383, cost_bfh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bfh _) (le_of_not_gt term)

theorem down3384 (term : ¬ hit3384 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3384, cost_bfh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bfh _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3385, cost_bfh, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfh _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3386, cost_bfh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bfh _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3387, cost_bfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfh _) (le_of_not_gt term)

theorem down3389 (term : ¬ hit3389 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3389, cost_bfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3390, cost_bfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfh _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3391, cost_bfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfh _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3393, cost_bfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfh _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3394, cost_bfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bfh _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3398, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3400, cost_bfh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bfh _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3401, cost_bfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bfh _) (le_of_not_gt term)

theorem down3402 (term : ¬ hit3402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3402, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3403, cost_bfhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3404, cost_bfhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3405, cost_bfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3406, cost_bfhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3407 (term : ¬ hit3407 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3407, cost_bfhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3408, cost_bfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3409 (term : ¬ hit3409 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3409, cost_bfhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3410 (term : ¬ hit3410 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3410, cost_bfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3417 (term : ¬ hit3417 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3417, cost_bfhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down3423 (term : ¬ hit3423 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3423, cost_bfhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3424, cost_bfhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3425, cost_bfhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3426, cost_bfhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3427, cost_bfhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3428 (term : ¬ hit3428 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3428, cost_bfhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3429, cost_bfhj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3430, cost_bfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3433, cost_bfhj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3435 (term : ¬ hit3435 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3435, cost_bfhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3442 (term : ¬ hit3442 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3442, cost_bfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfij _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3443, cost_bfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfij _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3444, cost_bfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfij _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3446, cost_bfij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bfij _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3447, cost_bfij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfij _) (le_of_not_gt term)

theorem down3448 (term : ¬ hit3448 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3448, cost_bfij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bfij _) (le_of_not_gt term)

theorem down3451 (term : ¬ hit3451 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3451, cost_bfij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bfij _) (le_of_not_gt term)

theorem down3455 (term : ¬ hit3455 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3455, cost_bfij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bfij _) (le_of_not_gt term)

theorem down3457 (term : ¬ hit3457 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3457, cost_bfij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfij _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3462, cost_bhg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhg _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3463, cost_bhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhg _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3464, cost_bhg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bhg _) (le_of_not_gt term)

theorem down3465 (term : ¬ hit3465 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3465, cost_bhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhg _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3466, cost_bhg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhg _) (le_of_not_gt term)

theorem down3467 (term : ¬ hit3467 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3467, cost_bhg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bhg _) (le_of_not_gt term)

theorem down3472 (term : ¬ hit3472 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3472, cost_bhg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bhg _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3475, cost_bhg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bhg _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3479, cost_bhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhij _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3480, cost_bhij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bhij _) (le_of_not_gt term)

theorem down3481 (term : ¬ hit3481 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3481, cost_bhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhij _) (le_of_not_gt term)

theorem down3485 (term : ¬ hit3485 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3485, cost_bhij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bhij _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3486, cost_bhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3487, cost_bhij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3494, cost_big, cost_c] at term
  exact weak_of (weigh_c _) (weigh_big _) (le_of_not_gt term)

theorem down3495 (term : ¬ hit3495 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3495, cost_big, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_big _) (le_of_not_gt term)

theorem down3505 (term : ¬ hit3505 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3505, cost_bij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bij _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3509, cost_bij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bij _) (le_of_not_gt term)

theorem down3511 (term : ¬ hit3511 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3511, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3513, cost_bjg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bjg _) (le_of_not_gt term)

theorem down3514 (term : ¬ hit3514 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3514, cost_bjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bjg _) (le_of_not_gt term)

theorem down3515 (term : ¬ hit3515 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3515, cost_bjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bjg _) (le_of_not_gt term)

theorem down3516 (term : ¬ hit3516 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3516, cost_bjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bjg _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3517, cost_bjg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bjg _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3518, cost_bjg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_bjg _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3527, cost_bjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bjg _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3538, cost_cd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cd _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3539, cost_cd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cd _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3540, cost_cd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cd _) (le_of_not_gt term)

theorem down3541 (term : ¬ hit3541 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3541, cost_cd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cd _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3545, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3547, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3548, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down3550 (term : ¬ hit3550 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3550, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3552, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3553, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3554, cost_cde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cde _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3555, cost_cde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cde _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3557, cost_cde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cde _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3566, cost_cdef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdef _) (le_of_not_gt term)

theorem down3569 (term : ¬ hit3569 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3569, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3570, cost_cdej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdej _) (le_of_not_gt term)

theorem down3571 (term : ¬ hit3571 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3571, cost_cdej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdej _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3572, cost_cdej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdej _) (le_of_not_gt term)

theorem down3573 (term : ¬ hit3573 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3573, cost_cdej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdej _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3575, cost_cdej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdej _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3582, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down3583 (term : ¬ hit3583 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3583, cost_cdf, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_cdf _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3584, cost_cdf, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cdf _) (le_of_not_gt term)

theorem down3585 (term : ¬ hit3585 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3585, cost_cdf, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3586, cost_cdf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdf _) (le_of_not_gt term)

theorem down3587 (term : ¬ hit3587 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3587, cost_cdf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdf _) (le_of_not_gt term)

theorem down3588 (term : ¬ hit3588 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3588, cost_cdf, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3589, cost_cdf, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdf _) (le_of_not_gt term)

theorem down3590 (term : ¬ hit3590 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3590, cost_cdf, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3591, cost_cdf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdf _) (le_of_not_gt term)

theorem down3592 (term : ¬ hit3592 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3592, cost_cdf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdf _) (le_of_not_gt term)

theorem down3593 (term : ¬ hit3593 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3593, cost_cdf, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3594 (term : ¬ hit3594 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3594, cost_cdf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdf _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3595, cost_cdf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3596 (term : ¬ hit3596 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3596, cost_cdf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdf _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3597, cost_cdf, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdf _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3600, cost_cdg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3601 (term : ¬ hit3601 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3601, cost_cdg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3604 (term : ¬ hit3604 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3604, cost_cdg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cdg _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3605, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down3608 (term : ¬ hit3608 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3608, cost_cdg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3612 (term : ¬ hit3612 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3612, cost_cdg, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3613, cost_cdg, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3614 (term : ¬ hit3614 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3614, cost_cdg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3615, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down3616 (term : ¬ hit3616 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3616, cost_cdg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdg _) (le_of_not_gt term)

theorem down3617 (term : ¬ hit3617 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3617, cost_cdg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3618 (term : ¬ hit3618 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3618, cost_cdg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3621, cost_cdg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3623 (term : ¬ hit3623 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3623, cost_cdg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3648, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down3650 (term : ¬ hit3650 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3650, cost_cdh, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_cdh _) (le_of_not_gt term)

theorem down3651 (term : ¬ hit3651 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3651, cost_cdh, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_cdh _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3652, cost_cdh, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cdh _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3653, cost_cdh, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_cdh _) (le_of_not_gt term)

theorem down3654 (term : ¬ hit3654 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3654, cost_cdh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdh _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3657, cost_cdh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdh _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3658, cost_cdh, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cdh _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3659, cost_cdh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cdh _) (le_of_not_gt term)

theorem down3660 (term : ¬ hit3660 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3660, cost_cdh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdh _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3663, cost_cdh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdh _) (le_of_not_gt term)

theorem down3673 (term : ¬ hit3673 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3673, cost_cdhj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdhj _) (le_of_not_gt term)

theorem down3676 (term : ¬ hit3676 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3676, cost_cdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdi _) (le_of_not_gt term)

theorem down3678 (term : ¬ hit3678 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3678, cost_cdi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdi _) (le_of_not_gt term)

theorem down3679 (term : ¬ hit3679 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3679, cost_cdi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3682 (term : ¬ hit3682 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3682, cost_cdi, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cdi _) (le_of_not_gt term)

theorem down3683 (term : ¬ hit3683 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3683, cost_cdi, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3684, cost_cdi, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3685 (term : ¬ hit3685 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3685, cost_cdi, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3686, cost_cdi, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3687, cost_cdi, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3688, cost_cdi, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3689, cost_cdi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdi _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3691, cost_cdi, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdi _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3692, cost_cdi, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3693, cost_cdi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3694 (term : ¬ hit3694 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3694, cost_cdi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3696, cost_cdi, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdi _) (le_of_not_gt term)

theorem down3700 (term : ¬ hit3700 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3700, cost_cdi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdi _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3701, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down3705 (term : ¬ hit3705 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3705, cost_cdij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cdij _) (le_of_not_gt term)

theorem down3708 (term : ¬ hit3708 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3708, cost_cdij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdij _) (le_of_not_gt term)

theorem down3711 (term : ¬ hit3711 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3711, cost_cdij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdij _) (le_of_not_gt term)

theorem down3717 (term : ¬ hit3717 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3717, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3719, cost_cdj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdj _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3723, cost_cdj, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdj _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3724, cost_cdj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdj _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3725, cost_cdj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdj _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3727, cost_cdj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdj _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3730, cost_cdj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdj _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3731, cost_cdj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdj _) (le_of_not_gt term)

theorem down3732 (term : ¬ hit3732 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3732, cost_cdj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdj _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3733, cost_cdj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdj _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3736, cost_cdj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdj _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3737, cost_cdj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdj _) (le_of_not_gt term)

theorem down3741 (term : ¬ hit3741 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3741, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down3744 (term : ¬ hit3744 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3744, cost_cefj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefj _) (le_of_not_gt term)

theorem down3745 (term : ¬ hit3745 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3745, cost_cefj, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cefj _) (le_of_not_gt term)

theorem down3746 (term : ¬ hit3746 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3746, cost_cefj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cefj _) (le_of_not_gt term)

theorem down3748 (term : ¬ hit3748 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3748, cost_cefj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cefj _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3750, cost_cefj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cefj _) (le_of_not_gt term)

theorem down3758 (term : ¬ hit3758 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3758, cost_ceg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ceg _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3761, cost_ceg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down3762 (term : ¬ hit3762 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3762, cost_ceg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3763 (term : ¬ hit3763 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3763, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3770 (term : ¬ hit3770 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3770, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3786 (term : ¬ hit3786 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3786, cost_ceh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ceh _) (le_of_not_gt term)

theorem down3789 (term : ¬ hit3789 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3789, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down3794 (term : ¬ hit3794 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3794, cost_cei, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cei _) (le_of_not_gt term)

theorem down3797 (term : ¬ hit3797 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3797, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down3800 (term : ¬ hit3800 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3800, cost_ceij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ceij _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3801, cost_ceij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ceij _) (le_of_not_gt term)

theorem down3802 (term : ¬ hit3802 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3802, cost_ceij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ceij _) (le_of_not_gt term)

theorem down3804 (term : ¬ hit3804 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3804, cost_ceij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ceij _) (le_of_not_gt term)

theorem down3808 (term : ¬ hit3808 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3808, cost_ceij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceij _) (le_of_not_gt term)

theorem down3810 (term : ¬ hit3810 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3810, cost_cf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cf _) (le_of_not_gt term)

theorem down3811 (term : ¬ hit3811 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3811, cost_cf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cf _) (le_of_not_gt term)

theorem down3812 (term : ¬ hit3812 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3812, cost_cf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cf _) (le_of_not_gt term)

theorem down3815 (term : ¬ hit3815 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3815, cost_cf, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cf _) (le_of_not_gt term)

theorem down3816 (term : ¬ hit3816 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3816, cost_cf, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_cf _) (le_of_not_gt term)

theorem down3817 (term : ¬ hit3817 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3817, cost_cf, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_cf _) (le_of_not_gt term)

theorem down3818 (term : ¬ hit3818 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3818, cost_cf, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cf _) (le_of_not_gt term)

theorem down3819 (term : ¬ hit3819 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3819, cost_cf, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_cf _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3820, cost_cf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cf _) (le_of_not_gt term)

theorem down3822 (term : ¬ hit3822 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3822, cost_cf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cf _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3823, cost_cf, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cf _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3824, cost_cf, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cf _) (le_of_not_gt term)

theorem down3825 (term : ¬ hit3825 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3825, cost_cf, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cf _) (le_of_not_gt term)

theorem down3827 (term : ¬ hit3827 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3827, cost_cf, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_cf _) (le_of_not_gt term)

theorem down3828 (term : ¬ hit3828 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3828, cost_cf, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_cf _) (le_of_not_gt term)

theorem down3829 (term : ¬ hit3829 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3829, cost_cf, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_cf _) (le_of_not_gt term)

theorem down3830 (term : ¬ hit3830 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3830, cost_cf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cf _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3831, cost_cf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cf _) (le_of_not_gt term)

theorem down3832 (term : ¬ hit3832 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3832, cost_cf, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_cf _) (le_of_not_gt term)

theorem down3835 (term : ¬ hit3835 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3835, cost_cf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cf _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3837, cost_cf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cf _) (le_of_not_gt term)

theorem down3838 (term : ¬ hit3838 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3838, cost_cf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cf _) (le_of_not_gt term)

theorem down3839 (term : ¬ hit3839 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3839, cost_cf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cf _) (le_of_not_gt term)

theorem down3841 (term : ¬ hit3841 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3841, cost_cf, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cf _) (le_of_not_gt term)

theorem down3857 (term : ¬ hit3857 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3857, cost_cfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfj _) (le_of_not_gt term)

theorem down3858 (term : ¬ hit3858 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3858, cost_cfj, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cfj _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3859, cost_cfj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3860 (term : ¬ hit3860 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3860, cost_cfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfj _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3861, cost_cfj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3862 (term : ¬ hit3862 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3862, cost_cfj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cfj _) (le_of_not_gt term)

theorem down3863 (term : ¬ hit3863 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3863, cost_cfj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_cfj _) (le_of_not_gt term)

theorem down3864 (term : ¬ hit3864 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3864, cost_cfj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3865 (term : ¬ hit3865 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3865, cost_cfj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfj _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3866, cost_cfj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3869 (term : ¬ hit3869 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3869, cost_cg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cg _) (le_of_not_gt term)

theorem down3870 (term : ¬ hit3870 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3870, cost_cg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_cg _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3871, cost_cg, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_cg _) (le_of_not_gt term)

theorem down3872 (term : ¬ hit3872 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3872, cost_cg, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_cg _) (le_of_not_gt term)

theorem down3873 (term : ¬ hit3873 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3873, cost_cg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cg _) (le_of_not_gt term)

theorem down3874 (term : ¬ hit3874 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3874, cost_cg, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_cg _) (le_of_not_gt term)

theorem down3875 (term : ¬ hit3875 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3875, cost_cg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cg _) (le_of_not_gt term)

theorem down3877 (term : ¬ hit3877 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3877, cost_cg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cg _) (le_of_not_gt term)

theorem down3879 (term : ¬ hit3879 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3879, cost_cg, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_cg _) (le_of_not_gt term)

theorem down3880 (term : ¬ hit3880 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3880, cost_cg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cg _) (le_of_not_gt term)

theorem down3881 (term : ¬ hit3881 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3881, cost_cg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cg _) (le_of_not_gt term)

theorem down3882 (term : ¬ hit3882 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3882, cost_cg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cg _) (le_of_not_gt term)

theorem down3883 (term : ¬ hit3883 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3883, cost_cg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_cg _) (le_of_not_gt term)

theorem down3884 (term : ¬ hit3884 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3884, cost_cg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cg _) (le_of_not_gt term)

theorem down3885 (term : ¬ hit3885 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3885, cost_cg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cg _) (le_of_not_gt term)

theorem down3889 (term : ¬ hit3889 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3889, cost_cg, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_cg _) (le_of_not_gt term)

theorem down3890 (term : ¬ hit3890 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3890, cost_cg, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_cg _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3891, cost_cg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cg _) (le_of_not_gt term)

theorem down3892 (term : ¬ hit3892 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3892, cost_cg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cg _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3893, cost_cg, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3894, cost_cg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cg _) (le_of_not_gt term)

theorem down3895 (term : ¬ hit3895 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3895, cost_cg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cg _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3897, cost_cg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cg _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3898, cost_cg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cg _) (le_of_not_gt term)

theorem down3899 (term : ¬ hit3899 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3899, cost_cg, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_cg _) (le_of_not_gt term)

theorem down3900 (term : ¬ hit3900 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3900, cost_cg, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_cg _) (le_of_not_gt term)

theorem down3901 (term : ¬ hit3901 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3901, cost_cg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_cg _) (le_of_not_gt term)

theorem down3902 (term : ¬ hit3902 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3902, cost_cg, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_cg _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3903, cost_cg, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_cg _) (le_of_not_gt term)

theorem down3904 (term : ¬ hit3904 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3904, cost_cg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cg _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3905, cost_cg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cg _) (le_of_not_gt term)

theorem down3906 (term : ¬ hit3906 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3906, cost_cg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cg _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3907, cost_cg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_cg _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3908, cost_cg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cg _) (le_of_not_gt term)

theorem down3909 (term : ¬ hit3909 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3909, cost_cg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3910 (term : ¬ hit3910 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3910, cost_cg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cg _) (le_of_not_gt term)

theorem down3911 (term : ¬ hit3911 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3911, cost_cg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3912 (term : ¬ hit3912 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3912, cost_cg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cg _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3913, cost_cg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cg _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3914, cost_cg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cg _) (le_of_not_gt term)

theorem down3919 (term : ¬ hit3919 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3919, cost_cg, cost_dehi] at term
  exact weak_of (weigh_dehi _) (weigh_cg _) (le_of_not_gt term)

theorem down3920 (term : ¬ hit3920 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3920, cost_cg, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_cg _) (le_of_not_gt term)

theorem down3922 (term : ¬ hit3922 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3922, cost_cg, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_cg _) (le_of_not_gt term)

theorem down3925 (term : ¬ hit3925 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3925, cost_cg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cg _) (le_of_not_gt term)

theorem down3926 (term : ¬ hit3926 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3926, cost_cg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cg _) (le_of_not_gt term)

theorem down3927 (term : ¬ hit3927 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3927, cost_cg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_cg _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3929, cost_cg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3930 (term : ¬ hit3930 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3930, cost_cg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_cg _) (le_of_not_gt term)

theorem down3931 (term : ¬ hit3931 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3931, cost_cg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3933, cost_cg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cg _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3937, cost_cg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cg _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3938, cost_cg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3939 (term : ¬ hit3939 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3939, cost_cg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3940 (term : ¬ hit3940 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3940, cost_cg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cg _) (le_of_not_gt term)

theorem down3941 (term : ¬ hit3941 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3941, cost_cg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cg _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3942, cost_cg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cg _) (le_of_not_gt term)

theorem down3944 (term : ¬ hit3944 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3944, cost_cg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cg _) (le_of_not_gt term)

theorem down3945 (term : ¬ hit3945 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3945, cost_cg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cg _) (le_of_not_gt term)

theorem down3946 (term : ¬ hit3946 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3946, cost_cg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cg _) (le_of_not_gt term)

theorem down3967 (term : ¬ hit3967 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3967, cost_chg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_chg _) (le_of_not_gt term)

theorem down3968 (term : ¬ hit3968 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3968, cost_chg, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_chg _) (le_of_not_gt term)

theorem down3969 (term : ¬ hit3969 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3969, cost_chg, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_chg _) (le_of_not_gt term)

theorem down3975 (term : ¬ hit3975 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3975, cost_chg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_chg _) (le_of_not_gt term)

theorem down3979 (term : ¬ hit3979 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3979, cost_chi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_chi _) (le_of_not_gt term)

theorem down3982 (term : ¬ hit3982 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3982, cost_chi, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_chi _) (le_of_not_gt term)

theorem down3984 (term : ¬ hit3984 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3984, cost_chi, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_chi _) (le_of_not_gt term)

theorem down3988 (term : ¬ hit3988 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3988, cost_chi, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_chi _) (le_of_not_gt term)

theorem down3989 (term : ¬ hit3989 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3989, cost_chi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chi _) (le_of_not_gt term)

theorem down4003 (term : ¬ hit4003 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4003, cost_chj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_chj _) (le_of_not_gt term)

theorem down4008 (term : ¬ hit4008 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4008, cost_chj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chj _) (le_of_not_gt term)

theorem down4031 (term : ¬ hit4031 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4031, cost_cij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cij _) (le_of_not_gt term)

theorem down4036 (term : ¬ hit4036 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4036, cost_cij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cij _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4042, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down4046 (term : ¬ hit4046 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4046, cost_cj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cj _) (le_of_not_gt term)

theorem down4048 (term : ¬ hit4048 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4048, cost_cj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cj _) (le_of_not_gt term)

theorem down4051 (term : ¬ hit4051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4051, cost_cj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cj _) (le_of_not_gt term)

theorem down4054 (term : ¬ hit4054 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4054, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down4074 (term : ¬ hit4074 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4074, cost_defhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defhj _) (le_of_not_gt term)

theorem down4075 (term : ¬ hit4075 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4075, cost_defhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defhj _) (le_of_not_gt term)

theorem down4076 (term : ¬ hit4076 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4076, cost_defhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_defhj _) (le_of_not_gt term)

theorem down4077 (term : ¬ hit4077 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4077, cost_defhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_defhj _) (le_of_not_gt term)

theorem down4078 (term : ¬ hit4078 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4078, cost_defi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_defi _) (le_of_not_gt term)

theorem down4079 (term : ¬ hit4079 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4079, cost_defi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defi _) (le_of_not_gt term)

theorem down4080 (term : ¬ hit4080 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4080, cost_defi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_defi _) (le_of_not_gt term)

theorem down4081 (term : ¬ hit4081 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4081, cost_defi, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_defi _) (le_of_not_gt term)

theorem down4082 (term : ¬ hit4082 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4082, cost_defi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_defi _) (le_of_not_gt term)

theorem down4083 (term : ¬ hit4083 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4083, cost_defi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_defi _) (le_of_not_gt term)

theorem down4085 (term : ¬ hit4085 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4085, cost_defij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_defij _) (le_of_not_gt term)

theorem down4086 (term : ¬ hit4086 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4086, cost_defij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defij _) (le_of_not_gt term)

theorem down4087 (term : ¬ hit4087 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4087, cost_defij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_defij _) (le_of_not_gt term)

theorem down4088 (term : ¬ hit4088 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4088, cost_defij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_defij _) (le_of_not_gt term)

theorem down4089 (term : ¬ hit4089 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4089, cost_defij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_defij _) (le_of_not_gt term)

theorem down4091 (term : ¬ hit4091 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit4091, cost_defij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_defij _) (le_of_not_gt term)

theorem down4092 (term : ¬ hit4092 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4092, cost_defj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defj _) (le_of_not_gt term)

theorem down4093 (term : ¬ hit4093 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4093, cost_defj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defj _) (le_of_not_gt term)

theorem down4094 (term : ¬ hit4094 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4094, cost_defj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defj _) (le_of_not_gt term)

theorem down4095 (term : ¬ hit4095 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4095, cost_defj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_defj _) (le_of_not_gt term)

theorem down4096 (term : ¬ hit4096 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4096, cost_defj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defj _) (le_of_not_gt term)

theorem down4098 (term : ¬ hit4098 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4098, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down4100 (term : ¬ hit4100 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4100, cost_deg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_deg _) (le_of_not_gt term)

theorem down4101 (term : ¬ hit4101 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4101, cost_deg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_deg _) (le_of_not_gt term)

end Submission.Eleven.Loop.F234111A12
