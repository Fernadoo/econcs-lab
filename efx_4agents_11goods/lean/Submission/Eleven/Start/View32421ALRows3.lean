import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_bd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bd _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2169, cost_bd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bd _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_bd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bd _) (le_of_not_gt term)

theorem down2174 (term : ¬ hit2174 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2174, cost_bd, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bd _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2178, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_bde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bde _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2204, cost_bdj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdj _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2210, cost_bfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfg _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2214, cost_bfg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfg _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2220, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2223, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2230, cost_bfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfh _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2232, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2236, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2250, cost_bfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2253, cost_bfhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2257, cost_bfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2260, cost_bfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2263 (term : ¬ hit2263 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2263, cost_bfhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2277, cost_bhg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhg _) (le_of_not_gt term)

theorem down2282 (term : ¬ hit2282 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2282, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2285, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2286, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2287, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2297, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2327, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down2332 (term : ¬ hit2332 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2332, cost_cdi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdi _) (le_of_not_gt term)

theorem down2334 (term : ¬ hit2334 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2334, cost_cdi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdi _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2354, cost_cfh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfh _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2357, cost_cfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfh _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2358, cost_cfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfh _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2367, cost_cfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2370 (term : ¬ hit2370 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2370, cost_cfhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2375, cost_cfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2376, cost_cfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2377, cost_cfhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2379, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2386, cost_cfhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhij _) (le_of_not_gt term)

theorem down2393 (term : ¬ hit2393 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2393, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down2399 (term : ¬ hit2399 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2399, cost_deg, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_deg _) (le_of_not_gt term)

theorem down2407 (term : ¬ hit2407 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2407, cost_deh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deh _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2410, cost_deh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deh _) (le_of_not_gt term)

theorem down2414 (term : ¬ hit2414 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2414, cost_dei, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dei _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2417, cost_dei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_dei _) (le_of_not_gt term)

theorem down2421 (term : ¬ hit2421 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2421, cost_dej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dej _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2424, cost_dej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_dej _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2432, cost_df, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_df _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2437, cost_df, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_df _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2442, cost_df, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_df _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2446, cost_df, cost_big] at term
  exact weak_of (weigh_big _) (weigh_df _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2449, cost_df, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_df _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2460, cost_df, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_df _) (le_of_not_gt term)

theorem down2465 (term : ¬ hit2465 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2465, cost_df, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_df _) (le_of_not_gt term)

theorem down2467 (term : ¬ hit2467 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2467, cost_df, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_df _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2472, cost_df, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_df _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2477, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2497, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down2515 (term : ¬ hit2515 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2515, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down2522 (term : ¬ hit2522 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2522, cost_dfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfj _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2530, cost_dfj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dfj _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2532, cost_dfj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dfj _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2533, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2538, cost_dg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dg _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2542, cost_dg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_dg _) (le_of_not_gt term)

theorem down2545 (term : ¬ hit2545 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_dg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dg _) (le_of_not_gt term)

theorem down2546 (term : ¬ hit2546 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2546, cost_dg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dg _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_dg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dg _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2551, cost_dg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dg _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_dg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_dg _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_dg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dg _) (le_of_not_gt term)

theorem down2556 (term : ¬ hit2556 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2556, cost_dg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dg _) (le_of_not_gt term)

theorem down2557 (term : ¬ hit2557 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2557, cost_dg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dg _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2558, cost_dg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_dg _) (le_of_not_gt term)

theorem down2559 (term : ¬ hit2559 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2559, cost_dg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_dg _) (le_of_not_gt term)

theorem down2560 (term : ¬ hit2560 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2560, cost_dg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dg _) (le_of_not_gt term)

theorem down2563 (term : ¬ hit2563 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2563, cost_dg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dg _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2564, cost_dg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dg _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2570, cost_dg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dg _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2571, cost_dg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dg _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2572, cost_dg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_dg _) (le_of_not_gt term)

theorem down2573 (term : ¬ hit2573 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2573, cost_dg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_dg _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2574, cost_dg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dg _) (le_of_not_gt term)

theorem down2612 (term : ¬ hit2612 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2612, cost_dh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_dh _) (le_of_not_gt term)

theorem down2613 (term : ¬ hit2613 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2613, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2615, cost_dh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dh _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2616, cost_dh, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dh _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2617, cost_dh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dh _) (le_of_not_gt term)

theorem down2619 (term : ¬ hit2619 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2619, cost_dh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dh _) (le_of_not_gt term)

theorem down2621 (term : ¬ hit2621 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2621, cost_dh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dh _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2622, cost_dh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_dh _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2625, cost_dh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dh _) (le_of_not_gt term)

theorem down2629 (term : ¬ hit2629 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2629, cost_dh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dh _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2636, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2646, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2654, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down2662 (term : ¬ hit2662 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2662, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2667, cost_dhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2671, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2679, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down2687 (term : ¬ hit2687 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2687, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down2690 (term : ¬ hit2690 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2690, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down2692 (term : ¬ hit2692 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2692, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2695, cost_di, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_di _) (le_of_not_gt term)

theorem down2698 (term : ¬ hit2698 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2698, cost_di, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_di _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2702, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2705, cost_fg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fg _) (le_of_not_gt term)

theorem down2706 (term : ¬ hit2706 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2706, cost_fg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fg _) (le_of_not_gt term)

theorem down2707 (term : ¬ hit2707 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2707, cost_fg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fg _) (le_of_not_gt term)

theorem down2713 (term : ¬ hit2713 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2713, cost_fg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fg _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2718, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down2719 (term : ¬ hit2719 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2719, cost_fhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhg _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2720, cost_fhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhg _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2721, cost_fhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhg _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2722, cost_fhg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fhg _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2725, cost_fhg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fhg _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2726, cost_fhg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhg _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2727, cost_fhg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhg _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2728, cost_fhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fhg _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2729, cost_fhg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhg _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2732, cost_fhg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhg _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2733, cost_fhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhg _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2738, cost_fhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhg _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2742, cost_fhg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhg _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2743, cost_fhg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhg _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2749, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2753, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2756, cost_fhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2761, cost_fhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2766, cost_fhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2770 (term : ¬ hit2770 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2770, cost_fhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhi _) (le_of_not_gt term)

theorem down2771 (term : ¬ hit2771 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2771, cost_fhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2776, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit2784, cost_fhig, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhig _) (le_of_not_gt term)

theorem down2786 (term : ¬ hit2786 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit2786, cost_fhig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhig _) (le_of_not_gt term)

theorem down2811 (term : ¬ hit2811 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2811, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2818 (term : ¬ hit2818 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2818, cost_fhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2828 (term : ¬ hit2828 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2828, cost_fhjg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2835, cost_fhjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2841, cost_fhjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2843 (term : ¬ hit2843 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2843, cost_fig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fig _) (le_of_not_gt term)

theorem down2844 (term : ¬ hit2844 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2844, cost_fig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fig _) (le_of_not_gt term)

theorem down2847 (term : ¬ hit2847 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2847, cost_fig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fig _) (le_of_not_gt term)

theorem down2849 (term : ¬ hit2849 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2849, cost_fig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fig _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2851, cost_fig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fig _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2854, cost_fig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fig _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2857, cost_fig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fig _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2862, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2866, cost_fijg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fijg _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2870, cost_fijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fijg _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2874, cost_fijg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fijg _) (le_of_not_gt term)

theorem down2875 (term : ¬ hit2875 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2875, cost_fijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fijg _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2876, cost_fijg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fijg _) (le_of_not_gt term)

theorem down2880 (term : ¬ hit2880 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2880, cost_fijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fijg _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2881, cost_hig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hig _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2884, cost_hig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hig _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2888, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2895, cost_hijg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hijg _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit2898, cost_hijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hijg _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2902, cost_abcj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcj _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2908, cost_abcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcj _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2911, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2912, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2913, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2914, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2915, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2924, cost_abi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abi _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2928, cost_abi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abi _) (le_of_not_gt term)

theorem down2930 (term : ¬ hit2930 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2930, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2949, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2961, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2964 (term : ¬ hit2964 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2964, cost_acj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acj _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2966, cost_acj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acj _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2967, cost_acj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acj _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2968, cost_acj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acj _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2969, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2973, cost_acj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_acj _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2979, cost_acj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_acj _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2980, cost_acj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acj _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2984, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down2985 (term : ¬ hit2985 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2985, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2995, cost_ad, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ad _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3014, cost_afi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afi _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3020, cost_ahj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ahj _) (le_of_not_gt term)

theorem down3025 (term : ¬ hit3025 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3025, cost_ahj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ahj _) (le_of_not_gt term)

theorem down3028 (term : ¬ hit3028 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3028, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down3043 (term : ¬ hit3043 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3043, cost_aij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aij _) (le_of_not_gt term)

theorem down3044 (term : ¬ hit3044 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3044, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3047, cost_bceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bceg _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3057, cost_bcfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfh _) (le_of_not_gt term)

theorem down3064 (term : ¬ hit3064 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3064, cost_bcfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfi _) (le_of_not_gt term)

theorem down3071 (term : ¬ hit3071 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3071, cost_bcfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfj _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3079, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3086, cost_bchi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchi _) (le_of_not_gt term)

theorem down3098 (term : ¬ hit3098 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3098, cost_bcij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcij _) (le_of_not_gt term)

theorem down3118 (term : ¬ hit3118 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3118, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down3120 (term : ¬ hit3120 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3120, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_bde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bde _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_bde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bde _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3124, cost_bde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bde _) (le_of_not_gt term)

theorem down3125 (term : ¬ hit3125 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3125, cost_bde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bde _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3137, cost_bf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bf _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3138, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3143, cost_bfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfh _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3144, cost_bfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfh _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3148, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down3151 (term : ¬ hit3151 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3151, cost_bfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3158 (term : ¬ hit3158 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3158, cost_bfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3161 (term : ¬ hit3161 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3161, cost_bfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfi _) (le_of_not_gt term)

theorem down3165 (term : ¬ hit3165 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3165, cost_bfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfi _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3169, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down3180 (term : ¬ hit3180 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3180, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3191, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3199 (term : ¬ hit3199 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3199, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3210, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3219, cost_cd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cd _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3226, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3230, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3231, cost_cde, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cde _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3232, cost_cde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cde _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3233, cost_cde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cde _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3240, cost_ceij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceij _) (le_of_not_gt term)

theorem down3243 (term : ¬ hit3243 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3243, cost_cfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfh _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3248, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3250, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3251, cost_cfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3253, cost_cfhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3258 (term : ¬ hit3258 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3258, cost_cfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3259 (term : ¬ hit3259 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3259, cost_cfhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3260 (term : ¬ hit3260 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3260, cost_cfhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3261 (term : ¬ hit3261 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3261, cost_cfhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfhij _) (le_of_not_gt term)

theorem down3273 (term : ¬ hit3273 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3273, cost_cfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfhj _) (le_of_not_gt term)

theorem down3281 (term : ¬ hit3281 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3281, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3282 (term : ¬ hit3282 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3282, cost_cfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfij _) (le_of_not_gt term)

theorem down3288 (term : ¬ hit3288 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3288, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down3299 (term : ¬ hit3299 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3299, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3307, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3310, cost_chij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chij _) (le_of_not_gt term)

theorem down3320 (term : ¬ hit3320 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3320, cost_chj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_chj _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3325, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3328, cost_cij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cij _) (le_of_not_gt term)

theorem down3333 (term : ¬ hit3333 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3333, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3342, cost_cj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cj _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3356, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3364, cost_dej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dej _) (le_of_not_gt term)

theorem down3366 (term : ¬ hit3366 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3366, cost_dej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dej _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3381, cost_dh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_dh _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3383, cost_dh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_dh _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3385, cost_dh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_dh _) (le_of_not_gt term)

theorem down3391 (term : ¬ hit3391 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3391, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3410 (term : ¬ hit3410 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3410, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down3412 (term : ¬ hit3412 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3412, cost_dj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dj _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3421, cost_dj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_dj _) (le_of_not_gt term)

theorem down3422 (term : ¬ hit3422 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3422, cost_dj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_dj _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3429, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3438 (term : ¬ hit3438 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3438, cost_ef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ef _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3440, cost_ef, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_ef _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3441, cost_ef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ef _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3444, cost_ef, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ef _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3445, cost_ef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ef _) (le_of_not_gt term)

theorem down3457 (term : ¬ hit3457 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3457, cost_ef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ef _) (le_of_not_gt term)

theorem down3458 (term : ¬ hit3458 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3458, cost_ef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ef _) (le_of_not_gt term)

theorem down3461 (term : ¬ hit3461 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3461, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3464, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3466, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3469, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3476, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3478 (term : ¬ hit3478 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3478, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3490, cost_efi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efi _) (le_of_not_gt term)

theorem down3497 (term : ¬ hit3497 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3497, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down3507 (term : ¬ hit3507 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3507, cost_efij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efij _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3521, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3528, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down3531 (term : ¬ hit3531 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3531, cost_ehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehj _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3539, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3540, cost_ei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ei _) (le_of_not_gt term)

theorem down3544 (term : ¬ hit3544 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3544, cost_ei, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ei _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3549, cost_ei, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ei _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3555, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit3566, cost_eig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eig _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3577, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3579, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down3580 (term : ¬ hit3580 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3580, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3582, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3583 (term : ¬ hit3583 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3583, cost_fhij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3585 (term : ¬ hit3585 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3585, cost_fhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhij _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3586, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3587 (term : ¬ hit3587 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3587, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3595, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down3598 (term : ¬ hit3598 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3598, cost_hijg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hijg _) (le_of_not_gt term)

theorem down3605 (term : ¬ hit3605 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3605, cost_hijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hijg _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3613, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3621, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3627 (term : ¬ hit3627 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3627, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3628, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3632, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down3633 (term : ¬ hit3633 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3633, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3635, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down3637 (term : ¬ hit3637 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3637, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3638, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3639, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3644 (term : ¬ hit3644 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3644, cost_t, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_t _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3645, cost_t, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_t _) (le_of_not_gt term)

theorem down3646 (term : ¬ hit3646 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3646, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down3648 (term : ¬ hit3648 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3648, cost_t, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_t _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3649, cost_t, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_t _) (le_of_not_gt term)

theorem down3650 (term : ¬ hit3650 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3650, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3652, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3653, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down3654 (term : ¬ hit3654 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3654, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3658, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3659, cost_t, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_t _) (le_of_not_gt term)

theorem down3660 (term : ¬ hit3660 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3660, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down3663 (term : ¬ hit3663 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3663, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3665 (term : ¬ hit3665 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3665, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3667, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3668, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3671, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down3672 (term : ¬ hit3672 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3672, cost_t, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_t _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3674, cost_t, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_t _) (le_of_not_gt term)

theorem down3678 (term : ¬ hit3678 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3678, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down3679 (term : ¬ hit3679 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3679, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down3680 (term : ¬ hit3680 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3680, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down3681 (term : ¬ hit3681 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3681, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down3683 (term : ¬ hit3683 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3683, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down3685 (term : ¬ hit3685 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3685, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3686, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3687, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3688, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3689, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down3691 (term : ¬ hit3691 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3691, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down3692 (term : ¬ hit3692 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3692, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down3693 (term : ¬ hit3693 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3693, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3698, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down3700 (term : ¬ hit3700 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3700, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down3702 (term : ¬ hit3702 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3702, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down3704 (term : ¬ hit3704 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3704, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down3705 (term : ¬ hit3705 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3705, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down3706 (term : ¬ hit3706 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3706, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3710 (term : ¬ hit3710 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3710, cost_t, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_t _) (le_of_not_gt term)

theorem down3715 (term : ¬ hit3715 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3715, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down3718 (term : ¬ hit3718 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3718, cost_t, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_t _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3723, cost_t, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_t _) (le_of_not_gt term)

theorem down3726 (term : ¬ hit3726 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3726, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem down3730 (term : ¬ hit3730 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3730, cost_t, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line3)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_abc _) (_rows.line10)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abc _) (_rows.line13)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_abc _) (_rows.line16)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line17)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abc _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abc _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abc _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abc _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_abc _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_abc _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_abc _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abc _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abc _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abc _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abc _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abc _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_de _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_de _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_de _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line53)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_de _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_de _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_de _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_de _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_de _) (_rows.line70)

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_de _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_de _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_de _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_de _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_de _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_de _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_de _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_de _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_de _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_de _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_fhij _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_fhij _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_fhij _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_fhij _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_fhij _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line94)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line96)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line98)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line100)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fhij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_fhij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_de _) (weigh_fhij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_fhij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_fhij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_fhij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_fhij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_fhij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_fhij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_fhij _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_fhij _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line134)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fij _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhj _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhi _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_abg _) (_rows.line159)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_fhij _) (weigh_dg _) (_rows.line162)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ :=
  weak_of (weigh_abcej _) (weigh_fhi _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_fhij _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ae _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_cdbg _) (weigh_fhij _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line171)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line173)

theorem rowBound174 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line174)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line178)

theorem rowBound179 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line179)

theorem rowBound180 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line180)

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound35 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound33 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound12 _rows)) (rowBound40 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound169 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound0 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound168 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound166 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound166 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound0 _rows)) (rowBound166 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound40 _rows)) (rowBound166 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound2 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (rowBound6 _rows)) (rowBound155 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound155 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound3 _rows)) (rowBound155 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound41 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound40 _rows)) (rowBound155 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (up758 h758) (rowBound11 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound31 _rows)) (rowBound155 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (rowBound39 _rows)) (rowBound155 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound41 _rows)) (rowBound155 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (up768 h768) (rowBound17 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound35 _rows)) (rowBound155 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound155 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound32 _rows)) (rowBound155 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem ban779_n755 (_rows : Prices q) : hit779 q → ¬ hit755 q → False :=
  fun h779 h755 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down755 h755)) (rowBound38 _rows)) rfl

theorem ban777_n4 (_rows : Prices q) : hit777 q → ¬ hit4 q → False :=
  fun h777 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down4 h4)) (rowBound37 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban777_n6 (_rows : Prices q) : hit777 q → ¬ hit6 q → False :=
  fun h777 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down6 h6)) (rowBound15 _rows)) (rowBound155 _rows)) rfl

theorem ban777_n112 (_rows : Prices q) : hit777 q → ¬ hit112 q → False :=
  fun h777 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down112 h112)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban777_n567 (_rows : Prices q) : hit777 q → ¬ hit567 q → False :=
  fun h777 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down567 h567)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound155 _rows)) rfl

theorem ban777_n604 (_rows : Prices q) : hit777 q → ¬ hit604 q → False :=
  fun h777 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down604 h604)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound155 _rows)) rfl

theorem ban777_n625 (_rows : Prices q) : hit777 q → ¬ hit625 q → False :=
  fun h777 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down625 h625)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban777_n755 (_rows : Prices q) : hit777 q → ¬ hit755 q → False :=
  fun h777 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down755 h755)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban777_n765 (_rows : Prices q) : hit777 q → ¬ hit765 q → False :=
  fun h777 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down765 h765)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban775_n8 (_rows : Prices q) : hit775 q → ¬ hit8 q → False :=
  fun h775 h8 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down8 h8)) (rowBound155 _rows)) rfl

theorem ban775_n324 (_rows : Prices q) : hit775 q → ¬ hit324 q → False :=
  fun h775 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down324 h324)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban775_n752 (_rows : Prices q) : hit775 q → ¬ hit752 q → False :=
  fun h775 h752 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down752 h752)) (rowBound38 _rows)) rfl

theorem ban771_n6 (_rows : Prices q) : hit771 q → ¬ hit6 q → False :=
  fun h771 h6 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down6 h6)) (rowBound155 _rows)) rfl

theorem ban771_n363 (_rows : Prices q) : hit771 q → ¬ hit363 q → False :=
  fun h771 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down363 h363)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n6 (_rows : Prices q) : hit769 q → ¬ hit6 q → False :=
  fun h769 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down6 h6)) (rowBound18 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n86 (_rows : Prices q) : hit769 q → ¬ hit86 q → False :=
  fun h769 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down86 h86)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n112 (_rows : Prices q) : hit769 q → ¬ hit112 q → False :=
  fun h769 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down112 h112)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n324 (_rows : Prices q) : hit769 q → ¬ hit324 q → False :=
  fun h769 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n337 (_rows : Prices q) : hit769 q → ¬ hit337 q → False :=
  fun h769 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down337 h337)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban769_n384 (_rows : Prices q) : hit769 q → ¬ hit384 q → False :=
  fun h769 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down384 h384)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem ban769_n644 (_rows : Prices q) : hit769 q → ¬ hit644 q → False :=
  fun h769 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down644 h644)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound155 _rows)) rfl

theorem ban769_n752 (_rows : Prices q) : hit769 q → ¬ hit752 q → False :=
  fun h769 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down752 h752)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban769_n771 (_rows : Prices q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound18 _rows)) rfl

theorem ban762_n567 (_rows : Prices q) : hit762 q → ¬ hit567 q → False :=
  fun h762 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down567 h567)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban761_n567 (_rows : Prices q) : hit761 q → ¬ hit567 q → False :=
  fun h761 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down567 h567)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban757_n5 (_rows : Prices q) : hit757 q → ¬ hit5 q → False :=
  fun h757 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down5 h5)) (rowBound3 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban757_n86 (_rows : Prices q) : hit757 q → ¬ hit86 q → False :=
  fun h757 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down86 h86)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound155 _rows)) rfl

theorem ban757_n324 (_rows : Prices q) : hit757 q → ¬ hit324 q → False :=
  fun h757 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down324 h324)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound155 _rows)) rfl

theorem ban754_n75 (_rows : Prices q) : hit754 q → ¬ hit75 q → False :=
  fun h754 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down75 h75)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban754_n378 (_rows : Prices q) : hit754 q → ¬ hit378 q → False :=
  fun h754 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down378 h378)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound155 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound21 _rows)) rfl

theorem ban754_n765 (_rows : Prices q) : hit754 q → ¬ hit765 q → False :=
  fun h754 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down765 h765)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban752_n324 (_rows : Prices q) : hit752 q → ¬ hit324 q → False :=
  fun h752 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down324 h324)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound155 _rows)) rfl

theorem ban747_n733 (_rows : Prices q) : hit747 q → ¬ hit733 q → False :=
  fun h747 h733 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down733 h733)) (rowBound151 _rows)) rfl

theorem ban746_n766 (_rows : Prices q) : hit746 q → ¬ hit766 q → False :=
  fun h746 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down766 h766)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban744_n765 (_rows : Prices q) : hit744 q → ¬ hit765 q → False :=
  fun h744 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down765 h765)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban741_n734 (_rows : Prices q) : hit741 q → ¬ hit734 q → False :=
  fun h741 h734 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down734 h734)) (rowBound38 _rows)) rfl

theorem ban737_n297 (_rows : Prices q) : hit737 q → ¬ hit297 q → False :=
  fun h737 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down297 h297)) (rowBound34 _rows)) (rowBound155 _rows)) rfl

theorem ban711_n636 (_rows : Prices q) : hit711 q → ¬ hit636 q → False :=
  fun h711 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down636 h636)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban711_n704 (_rows : Prices q) : hit711 q → ¬ hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban710_n686 (_rows : Prices q) : hit710 q → ¬ hit686 q → False :=
  fun h710 h686 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down686 h686)) (rowBound35 _rows)) rfl

theorem ban710_n704 (_rows : Prices q) : hit710 q → ¬ hit704 q → False :=
  fun h710 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down704 h704)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban704_767 (_rows : Prices q) : hit704 q → hit767 q → False :=
  fun h704 h767 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up767 h767))) (rowBound155 _rows)) rfl

theorem ban701_n686 (_rows : Prices q) : hit701 q → ¬ hit686 q → False :=
  fun h701 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down686 h686)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban700_n686 (_rows : Prices q) : hit700 q → ¬ hit686 q → False :=
  fun h700 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down686 h686)) (down686 h686)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban699_n686 (_rows : Prices q) : hit699 q → ¬ hit686 q → False :=
  fun h699 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down686 h686)) (down686 h686)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n242 (_rows : Prices q) : hit692 q → ¬ hit242 q → False :=
  fun h692 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down242 h242)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban692_n244 (_rows : Prices q) : hit692 q → ¬ hit244 q → False :=
  fun h692 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down244 h244)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban690_n686 (_rows : Prices q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban687_n686 (_rows : Prices q) : hit687 q → ¬ hit686 q → False :=
  fun h687 h686 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down686 h686)) (rowBound38 _rows)) rfl

theorem ban685_n665 (_rows : Prices q) : hit685 q → ¬ hit665 q → False :=
  fun h685 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban685_n704 (_rows : Prices q) : hit685 q → ¬ hit704 q → False :=
  fun h685 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down704 h704)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban681_n644 (_rows : Prices q) : hit681 q → ¬ hit644 q → False :=
  fun h681 h644 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down644 h644)) (rowBound34 _rows)) rfl

theorem ban672_n363 (_rows : Prices q) : hit672 q → ¬ hit363 q → False :=
  fun h672 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down363 h363)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban672_n665 (_rows : Prices q) : hit672 q → ¬ hit665 q → False :=
  fun h672 h665 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down665 h665)) (rowBound40 _rows)) rfl

theorem ban671_n665 (_rows : Prices q) : hit671 q → ¬ hit665 q → False :=
  fun h671 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down665 h665)) (down665 h665)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban665_766 (_rows : Prices q) : hit665 q → hit766 q → False :=
  fun h665 h766 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up766 h766))) (rowBound155 _rows)) rfl

theorem ban663_n660 (_rows : Prices q) : hit663 q → ¬ hit660 q → False :=
  fun h663 h660 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down660 h660)) (rowBound151 _rows)) rfl

theorem ban661_n544 (_rows : Prices q) : hit661 q → ¬ hit544 q → False :=
  fun h661 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down544 h544)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban661_n658 (_rows : Prices q) : hit661 q → ¬ hit658 q → False :=
  fun h661 h658 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down658 h658)) (rowBound151 _rows)) rfl

theorem ban657_n704 (_rows : Prices q) : hit657 q → ¬ hit704 q → False :=
  fun h657 h704 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down704 h704)) (rowBound18 _rows)) rfl

theorem ban651_n647 (_rows : Prices q) : hit651 q → ¬ hit647 q → False :=
  fun h651 h647 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down647 h647)) (rowBound151 _rows)) rfl

theorem ban644_744 (_rows : Prices q) : hit644 q → hit744 q → False :=
  fun h644 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up744 h744))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban643_n664 (_rows : Prices q) : hit643 q → ¬ hit664 q → False :=
  fun h643 h664 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down664 h664)) (rowBound18 _rows)) rfl

theorem ban637_n636 (_rows : Prices q) : hit637 q → ¬ hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down636 h636)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban636_765 (_rows : Prices q) : hit636 q → hit765 q → False :=
  fun h636 h765 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up765 h765))) (rowBound155 _rows)) rfl

theorem ban635_765 (_rows : Prices q) : hit635 q → hit765 q → False :=
  fun h635 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up765 h765))) (rowBound6 _rows)) (rowBound155 _rows)) rfl

theorem ban632_n625 (_rows : Prices q) : hit632 q → ¬ hit625 q → False :=
  fun h632 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down625 h625)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban630_n626 (_rows : Prices q) : hit630 q → ¬ hit626 q → False :=
  fun h630 h626 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down626 h626)) (rowBound151 _rows)) rfl

theorem ban629_n625 (_rows : Prices q) : hit629 q → ¬ hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down625 h625)) (rowBound151 _rows)) rfl

theorem ban627_n250 (_rows : Prices q) : hit627 q → ¬ hit250 q → False :=
  fun h627 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down250 h250)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban624_n620 (_rows : Prices q) : hit624 q → ¬ hit620 q → False :=
  fun h624 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down620 h620)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban622_n537 (_rows : Prices q) : hit622 q → ¬ hit537 q → False :=
  fun h622 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down537 h537)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban620_n704 (_rows : Prices q) : hit620 q → ¬ hit704 q → False :=
  fun h620 h704 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down704 h704)) (rowBound15 _rows)) rfl

theorem ban619_n620 (_rows : Prices q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound6 _rows)) rfl

theorem ban619_n704 (_rows : Prices q) : hit619 q → ¬ hit704 q → False :=
  fun h619 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down704 h704)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban618_n586 (_rows : Prices q) : hit618 q → ¬ hit586 q → False :=
  fun h618 h586 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down586 h586)) (rowBound21 _rows)) rfl

theorem ban618_n665 (_rows : Prices q) : hit618 q → ¬ hit665 q → False :=
  fun h618 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down665 h665)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n495 (_rows : Prices q) : hit614 q → ¬ hit495 q → False :=
  fun h614 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down495 h495)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban614_n670 (_rows : Prices q) : hit614 q → ¬ hit670 q → False :=
  fun h614 h670 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down670 h670)) (rowBound15 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound151 _rows)) rfl

theorem ban611_n244 (_rows : Prices q) : hit611 q → ¬ hit244 q → False :=
  fun h611 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down244 h244)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban611_n567 (_rows : Prices q) : hit611 q → ¬ hit567 q → False :=
  fun h611 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down567 h567)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound6 _rows)) rfl

theorem ban604_752 (_rows : Prices q) : hit604 q → hit752 q → False :=
  fun h604 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up752 h752))) (rowBound3 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban604_n415 (_rows : Prices q) : hit604 q → ¬ hit415 q → False :=
  fun h604 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down415 h415)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban604_n523 (_rows : Prices q) : hit604 q → ¬ hit523 q → False :=
  fun h604 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down523 h523)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban603_n665 (_rows : Prices q) : hit603 q → ¬ hit665 q → False :=
  fun h603 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down665 h665)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban602_n588 (_rows : Prices q) : hit602 q → ¬ hit588 q → False :=
  fun h602 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down588 h588)) (down588 h588)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban599_n588 (_rows : Prices q) : hit599 q → ¬ hit588 q → False :=
  fun h599 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down588 h588)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban597_n511 (_rows : Prices q) : hit597 q → ¬ hit511 q → False :=
  fun h597 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down511 h511)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban597_n578 (_rows : Prices q) : hit597 q → ¬ hit578 q → False :=
  fun h597 h578 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down578 h578)) (rowBound18 _rows)) rfl

theorem ban597_n638 (_rows : Prices q) : hit597 q → ¬ hit638 q → False :=
  fun h597 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down638 h638)) (rowBound15 _rows)) (rowBound151 _rows)) rfl

theorem ban595_n575 (_rows : Prices q) : hit595 q → ¬ hit575 q → False :=
  fun h595 h575 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down575 h575)) (rowBound18 _rows)) rfl

theorem ban593_n491 (_rows : Prices q) : hit593 q → ¬ hit491 q → False :=
  fun h593 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down491 h491)) (down491 h491)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban593_n638 (_rows : Prices q) : hit593 q → ¬ hit638 q → False :=
  fun h593 h638 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down638 h638)) (rowBound15 _rows)) rfl

theorem ban592_n588 (_rows : Prices q) : hit592 q → ¬ hit588 q → False :=
  fun h592 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down588 h588)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban590_n491 (_rows : Prices q) : hit590 q → ¬ hit491 q → False :=
  fun h590 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down491 h491)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban590_n588 (_rows : Prices q) : hit590 q → ¬ hit588 q → False :=
  fun h590 h588 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (rowBound3 _rows)) rfl

theorem ban588_751 (_rows : Prices q) : hit588 q → hit751 q → False :=
  fun h588 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up751 h751))) (rowBound3 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban587_n636 (_rows : Prices q) : hit587 q → ¬ hit636 q → False :=
  fun h587 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down636 h636)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban586_n567 (_rows : Prices q) : hit586 q → ¬ hit567 q → False :=
  fun h586 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down567 h567)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban585_n567 (_rows : Prices q) : hit585 q → ¬ hit567 q → False :=
  fun h585 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down567 h567)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban584_n567 (_rows : Prices q) : hit584 q → ¬ hit567 q → False :=
  fun h584 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down567 h567)) (down567 h567)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban583_n487 (_rows : Prices q) : hit583 q → ¬ hit487 q → False :=
  fun h583 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down487 h487)) (down487 h487)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban583_n567 (_rows : Prices q) : hit583 q → ¬ hit567 q → False :=
  fun h583 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down567 h567)) (down567 h567)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban582_n570 (_rows : Prices q) : hit582 q → ¬ hit570 q → False :=
  fun h582 h570 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down570 h570)) (rowBound0 _rows)) rfl

theorem ban582_n575 (_rows : Prices q) : hit582 q → ¬ hit575 q → False :=
  fun h582 h575 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down575 h575)) (rowBound3 _rows)) rfl

theorem ban580_n567 (_rows : Prices q) : hit580 q → ¬ hit567 q → False :=
  fun h580 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down567 h567)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban575_n570 (_rows : Prices q) : hit575 q → ¬ hit570 q → False :=
  fun h575 h570 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (rowBound151 _rows)) rfl

theorem ban571_n487 (_rows : Prices q) : hit571 q → ¬ hit487 q → False :=
  fun h571 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down487 h487)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban571_n567 (_rows : Prices q) : hit571 q → ¬ hit567 q → False :=
  fun h571 h567 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down567 h567)) (rowBound37 _rows)) rfl

theorem ban569_740 (_rows : Prices q) : hit569 q → hit740 q → False :=
  fun h569 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up740 h740))) (rowBound15 _rows)) (rowBound155 _rows)) rfl

theorem ban567_763 (_rows : Prices q) : hit567 q → hit763 q → False :=
  fun h567 h763 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up763 h763))) (rowBound155 _rows)) rfl

theorem ban567_n487 (_rows : Prices q) : hit567 q → ¬ hit487 q → False :=
  fun h567 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down487 h487)) (rowBound3 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban566_n487 (_rows : Prices q) : hit566 q → ¬ hit487 q → False :=
  fun h566 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down487 h487)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban566_n568 (_rows : Prices q) : hit566 q → ¬ hit568 q → False :=
  fun h566 h568 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down568 h568)) (rowBound24 _rows)) rfl

theorem ban554_n545 (_rows : Prices q) : hit554 q → ¬ hit545 q → False :=
  fun h554 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban552_n545 (_rows : Prices q) : hit552 q → ¬ hit545 q → False :=
  fun h552 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down545 h545)) (down545 h545)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban550_604 (_rows : Prices q) : hit550 q → hit604 q → False :=
  fun h550 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban550_n201 (_rows : Prices q) : hit550 q → ¬ hit201 q → False :=
  fun h550 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down201 h201)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban550_n324 (_rows : Prices q) : hit550 q → ¬ hit324 q → False :=
  fun h550 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down324 h324)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban550_n338 (_rows : Prices q) : hit550 q → ¬ hit338 q → False :=
  fun h550 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down338 h338)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban550_n354 (_rows : Prices q) : hit550 q → ¬ hit354 q → False :=
  fun h550 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down354 h354)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban550_n378 (_rows : Prices q) : hit550 q → ¬ hit378 q → False :=
  fun h550 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down378 h378)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban550_n384 (_rows : Prices q) : hit550 q → ¬ hit384 q → False :=
  fun h550 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down384 h384)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban550_n546 (_rows : Prices q) : hit550 q → ¬ hit546 q → False :=
  fun h550 h546 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down546 h546)) (rowBound151 _rows)) rfl

theorem ban547_n545 (_rows : Prices q) : hit547 q → ¬ hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down545 h545)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban545_611 (_rows : Prices q) : hit545 q → hit611 q → False :=
  fun h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up611 h611))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban545_n557 (_rows : Prices q) : hit545 q → ¬ hit557 q → False :=
  fun h545 h557 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down557 h557)) (rowBound18 _rows)) rfl

theorem ban542_n487 (_rows : Prices q) : hit542 q → ¬ hit487 q → False :=
  fun h542 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down487 h487)) (down487 h487)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban532_n526 (_rows : Prices q) : hit532 q → ¬ hit526 q → False :=
  fun h532 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (down526 h526)) (down526 h526)) (down526 h526)) (down526 h526)) (down526 h526)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban531_n4 (_rows : Prices q) : hit531 q → ¬ hit4 q → False :=
  fun h531 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down4 h4)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban531_n378 (_rows : Prices q) : hit531 q → ¬ hit378 q → False :=
  fun h531 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down378 h378)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound24 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban519_n511 (_rows : Prices q) : hit519 q → ¬ hit511 q → False :=
  fun h519 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down511 h511)) (down511 h511)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban517_n491 (_rows : Prices q) : hit517 q → ¬ hit491 q → False :=
  fun h517 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down491 h491)) (down491 h491)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban516_n324 (_rows : Prices q) : hit516 q → ¬ hit324 q → False :=
  fun h516 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down324 h324)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban506_665_746 (_rows : Prices q) : hit506 q → hit665 q → hit746 q → False :=
  fun h506 h665 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban506_657_737 (_rows : Prices q) : hit506 q → hit657 q → hit737 q → False :=
  fun h506 h657 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up657 h657))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban506_644_736 (_rows : Prices q) : hit506 q → hit644 q → hit736 q → False :=
  fun h506 h644 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up644 h644))) (Strict.weak (up736 h736))) (rowBound6 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban506_516_665 (_rows : Prices q) : hit506 q → hit516 q → hit665 q → False :=
  fun h506 h516 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up516 h516))) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban506_n523 (_rows : Prices q) : hit506 q → ¬ hit523 q → False :=
  fun h506 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down523 h523)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban506_n557 (_rows : Prices q) : hit506 q → ¬ hit557 q → False :=
  fun h506 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down557 h557)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban503_n495 (_rows : Prices q) : hit503 q → ¬ hit495 q → False :=
  fun h503 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (down495 h495)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban501_n495 (_rows : Prices q) : hit501 q → ¬ hit495 q → False :=
  fun h501 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (down495 h495)) (down495 h495)) (down495 h495)) (down495 h495)) (down495 h495)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban500_n495 (_rows : Prices q) : hit500 q → ¬ hit495 q → False :=
  fun h500 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down495 h495)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound151 _rows)) rfl

theorem ban500_n497 (_rows : Prices q) : hit500 q → ¬ hit497 q → False :=
  fun h500 h497 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down497 h497)) (rowBound151 _rows)) rfl

theorem ban497_n495 (_rows : Prices q) : hit497 q → ¬ hit495 q → False :=
  fun h497 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down495 h495)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban496_n523 (_rows : Prices q) : hit496 q → ¬ hit523 q → False :=
  fun h496 h523 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down523 h523)) (rowBound18 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban490_n491 (_rows : Prices q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound6 _rows)) rfl

theorem ban485_n665 (_rows : Prices q) : hit485 q → ¬ hit665 q → False :=
  fun h485 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down665 h665)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban483_n665 (_rows : Prices q) : hit483 q → ¬ hit665 q → False :=
  fun h483 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down665 h665)) (down665 h665)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban482_n665 (_rows : Prices q) : hit482 q → ¬ hit665 q → False :=
  fun h482 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down665 h665)) (down665 h665)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban479_n664 (_rows : Prices q) : hit479 q → ¬ hit664 q → False :=
  fun h479 h664 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down664 h664)) (rowBound37 _rows)) rfl

theorem ban479_n665 (_rows : Prices q) : hit479 q → ¬ hit665 q → False :=
  fun h479 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down665 h665)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban478_n664 (_rows : Prices q) : hit478 q → ¬ hit664 q → False :=
  fun h478 h664 => Strict.close (Strict.combine (up478 h478) (down664 h664)) rfl

theorem ban478_n665 (_rows : Prices q) : hit478 q → ¬ hit665 q → False :=
  fun h478 h665 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down665 h665)) (rowBound6 _rows)) rfl

theorem ban477_n664 (_rows : Prices q) : hit477 q → ¬ hit664 q → False :=
  fun h477 h664 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down664 h664)) (rowBound6 _rows)) rfl

theorem ban469_n635 (_rows : Prices q) : hit469 q → ¬ hit635 q → False :=
  fun h469 h635 => Strict.close (Strict.combine (up469 h469) (down635 h635)) rfl

theorem ban469_n636 (_rows : Prices q) : hit469 q → ¬ hit636 q → False :=
  fun h469 h636 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down636 h636)) (rowBound6 _rows)) rfl

theorem ban468_n636 (_rows : Prices q) : hit468 q → ¬ hit636 q → False :=
  fun h468 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down636 h636)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban467_n567 (_rows : Prices q) : hit467 q → ¬ hit567 q → False :=
  fun h467 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down567 h567)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban467_n586 (_rows : Prices q) : hit467 q → ¬ hit586 q → False :=
  fun h467 h586 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down586 h586)) (rowBound6 _rows)) rfl

theorem ban467_n604 (_rows : Prices q) : hit467 q → ¬ hit604 q → False :=
  fun h467 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down604 h604)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban465_n460 (_rows : Prices q) : hit465 q → ¬ hit460 q → False :=
  fun h465 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down460 h460)) (down460 h460)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban463_n567 (_rows : Prices q) : hit463 q → ¬ hit567 q → False :=
  fun h463 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down567 h567)) (down567 h567)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban462_n460 (_rows : Prices q) : hit462 q → ¬ hit460 q → False :=
  fun h462 h460 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down460 h460)) (rowBound151 _rows)) rfl

theorem ban462_n494 (_rows : Prices q) : hit462 q → ¬ hit494 q → False :=
  fun h462 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down494 h494)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban459_n403 (_rows : Prices q) : hit459 q → ¬ hit403 q → False :=
  fun h459 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down403 h403)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban459_n566 (_rows : Prices q) : hit459 q → ¬ hit566 q → False :=
  fun h459 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down566 h566)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban459_n567 (_rows : Prices q) : hit459 q → ¬ hit567 q → False :=
  fun h459 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down567 h567)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban458_n566 (_rows : Prices q) : hit458 q → ¬ hit566 q → False :=
  fun h458 h566 => Strict.close (Strict.combine (up458 h458) (down566 h566)) rfl

theorem ban458_n567 (_rows : Prices q) : hit458 q → ¬ hit567 q → False :=
  fun h458 h567 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down567 h567)) (rowBound6 _rows)) rfl

theorem ban457_n567 (_rows : Prices q) : hit457 q → ¬ hit567 q → False :=
  fun h457 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down567 h567)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban450_749 (_rows : Prices q) : hit450 q → hit749 q → False :=
  fun h450 h749 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up749 h749))) (rowBound155 _rows)) rfl

theorem ban450_722 (_rows : Prices q) : hit450 q → hit722 q → False :=
  fun h450 h722 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up722 h722))) (rowBound166 _rows)) rfl

theorem ban432_704_740 (_rows : Prices q) : hit432 q → hit704 q → hit740 q → False :=
  fun h432 h704 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up704 h704))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban431_n430 (_rows : Prices q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound3 _rows)) rfl

theorem ban431_n567 (_rows : Prices q) : hit431 q → ¬ hit567 q → False :=
  fun h431 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down567 h567)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban430_n567 (_rows : Prices q) : hit430 q → ¬ hit567 q → False :=
  fun h430 h567 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down567 h567)) (rowBound3 _rows)) rfl

theorem ban430_n569 (_rows : Prices q) : hit430 q → ¬ hit569 q → False :=
  fun h430 h569 => Strict.close (Strict.combine (up430 h430) (down569 h569)) rfl

theorem ban422_n544 (_rows : Prices q) : hit422 q → ¬ hit544 q → False :=
  fun h422 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down544 h544)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban421_n544 (_rows : Prices q) : hit421 q → ¬ hit544 q → False :=
  fun h421 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down544 h544)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban416_n415 (_rows : Prices q) : hit416 q → ¬ hit415 q → False :=
  fun h416 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (down415 h415)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban413_n665 (_rows : Prices q) : hit413 q → ¬ hit665 q → False :=
  fun h413 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down665 h665)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban411_n639 (_rows : Prices q) : hit411 q → ¬ hit639 q → False :=
  fun h411 h639 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down639 h639)) (rowBound35 _rows)) rfl

theorem ban410_n636 (_rows : Prices q) : hit410 q → ¬ hit636 q → False :=
  fun h410 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down636 h636)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban408_740 (_rows : Prices q) : hit408 q → hit740 q → False :=
  fun h408 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up740 h740))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound155 _rows)) rfl

theorem ban403_740 (_rows : Prices q) : hit403 q → hit740 q → False :=
  fun h403 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up740 h740))) (rowBound6 _rows)) (rowBound155 _rows)) rfl

theorem ban403_734 (_rows : Prices q) : hit403 q → hit734 q → False :=
  fun h403 h734 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up734 h734))) (rowBound155 _rows)) rfl

theorem ban403_719 (_rows : Prices q) : hit403 q → hit719 q → False :=
  fun h403 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban401_n378 (_rows : Prices q) : hit401 q → ¬ hit378 q → False :=
  fun h401 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down378 h378)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban399_n120 (_rows : Prices q) : hit399 q → ¬ hit120 q → False :=
  fun h399 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down120 h120)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban398_n378 (_rows : Prices q) : hit398 q → ¬ hit378 q → False :=
  fun h398 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down378 h378)) (down378 h378)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban397_n378 (_rows : Prices q) : hit397 q → ¬ hit378 q → False :=
  fun h397 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down378 h378)) (down378 h378)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban396_n378 (_rows : Prices q) : hit396 q → ¬ hit378 q → False :=
  fun h396 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down378 h378)) (down378 h378)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban395_n378 (_rows : Prices q) : hit395 q → ¬ hit378 q → False :=
  fun h395 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down378 h378)) (down378 h378)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban394_n378 (_rows : Prices q) : hit394 q → ¬ hit378 q → False :=
  fun h394 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down378 h378)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban393_n378 (_rows : Prices q) : hit393 q → ¬ hit378 q → False :=
  fun h393 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban392_n378 (_rows : Prices q) : hit392 q → ¬ hit378 q → False :=
  fun h392 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban391_n324 (_rows : Prices q) : hit391 q → ¬ hit324 q → False :=
  fun h391 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down324 h324)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban391_n378 (_rows : Prices q) : hit391 q → ¬ hit378 q → False :=
  fun h391 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down378 h378)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban389_n378 (_rows : Prices q) : hit389 q → ¬ hit378 q → False :=
  fun h389 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down378 h378)) (down378 h378)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban388_n378 (_rows : Prices q) : hit388 q → ¬ hit378 q → False :=
  fun h388 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down378 h378)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (down378 h378)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban386_668 (_rows : Prices q) : hit386 q → hit668 q → False :=
  fun h386 h668 => Strict.close (Strict.combine (up386 h386) (Strict.weak (up668 h668))) rfl

theorem ban385_650 (_rows : Prices q) : hit385 q → hit650 q → False :=
  fun h385 h650 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up650 h650))) (rowBound21 _rows)) rfl

theorem ban385_639 (_rows : Prices q) : hit385 q → hit639 q → False :=
  fun h385 h639 => Strict.close (Strict.combine (up385 h385) (Strict.weak (up639 h639))) rfl

theorem ban385_473 (_rows : Prices q) : hit385 q → hit473 q → False :=
  fun h385 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up473 h473))) (rowBound6 _rows)) (rowBound151 _rows)) rfl

theorem ban385_471 (_rows : Prices q) : hit385 q → hit471 q → False :=
  fun h385 h471 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up471 h471))) (rowBound6 _rows)) rfl

theorem ban384_614 (_rows : Prices q) : hit384 q → hit614 q → False :=
  fun h384 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up614 h614))) (rowBound21 _rows)) (rowBound151 _rows)) rfl

theorem ban384_610 (_rows : Prices q) : hit384 q → hit610 q → False :=
  fun h384 h610 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up610 h610))) (rowBound21 _rows)) rfl

theorem ban384_579 (_rows : Prices q) : hit384 q → hit579 q → False :=
  fun h384 h579 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up579 h579))) (rowBound151 _rows)) rfl

theorem ban384_574 (_rows : Prices q) : hit384 q → hit574 q → False :=
  fun h384 h574 => Strict.close (Strict.combine (up384 h384) (Strict.weak (up574 h574))) rfl

theorem ban384_460 (_rows : Prices q) : hit384 q → hit460 q → False :=
  fun h384 h460 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up460 h460))) (rowBound6 _rows)) rfl

theorem ban384_432 (_rows : Prices q) : hit384 q → hit432 q → False :=
  fun h384 h432 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up432 h432))) (rowBound3 _rows)) rfl

theorem ban383_506 (_rows : Prices q) : hit383 q → hit506 q → False :=
  fun h383 _h506 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound35 _rows)) (rowBound169 _rows)) rfl

theorem ban381_496 (_rows : Prices q) : hit381 q → hit496 q → False :=
  fun h381 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up496 h496))) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban381_n378 (_rows : Prices q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound40 _rows)) rfl

theorem ban380_527_588_644 (_rows : Prices q) : hit380 q → hit527 q → hit588 q → hit644 q → False :=
  fun h380 h527 h588 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up527 h527))) (Strict.weak (up588 h588))) (Strict.weak (up644 h644))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban379_n120 (_rows : Prices q) : hit379 q → ¬ hit120 q → False :=
  fun h379 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down120 h120)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban378_762 (_rows : Prices q) : hit378 q → hit762 q → False :=
  fun h378 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban378_733 (_rows : Prices q) : hit378 q → hit733 q → False :=
  fun h378 h733 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up733 h733))) (rowBound155 _rows)) rfl

theorem ban378_545_601 (_rows : Prices q) : hit378 q → hit545 q → hit601 q → False :=
  fun h378 h545 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up545 h545))) (Strict.weak (up601 h601))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban378_506_644_756 (_rows : Prices q) : hit378 q → hit506 q → hit644 q → hit756 q → False :=
  fun h378 h506 h644 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban378_506_567_655 (_rows : Prices q) : hit378 q → hit506 q → hit567 q → hit655 q → False :=
  fun h378 h506 h567 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban378_497 (_rows : Prices q) : hit378 q → hit497 q → False :=
  fun h378 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up497 h497))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban378_450_757 (_rows : Prices q) : hit378 q → hit450 q → hit757 q → False :=
  fun h378 h450 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up450 h450))) (Strict.weak (up757 h757))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban378_433_545 (_rows : Prices q) : hit378 q → hit433 q → hit545 q → False :=
  fun h378 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound166 _rows)) rfl

theorem ban377_n363 (_rows : Prices q) : hit377 q → ¬ hit363 q → False :=
  fun h377 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down363 h363)) (down363 h363)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban375_n363 (_rows : Prices q) : hit375 q → ¬ hit363 q → False :=
  fun h375 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down363 h363)) (down363 h363)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban374_n353 (_rows : Prices q) : hit374 q → ¬ hit353 q → False :=
  fun h374 h353 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down353 h353)) (rowBound34 _rows)) rfl

theorem ban374_n363 (_rows : Prices q) : hit374 q → ¬ hit363 q → False :=
  fun h374 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down363 h363)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban372_514 (_rows : Prices q) : hit372 q → hit514 q → False :=
  fun h372 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban372_n363 (_rows : Prices q) : hit372 q → ¬ hit363 q → False :=
  fun h372 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down363 h363)) (down363 h363)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban368_638 (_rows : Prices q) : hit368 q → hit638 q → False :=
  fun h368 h638 => Strict.close (Strict.combine (up368 h368) (Strict.weak (up638 h638))) rfl

theorem ban367_573 (_rows : Prices q) : hit367 q → hit573 q → False :=
  fun h367 h573 => Strict.close (Strict.combine (up367 h367) (Strict.weak (up573 h573))) rfl

theorem ban364_n99 (_rows : Prices q) : hit364 q → ¬ hit99 q → False :=
  fun h364 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down99 h99)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban363_732 (_rows : Prices q) : hit363 q → hit732 q → False :=
  fun h363 h732 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up732 h732))) (rowBound155 _rows)) rfl

theorem ban363_545_635_755 (_rows : Prices q) : hit363 q → hit545 q → hit635 q → hit755 q → False :=
  fun h363 _h545 h635 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up635 h635))) (Strict.weak (up755 h755))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban363_506_567_752 (_rows : Prices q) : hit363 q → hit506 q → hit567 q → hit752 q → False :=
  fun h363 h506 h567 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up752 h752))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban356_n353 (_rows : Prices q) : hit356 q → ¬ hit353 q → False :=
  fun h356 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down353 h353)) (down353 h353)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban354_n353 (_rows : Prices q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (down353 h353)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban353_626 (_rows : Prices q) : hit353 q → hit626 q → False :=
  fun h353 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up626 h626))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban353_620 (_rows : Prices q) : hit353 q → hit620 q → False :=
  fun h353 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up620 h620))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban353_n363 (_rows : Prices q) : hit353 q → ¬ hit363 q → False :=
  fun h353 h363 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down363 h363)) (rowBound18 _rows)) rfl

theorem ban352_n324 (_rows : Prices q) : hit352 q → ¬ hit324 q → False :=
  fun h352 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down324 h324)) (down324 h324)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban351_n324 (_rows : Prices q) : hit351 q → ¬ hit324 q → False :=
  fun h351 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down324 h324)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban350_n324 (_rows : Prices q) : hit350 q → ¬ hit324 q → False :=
  fun h350 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down324 h324)) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban349_n324 (_rows : Prices q) : hit349 q → ¬ hit324 q → False :=
  fun h349 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down324 h324)) (down324 h324)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban346_n338 (_rows : Prices q) : hit346 q → ¬ hit338 q → False :=
  fun h346 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down338 h338)) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban345_527_604 (_rows : Prices q) : hit345 q → hit527 q → hit604 q → False :=
  fun h345 h527 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up527 h527))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban345_n338 (_rows : Prices q) : hit345 q → ¬ hit338 q → False :=
  fun h345 h338 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down338 h338)) (rowBound12 _rows)) rfl

theorem ban344_n337 (_rows : Prices q) : hit344 q → ¬ hit337 q → False :=
  fun h344 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down337 h337)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban343_378_405 (_rows : Prices q) : hit343 q → hit378 q → hit405 q → False :=
  fun h343 h378 h405 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up378 h378))) (Strict.weak (up405 h405))) rfl

theorem ban342_691 (_rows : Prices q) : hit342 q → hit691 q → False :=
  fun h342 h691 => Strict.close (Strict.combine (up342 h342) (Strict.weak (up691 h691))) rfl

theorem ban341_609 (_rows : Prices q) : hit341 q → hit609 q → False :=
  fun h341 h609 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up609 h609))) (rowBound15 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound24 _rows)) rfl

theorem ban340_n324 (_rows : Prices q) : hit340 q → ¬ hit324 q → False :=
  fun h340 h324 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down324 h324)) (rowBound41 _rows)) rfl

theorem ban339_629 (_rows : Prices q) : hit339 q → hit629 q → False :=
  fun h339 h629 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up629 h629))) (rowBound151 _rows)) rfl

theorem ban339_625 (_rows : Prices q) : hit339 q → hit625 q → False :=
  fun h339 h625 => Strict.close (Strict.combine (up339 h339) (Strict.weak (up625 h625))) rfl

theorem ban338_613 (_rows : Prices q) : hit338 q → hit613 q → False :=
  fun h338 h613 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up613 h613))) (rowBound151 _rows)) rfl

theorem ban338_609 (_rows : Prices q) : hit338 q → hit609 q → False :=
  fun h338 h609 => Strict.close (Strict.combine (up338 h338) (Strict.weak (up609 h609))) rfl

theorem ban337_609 (_rows : Prices q) : hit337 q → hit609 q → False :=
  fun h337 h609 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up609 h609))) (rowBound21 _rows)) rfl

theorem ban337_572 (_rows : Prices q) : hit337 q → hit572 q → False :=
  fun h337 h572 => Strict.close (Strict.combine (up337 h337) (Strict.weak (up572 h572))) rfl

theorem ban337_n338 (_rows : Prices q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound21 _rows)) rfl

theorem ban337_n339 (_rows : Prices q) : hit337 q → ¬ hit339 q → False :=
  fun h337 h339 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down339 h339)) (rowBound24 _rows)) rfl

theorem ban334_n324 (_rows : Prices q) : hit334 q → ¬ hit324 q → False :=
  fun h334 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down324 h324)) (down324 h324)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban333_527 (_rows : Prices q) : hit333 q → hit527 q → False :=
  fun h333 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up527 h527))) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban333_n324 (_rows : Prices q) : hit333 q → ¬ hit324 q → False :=
  fun h333 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down324 h324)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban328_506 (_rows : Prices q) : hit328 q → hit506 q → False :=
  fun h328 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up506 h506))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban328_n246 (_rows : Prices q) : hit328 q → ¬ hit246 q → False :=
  fun h328 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down246 h246)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban324_761 (_rows : Prices q) : hit324 q → hit761 q → False :=
  fun h324 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban324_566_751 (_rows : Prices q) : hit324 q → hit566 q → hit751 q → False :=
  fun h324 h566 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up566 h566))) (Strict.weak (up751 h751))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban324_545_604_755 (_rows : Prices q) : hit324 q → hit545 q → hit604 q → hit755 q → False :=
  fun h324 h545 h604 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up545 h545))) (Strict.weak (up604 h604))) (Strict.weak (up755 h755))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban324_531 (_rows : Prices q) : hit324 q → hit531 q → False :=
  fun h324 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up531 h531))) (rowBound38 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) rfl

theorem ban324_528 (_rows : Prices q) : hit324 q → hit528 q → False :=
  fun h324 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up528 h528))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban324_506_777 (_rows : Prices q) : hit324 q → hit506 q → hit777 q → False :=
  fun h324 h506 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up777 h777))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban324_506_754 (_rows : Prices q) : hit324 q → hit506 q → hit754 q → False :=
  fun h324 h506 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up754 h754))) (rowBound13 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban324_506_665_755 (_rows : Prices q) : hit324 q → hit506 q → hit665 q → hit755 q → False :=
  fun h324 h506 h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up665 h665))) (Strict.weak (up755 h755))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban324_506_567_751 (_rows : Prices q) : hit324 q → hit506 q → hit567 q → hit751 q → False :=
  fun h324 h506 h567 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up506 h506))) (Strict.weak (up567 h567))) (Strict.weak (up751 h751))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban324_496_545_664_665_755 (_rows : Prices q) : hit324 q → hit496 q → hit545 q → hit664 q → hit665 q → hit755 q → False :=
  fun h324 _h496 h545 h664 _h665 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up545 h545))) (Strict.weak (up664 h664))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound24 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban324_403_765 (_rows : Prices q) : hit324 q → hit403 q → hit765 q → False :=
  fun h324 h403 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up403 h403))) (Strict.weak (up765 h765))) (rowBound155 _rows)) rfl

theorem ban324_402_610 (_rows : Prices q) : hit324 q → hit402 q → hit610 q → False :=
  fun h324 h402 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up402 h402))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban324_385_407 (_rows : Prices q) : hit324 q → hit385 q → hit407 q → False :=
  fun h324 h385 h407 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up385 h385))) (Strict.weak (up407 h407))) rfl

theorem ban322_n297 (_rows : Prices q) : hit322 q → ¬ hit297 q → False :=
  fun h322 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down297 h297)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban321_545_657 (_rows : Prices q) : hit321 q → hit545 q → hit657 q → False :=
  fun h321 h545 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up545 h545))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban320_n297 (_rows : Prices q) : hit320 q → ¬ hit297 q → False :=
  fun h320 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down297 h297)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban318_n297 (_rows : Prices q) : hit318 q → ¬ hit297 q → False :=
  fun h318 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down297 h297)) (down297 h297)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n297 (_rows : Prices q) : hit317 q → ¬ hit297 q → False :=
  fun h317 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down297 h297)) (down297 h297)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban317_n321 (_rows : Prices q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound24 _rows)) rfl

theorem ban316_n315 (_rows : Prices q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound21 _rows)) rfl

theorem ban315_689 (_rows : Prices q) : hit315 q → hit689 q → False :=
  fun h315 h689 => Strict.close (Strict.combine (up315 h315) (Strict.weak (up689 h689))) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound24 _rows)) rfl

theorem ban312_648 (_rows : Prices q) : hit312 q → hit648 q → False :=
  fun h312 h648 => Strict.close (Strict.combine (up312 h312) (Strict.weak (up648 h648))) rfl

theorem ban307_n297 (_rows : Prices q) : hit307 q → ¬ hit297 q → False :=
  fun h307 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down297 h297)) (down297 h297)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban303_n75 (_rows : Prices q) : hit303 q → ¬ hit75 q → False :=
  fun h303 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down75 h75)) (rowBound38 _rows)) (rowBound151 _rows)) rfl

theorem ban303_n567 (_rows : Prices q) : hit303 q → ¬ hit567 q → False :=
  fun h303 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down567 h567)) (rowBound41 _rows)) (rowBound151 _rows)) rfl

theorem ban301_n297 (_rows : Prices q) : hit301 q → ¬ hit297 q → False :=
  fun h301 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (down297 h297)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban299_n297 (_rows : Prices q) : hit299 q → ¬ hit297 q → False :=
  fun h299 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (down297 h297)) (down297 h297)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban297_635_751 (_rows : Prices q) : hit297 q → hit635 q → hit751 q → False :=
  fun h297 h635 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up635 h635))) (Strict.weak (up751 h751))) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban297_553_569 (_rows : Prices q) : hit297 q → hit553 q → hit569 q → False :=
  fun h297 h553 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up553 h553))) (Strict.weak (up569 h569))) (rowBound166 _rows)) rfl

theorem ban297_546 (_rows : Prices q) : hit297 q → hit546 q → False :=
  fun h297 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up546 h546))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban297_527_644_752 (_rows : Prices q) : hit297 q → hit527 q → hit644 q → hit752 q → False :=
  fun h297 h527 h644 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up527 h527))) (Strict.weak (up644 h644))) (Strict.weak (up752 h752))) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban291_378_506 (_rows : Prices q) : hit291 q → hit378 q → hit506 q → False :=
  fun h291 h378 _h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban291_n3 (_rows : Prices q) : hit291 q → ¬ hit3 q → False :=
  fun h291 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down3 h3)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban289_n255 (_rows : Prices q) : hit289 q → ¬ hit255 q → False :=
  fun h289 h255 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down255 h255)) (rowBound28 _rows)) rfl

theorem ban288_n112 (_rows : Prices q) : hit288 q → ¬ hit112 q → False :=
  fun h288 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down112 h112)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban288_n243 (_rows : Prices q) : hit288 q → ¬ hit243 q → False :=
  fun h288 h243 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down243 h243)) (rowBound28 _rows)) rfl

theorem ban288_n378 (_rows : Prices q) : hit288 q → ¬ hit378 q → False :=
  fun h288 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down378 h378)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban286_506_644 (_rows : Prices q) : hit286 q → hit506 q → hit644 q → False :=
  fun h286 h506 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban286_n234 (_rows : Prices q) : hit286 q → ¬ hit234 q → False :=
  fun h286 h234 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down234 h234)) (rowBound28 _rows)) rfl

theorem ban285_n201 (_rows : Prices q) : hit285 q → ¬ hit201 q → False :=
  fun h285 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down201 h201)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban285_n230 (_rows : Prices q) : hit285 q → ¬ hit230 q → False :=
  fun h285 h230 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down230 h230)) (rowBound28 _rows)) rfl

theorem ban285_n324 (_rows : Prices q) : hit285 q → ¬ hit324 q → False :=
  fun h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down324 h324)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban284_n378 (_rows : Prices q) : hit284 q → ¬ hit378 q → False :=
  fun h284 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down378 h378)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban283_n191 (_rows : Prices q) : hit283 q → ¬ hit191 q → False :=
  fun h283 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down191 h191)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban283_n201 (_rows : Prices q) : hit283 q → ¬ hit201 q → False :=
  fun h283 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down201 h201)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban283_n363 (_rows : Prices q) : hit283 q → ¬ hit363 q → False :=
  fun h283 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down363 h363)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban281_n378 (_rows : Prices q) : hit281 q → ¬ hit378 q → False :=
  fun h281 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down378 h378)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban280_415 (_rows : Prices q) : hit280 q → hit415 q → False :=
  fun h280 h415 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up415 h415))) (rowBound28 _rows)) rfl

theorem ban280_n324 (_rows : Prices q) : hit280 q → ¬ hit324 q → False :=
  fun h280 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down324 h324)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban280_n378 (_rows : Prices q) : hit280 q → ¬ hit378 q → False :=
  fun h280 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down378 h378)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban279_n378 (_rows : Prices q) : hit279 q → ¬ hit378 q → False :=
  fun h279 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down378 h378)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban277_704 (_rows : Prices q) : hit277 q → hit704 q → False :=
  fun h277 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up704 h704))) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban277_557 (_rows : Prices q) : hit277 q → hit557 q → False :=
  fun h277 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up557 h557))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban277_378 (_rows : Prices q) : hit277 q → hit378 q → False :=
  fun h277 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban277_n255 (_rows : Prices q) : hit277 q → ¬ hit255 q → False :=
  fun h277 h255 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down255 h255)) (rowBound38 _rows)) rfl

theorem ban277_n324 (_rows : Prices q) : hit277 q → ¬ hit324 q → False :=
  fun h277 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban277_n567 (_rows : Prices q) : hit277 q → ¬ hit567 q → False :=
  fun h277 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down567 h567)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound168 _rows)) rfl

theorem ban275_557 (_rows : Prices q) : hit275 q → hit557 q → False :=
  fun h275 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up557 h557))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban275_n112 (_rows : Prices q) : hit275 q → ¬ hit112 q → False :=
  fun h275 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down112 h112)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban275_n224 (_rows : Prices q) : hit275 q → ¬ hit224 q → False :=
  fun h275 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down224 h224)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban275_n245 (_rows : Prices q) : hit275 q → ¬ hit245 q → False :=
  fun h275 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down245 h245)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban275_n250 (_rows : Prices q) : hit275 q → ¬ hit250 q → False :=
  fun h275 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down250 h250)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban275_n253 (_rows : Prices q) : hit275 q → ¬ hit253 q → False :=
  fun h275 h253 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down253 h253)) (rowBound38 _rows)) rfl

theorem ban275_n324 (_rows : Prices q) : hit275 q → ¬ hit324 q → False :=
  fun h275 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban275_n378 (_rows : Prices q) : hit275 q → ¬ hit378 q → False :=
  fun h275 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down378 h378)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban275_n567 (_rows : Prices q) : hit275 q → ¬ hit567 q → False :=
  fun h275 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down567 h567)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound168 _rows)) rfl

theorem ban272_n250 (_rows : Prices q) : hit272 q → ¬ hit250 q → False :=
  fun h272 h250 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down250 h250)) (rowBound38 _rows)) rfl

theorem ban267_n245 (_rows : Prices q) : hit267 q → ¬ hit245 q → False :=
  fun h267 h245 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down245 h245)) (rowBound38 _rows)) rfl

theorem ban262_n242 (_rows : Prices q) : hit262 q → ¬ hit242 q → False :=
  fun h262 h242 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down242 h242)) (rowBound38 _rows)) rfl

theorem ban260_n241 (_rows : Prices q) : hit260 q → ¬ hit241 q → False :=
  fun h260 h241 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down241 h241)) (rowBound38 _rows)) rfl

theorem ban259_378 (_rows : Prices q) : hit259 q → hit378 q → False :=
  fun h259 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban259_n567 (_rows : Prices q) : hit259 q → ¬ hit567 q → False :=
  fun h259 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down567 h567)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban259_n604 (_rows : Prices q) : hit259 q → ¬ hit604 q → False :=
  fun h259 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down604 h604)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban259_n636 (_rows : Prices q) : hit259 q → ¬ hit636 q → False :=
  fun h259 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down636 h636)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban259_n644 (_rows : Prices q) : hit259 q → ¬ hit644 q → False :=
  fun h259 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down644 h644)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban259_n665 (_rows : Prices q) : hit259 q → ¬ hit665 q → False :=
  fun h259 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down665 h665)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban257_297 (_rows : Prices q) : hit257 q → hit297 q → False :=
  fun h257 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up297 h297))) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban257_n636 (_rows : Prices q) : hit257 q → ¬ hit636 q → False :=
  fun h257 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down636 h636)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban257_n686 (_rows : Prices q) : hit257 q → ¬ hit686 q → False :=
  fun h257 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down686 h686)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban256_506_704 (_rows : Prices q) : hit256 q → hit506 q → hit704 q → False :=
  fun h256 h506 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up506 h506))) (Strict.weak (up704 h704))) (rowBound37 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban255_557 (_rows : Prices q) : hit255 q → hit557 q → False :=
  fun h255 h557 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up557 h557))) (rowBound21 _rows)) rfl

theorem ban255_541 (_rows : Prices q) : hit255 q → hit541 q → False :=
  fun h255 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up541 h541))) (rowBound15 _rows)) (rowBound151 _rows)) rfl

theorem ban255_538 (_rows : Prices q) : hit255 q → hit538 q → False :=
  fun h255 h538 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up538 h538))) (rowBound15 _rows)) rfl

theorem ban255_537 (_rows : Prices q) : hit255 q → hit537 q → False :=
  fun h255 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up537 h537))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban255_536 (_rows : Prices q) : hit255 q → hit536 q → False :=
  fun h255 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up536 h536))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban255_527 (_rows : Prices q) : hit255 q → hit527 q → False :=
  fun h255 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up527 h527))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban255_386_450 (_rows : Prices q) : hit255 q → hit386 q → hit450 q → False :=
  fun h255 h386 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up386 h386))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban255_384_450 (_rows : Prices q) : hit255 q → hit384 q → hit450 q → False :=
  fun h255 h384 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up384 h384))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban255_378_450 (_rows : Prices q) : hit255 q → hit378 q → hit450 q → False :=
  fun h255 h378 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up378 h378))) (Strict.weak (up450 h450))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban255_n251 (_rows : Prices q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban255_n324 (_rows : Prices q) : hit255 q → ¬ hit324 q → False :=
  fun h255 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban255_n339 (_rows : Prices q) : hit255 q → ¬ hit339 q → False :=
  fun h255 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down339 h339)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban255_n353 (_rows : Prices q) : hit255 q → ¬ hit353 q → False :=
  fun h255 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down353 h353)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban255_n363 (_rows : Prices q) : hit255 q → ¬ hit363 q → False :=
  fun h255 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down363 h363)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban254_557 (_rows : Prices q) : hit254 q → hit557 q → False :=
  fun h254 h557 => Strict.close (Strict.combine (up254 h254) (Strict.weak (up557 h557))) rfl

theorem ban254_n75 (_rows : Prices q) : hit254 q → ¬ hit75 q → False :=
  fun h254 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down75 h75)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban254_n246 (_rows : Prices q) : hit254 q → ¬ hit246 q → False :=
  fun h254 h246 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down246 h246)) (rowBound15 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (rowBound18 _rows)) rfl

theorem ban254_n324 (_rows : Prices q) : hit254 q → ¬ hit324 q → False :=
  fun h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban253_557 (_rows : Prices q) : hit253 q → hit557 q → False :=
  fun h253 h557 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up557 h557))) (rowBound24 _rows)) rfl

theorem ban253_545 (_rows : Prices q) : hit253 q → hit545 q → False :=
  fun h253 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up545 h545))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban253_368_450 (_rows : Prices q) : hit253 q → hit368 q → hit450 q → False :=
  fun h253 h368 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up368 h368))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban253_367_450 (_rows : Prices q) : hit253 q → hit367 q → hit450 q → False :=
  fun h253 h367 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up367 h367))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban253_363_450 (_rows : Prices q) : hit253 q → hit363 q → hit450 q → False :=
  fun h253 h363 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up363 h363))) (Strict.weak (up450 h450))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban253_n125 (_rows : Prices q) : hit253 q → ¬ hit125 q → False :=
  fun h253 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down125 h125)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban253_n224 (_rows : Prices q) : hit253 q → ¬ hit224 q → False :=
  fun h253 h224 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down224 h224)) (rowBound3 _rows)) rfl

theorem ban253_n245 (_rows : Prices q) : hit253 q → ¬ hit245 q → False :=
  fun h253 h245 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down245 h245)) (rowBound15 _rows)) rfl

theorem ban253_n324 (_rows : Prices q) : hit253 q → ¬ hit324 q → False :=
  fun h253 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down324 h324)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban253_n342 (_rows : Prices q) : hit253 q → ¬ hit342 q → False :=
  fun h253 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down342 h342)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban253_n378 (_rows : Prices q) : hit253 q → ¬ hit378 q → False :=
  fun h253 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down378 h378)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban252_545 (_rows : Prices q) : hit252 q → hit545 q → False :=
  fun h252 h545 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up545 h545))) (rowBound21 _rows)) rfl

theorem ban252_n99 (_rows : Prices q) : hit252 q → ¬ hit99 q → False :=
  fun h252 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down99 h99)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban252_n244 (_rows : Prices q) : hit252 q → ¬ hit244 q → False :=
  fun h252 h244 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down244 h244)) (rowBound15 _rows)) rfl

theorem ban252_n363 (_rows : Prices q) : hit252 q → ¬ hit363 q → False :=
  fun h252 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down363 h363)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban251_545 (_rows : Prices q) : hit251 q → hit545 q → False :=
  fun h251 h545 => Strict.close (Strict.combine (up251 h251) (Strict.weak (up545 h545))) rfl

theorem ban250_545 (_rows : Prices q) : hit250 q → hit545 q → False :=
  fun h250 h545 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up545 h545))) (rowBound24 _rows)) rfl

theorem ban250_496 (_rows : Prices q) : hit250 q → hit496 q → False :=
  fun h250 h496 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up496 h496))) (rowBound15 _rows)) rfl

theorem ban250_495 (_rows : Prices q) : hit250 q → hit495 q → False :=
  fun h250 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up495 h495))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban250_324_664 (_rows : Prices q) : hit250 q → hit324 q → hit664 q → False :=
  fun h250 h324 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up324 h324))) (Strict.weak (up664 h664))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban250_n75 (_rows : Prices q) : hit250 q → ¬ hit75 q → False :=
  fun h250 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down75 h75)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban250_n378 (_rows : Prices q) : hit250 q → ¬ hit378 q → False :=
  fun h250 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down378 h378)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban249_545 (_rows : Prices q) : hit249 q → hit545 q → False :=
  fun h249 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up545 h545))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban249_493 (_rows : Prices q) : hit249 q → hit493 q → False :=
  fun h249 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up493 h493))) (rowBound15 _rows)) (rowBound151 _rows)) rfl

theorem ban249_492 (_rows : Prices q) : hit249 q → hit492 q → False :=
  fun h249 h492 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up492 h492))) (rowBound15 _rows)) rfl

theorem ban249_491 (_rows : Prices q) : hit249 q → hit491 q → False :=
  fun h249 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up491 h491))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban249_490 (_rows : Prices q) : hit249 q → hit490 q → False :=
  fun h249 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up490 h490))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_450_549 (_rows : Prices q) : hit249 q → hit450 q → hit549 q → False :=
  fun h249 h450 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up450 h450))) (Strict.weak (up549 h549))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_343_450 (_rows : Prices q) : hit249 q → hit343 q → hit450 q → False :=
  fun h249 h343 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up343 h343))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_341_450 (_rows : Prices q) : hit249 q → hit341 q → hit450 q → False :=
  fun h249 h341 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up341 h341))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_337_450 (_rows : Prices q) : hit249 q → hit337 q → hit450 q → False :=
  fun h249 h337 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up337 h337))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_329_450 (_rows : Prices q) : hit249 q → hit329 q → hit450 q → False :=
  fun h249 h329 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up329 h329))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_n124 (_rows : Prices q) : hit249 q → ¬ hit124 q → False :=
  fun h249 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down124 h124)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban249_n368 (_rows : Prices q) : hit249 q → ¬ hit368 q → False :=
  fun h249 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down368 h368)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban247_527 (_rows : Prices q) : hit247 q → hit527 q → False :=
  fun h247 h527 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up527 h527))) (rowBound21 _rows)) rfl

theorem ban247_n99 (_rows : Prices q) : hit247 q → ¬ hit99 q → False :=
  fun h247 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down99 h99)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban247_n244 (_rows : Prices q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound18 _rows)) rfl

theorem ban247_n324 (_rows : Prices q) : hit247 q → ¬ hit324 q → False :=
  fun h247 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down324 h324)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban247_n363 (_rows : Prices q) : hit247 q → ¬ hit363 q → False :=
  fun h247 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down363 h363)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban246_527 (_rows : Prices q) : hit246 q → hit527 q → False :=
  fun h246 h527 => Strict.close (Strict.combine (up246 h246) (Strict.weak (up527 h527))) rfl

theorem ban246_506 (_rows : Prices q) : hit246 q → hit506 q → False :=
  fun h246 h506 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up506 h506))) (rowBound18 _rows)) rfl

theorem ban246_n324 (_rows : Prices q) : hit246 q → ¬ hit324 q → False :=
  fun h246 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down324 h324)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban245_527 (_rows : Prices q) : hit245 q → hit527 q → False :=
  fun h245 h527 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up527 h527))) (rowBound24 _rows)) rfl

theorem ban245_524 (_rows : Prices q) : hit245 q → hit524 q → False :=
  fun h245 h524 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up524 h524))) (rowBound151 _rows)) rfl

theorem ban245_523 (_rows : Prices q) : hit245 q → hit523 q → False :=
  fun h245 h523 => Strict.close (Strict.combine (up245 h245) (Strict.weak (up523 h523))) rfl

theorem ban245_522 (_rows : Prices q) : hit245 q → hit522 q → False :=
  fun h245 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up522 h522))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban245_521 (_rows : Prices q) : hit245 q → hit521 q → False :=
  fun h245 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (Strict.weak (up521 h521))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban245_n112 (_rows : Prices q) : hit245 q → ¬ hit112 q → False :=
  fun h245 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down112 h112)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban245_n324 (_rows : Prices q) : hit245 q → ¬ hit324 q → False :=
  fun h245 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down324 h324)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban245_n378 (_rows : Prices q) : hit245 q → ¬ hit378 q → False :=
  fun h245 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down378 h378)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban244_515 (_rows : Prices q) : hit244 q → hit515 q → False :=
  fun h244 h515 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up515 h515))) (rowBound151 _rows)) rfl

theorem ban244_512 (_rows : Prices q) : hit244 q → hit512 q → False :=
  fun h244 h512 => Strict.close (Strict.combine (up244 h244) (Strict.weak (up512 h512))) rfl

theorem ban244_511 (_rows : Prices q) : hit244 q → hit511 q → False :=
  fun h244 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up511 h511))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban244_510 (_rows : Prices q) : hit244 q → hit510 q → False :=
  fun h244 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up510 h510))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban244_506 (_rows : Prices q) : hit244 q → hit506 q → False :=
  fun h244 h506 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up506 h506))) (rowBound21 _rows)) rfl

theorem ban243_496 (_rows : Prices q) : hit243 q → hit496 q → False :=
  fun h243 h496 => Strict.close (Strict.combine (up243 h243) (Strict.weak (up496 h496))) rfl

theorem ban243_n378 (_rows : Prices q) : hit243 q → ¬ hit378 q → False :=
  fun h243 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down378 h378)) (rowBound3 _rows)) (rowBound168 _rows)) rfl

theorem ban242_496 (_rows : Prices q) : hit242 q → hit496 q → False :=
  fun h242 h496 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up496 h496))) (rowBound21 _rows)) rfl

theorem ban242_492 (_rows : Prices q) : hit242 q → hit492 q → False :=
  fun h242 h492 => Strict.close (Strict.combine (up242 h242) (Strict.weak (up492 h492))) rfl

theorem ban242_n99 (_rows : Prices q) : hit242 q → ¬ hit99 q → False :=
  fun h242 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down99 h99)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban242_n363 (_rows : Prices q) : hit242 q → ¬ hit363 q → False :=
  fun h242 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down363 h363)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban242_n378 (_rows : Prices q) : hit242 q → ¬ hit378 q → False :=
  fun h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down378 h378)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban241_489 (_rows : Prices q) : hit241 q → hit489 q → False :=
  fun h241 h489 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up489 h489))) (rowBound151 _rows)) rfl

theorem ban241_488 (_rows : Prices q) : hit241 q → hit488 q → False :=
  fun h241 h488 => Strict.close (Strict.combine (up241 h241) (Strict.weak (up488 h488))) rfl

theorem ban241_n86 (_rows : Prices q) : hit241 q → ¬ hit86 q → False :=
  fun h241 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down86 h86)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound18 _rows)) rfl

theorem ban238_n225 (_rows : Prices q) : hit238 q → ¬ hit225 q → False :=
  fun h238 h225 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down225 h225)) (rowBound38 _rows)) rfl

theorem ban238_n495 (_rows : Prices q) : hit238 q → ¬ hit495 q → False :=
  fun h238 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down495 h495)) (rowBound41 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_709 (_rows : Prices q) : hit237 q → hit709 q → False :=
  fun h237 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up709 h709))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_708 (_rows : Prices q) : hit237 q → hit708 q → False :=
  fun h237 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_707 (_rows : Prices q) : hit237 q → hit707 q → False :=
  fun h237 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up707 h707))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_705 (_rows : Prices q) : hit237 q → hit705 q → False :=
  fun h237 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_704 (_rows : Prices q) : hit237 q → hit704 q → False :=
  fun h237 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_703 (_rows : Prices q) : hit237 q → hit703 q → False :=
  fun h237 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_686 (_rows : Prices q) : hit237 q → hit686 q → False :=
  fun h237 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_685 (_rows : Prices q) : hit237 q → hit685 q → False :=
  fun h237 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_657 (_rows : Prices q) : hit237 q → hit657 q → False :=
  fun h237 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up657 h657))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_656 (_rows : Prices q) : hit237 q → hit656 q → False :=
  fun h237 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_545_620 (_rows : Prices q) : hit237 q → hit545 q → hit620 q → False :=
  fun h237 _h545 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up620 h620))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_545_619 (_rows : Prices q) : hit237 q → hit545 q → hit619 q → False :=
  fun h237 h545 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up545 h545))) (Strict.weak (up619 h619))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban237_506_689 (_rows : Prices q) : hit237 q → hit506 q → hit689 q → False :=
  fun h237 h506 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up506 h506))) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_400_557 (_rows : Prices q) : hit237 q → hit400 q → hit557 q → False :=
  fun h237 h400 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up400 h400))) (Strict.weak (up557 h557))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban237_386 (_rows : Prices q) : hit237 q → hit386 q → False :=
  fun h237 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up386 h386))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban237_378 (_rows : Prices q) : hit237 q → hit378 q → False :=
  fun h237 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up378 h378))) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban237_253_450 (_rows : Prices q) : hit237 q → hit253 q → hit450 q → False :=
  fun h237 h253 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up253 h253))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_249_450 (_rows : Prices q) : hit237 q → hit249 q → hit450 q → False :=
  fun h237 h249 _h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n5 (_rows : Prices q) : hit237 q → ¬ hit5 q → False :=
  fun h237 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down5 h5)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n15 (_rows : Prices q) : hit237 q → ¬ hit15 q → False :=
  fun h237 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down15 h15)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n236 (_rows : Prices q) : hit237 q → ¬ hit236 q → False :=
  fun h237 h236 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound21 _rows)) rfl

theorem ban237_n353 (_rows : Prices q) : hit237 q → ¬ hit353 q → False :=
  fun h237 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down353 h353)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n363 (_rows : Prices q) : hit237 q → ¬ hit363 q → False :=
  fun h237 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down363 h363)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n496 (_rows : Prices q) : hit237 q → ¬ hit496 q → False :=
  fun h237 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down496 h496)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n567 (_rows : Prices q) : hit237 q → ¬ hit567 q → False :=
  fun h237 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down567 h567)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban237_n574 (_rows : Prices q) : hit237 q → ¬ hit574 q → False :=
  fun h237 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down574 h574)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n594 (_rows : Prices q) : hit237 q → ¬ hit594 q → False :=
  fun h237 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down594 h594)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n598 (_rows : Prices q) : hit237 q → ¬ hit598 q → False :=
  fun h237 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down598 h598)) (rowBound21 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n614 (_rows : Prices q) : hit237 q → ¬ hit614 q → False :=
  fun h237 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down614 h614)) (rowBound18 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n636 (_rows : Prices q) : hit237 q → ¬ hit636 q → False :=
  fun h237 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down636 h636)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound151 _rows)) rfl

theorem ban237_n650 (_rows : Prices q) : hit237 q → ¬ hit650 q → False :=
  fun h237 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down650 h650)) (rowBound15 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound168 _rows)) rfl

theorem ban236_249 (_rows : Prices q) : hit236 q → hit249 q → False :=
  fun h236 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up249 h249))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban236_n315 (_rows : Prices q) : hit236 q → ¬ hit315 q → False :=
  fun h236 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down315 h315)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_668 (_rows : Prices q) : hit235 q → hit668 q → False :=
  fun h235 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_665 (_rows : Prices q) : hit235 q → hit665 q → False :=
  fun h235 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_664 (_rows : Prices q) : hit235 q → hit664 q → False :=
  fun h235 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up664 h664))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban235_644 (_rows : Prices q) : hit235 q → hit644 q → False :=
  fun h235 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Start.View32421AL

