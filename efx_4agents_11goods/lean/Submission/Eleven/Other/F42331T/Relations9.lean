import Submission.Eleven.Other.F42331T.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_cdj, cost_af] at term
  exact strict_of (weigh_cdj _) (weigh_af _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_cdj, cost_abcd] at term
  exact strict_of (weigh_cdj _) (weigh_abcd _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_cdi, cost_bf] at term
  exact strict_of (weigh_cdi _) (weigh_bf _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_cdi, cost_af] at term
  exact strict_of (weigh_cdi _) (weigh_af _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_cdi, cost_abcd] at term
  exact strict_of (weigh_cdi _) (weigh_abcd _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_cdh, cost_bf] at term
  exact strict_of (weigh_cdh _) (weigh_bf _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_cdh, cost_af] at term
  exact strict_of (weigh_cdh _) (weigh_af _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_cdh, cost_abcd] at term
  exact strict_of (weigh_cdh _) (weigh_abcd _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit256, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit255, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit254, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_cdf, cost_abcd] at term
  exact strict_of (weigh_cdf _) (weigh_abcd _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_bij, cost_df] at term
  exact strict_of (weigh_bij _) (weigh_df _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_bij, cost_cf] at term
  exact strict_of (weigh_bij _) (weigh_cf _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_bij, cost_cd] at term
  exact strict_of (weigh_bij _) (weigh_cd _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_bhj, cost_cf] at term
  exact strict_of (weigh_bhj _) (weigh_cf _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_bhj, cost_af] at term
  exact strict_of (weigh_bhj _) (weigh_af _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_bhj, cost_ac] at term
  exact strict_of (weigh_bhj _) (weigh_ac _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_bhj, cost_abcd] at term
  exact strict_of (weigh_bhj _) (weigh_abcd _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_bhi, cost_cf] at term
  exact strict_of (weigh_bhi _) (weigh_cf _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_bhi, cost_abcd] at term
  exact strict_of (weigh_bhi _) (weigh_abcd _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_bh, cost_df] at term
  exact strict_of (weigh_bh _) (weigh_df _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_bh, cost_cf] at term
  exact strict_of (weigh_bh _) (weigh_cf _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_bh, cost_ac] at term
  exact strict_of (weigh_bh _) (weigh_ac _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_bh, cost_abcd] at term
  exact strict_of (weigh_bh _) (weigh_abcd _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit232, cost_bfi, cost_hj] at term
  exact strict_of (weigh_bfi _) (weigh_hj _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit231, cost_bfi, cost_dj] at term
  exact strict_of (weigh_bfi _) (weigh_dj _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit230, cost_bfi, cost_dh] at term
  exact strict_of (weigh_bfi _) (weigh_dh _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_bfi, cost_abcd] at term
  exact strict_of (weigh_bfi _) (weigh_abcd _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit228, cost_bf, cost_ij] at term
  exact strict_of (weigh_bf _) (weigh_ij _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit227, cost_bf, cost_hj] at term
  exact strict_of (weigh_bf _) (weigh_hj _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit226, cost_bf, cost_hi] at term
  exact strict_of (weigh_bf _) (weigh_hi _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_bf, cost_abcd] at term
  exact strict_of (weigh_bf _) (weigh_abcd _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit224, cost_be, cost_jg] at term
  exact strict_of (weigh_be _) (weigh_jg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit223, cost_be, cost_ij] at term
  exact strict_of (weigh_be _) (weigh_ij _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit222, cost_be, cost_ig] at term
  exact strict_of (weigh_be _) (weigh_ig _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit221, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit220, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit219, cost_be, cost_cfg] at term
  exact strict_of (weigh_be _) (weigh_cfg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_be, cost_cf] at term
  exact strict_of (weigh_be _) (weigh_cf _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit217, cost_be, cost_afg] at term
  exact strict_of (weigh_be _) (weigh_afg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_be, cost_af] at term
  exact strict_of (weigh_be _) (weigh_af _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_be, cost_acg] at term
  exact strict_of (weigh_be _) (weigh_acg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_be, cost_acf] at term
  exact strict_of (weigh_be _) (weigh_acf _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_be, cost_abcd] at term
  exact strict_of (weigh_be _) (weigh_abcd _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_bdj, cost_abcd] at term
  exact strict_of (weigh_bdj _) (weigh_abcd _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_bdi, cost_cf] at term
  exact strict_of (weigh_bdi _) (weigh_cf _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_bdi, cost_af] at term
  exact strict_of (weigh_bdi _) (weigh_af _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_bdi, cost_abcd] at term
  exact strict_of (weigh_bdi _) (weigh_abcd _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit206, cost_bdh, cost_cf] at term
  exact strict_of (weigh_bdh _) (weigh_cf _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_bdh, cost_af] at term
  exact strict_of (weigh_bdh _) (weigh_af _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_bdh, cost_ac] at term
  exact strict_of (weigh_bdh _) (weigh_ac _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_bdh, cost_abcd] at term
  exact strict_of (weigh_bdh _) (weigh_abcd _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit202, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit201, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit200, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_bdf, cost_abcd] at term
  exact strict_of (weigh_bdf _) (weigh_abcd _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_bcj, cost_df] at term
  exact strict_of (weigh_bcj _) (weigh_df _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_bcj, cost_af] at term
  exact strict_of (weigh_bcj _) (weigh_af _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_bcj, cost_ad] at term
  exact strict_of (weigh_bcj _) (weigh_ad _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_bcj, cost_abcd] at term
  exact strict_of (weigh_bcj _) (weigh_abcd _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_bci, cost_abcd] at term
  exact strict_of (weigh_bci _) (weigh_abcd _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_bch, cost_df] at term
  exact strict_of (weigh_bch _) (weigh_df _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_bch, cost_af] at term
  exact strict_of (weigh_bch _) (weigh_af _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_bch, cost_ad] at term
  exact strict_of (weigh_bch _) (weigh_ad _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_bch, cost_abcd] at term
  exact strict_of (weigh_bch _) (weigh_abcd _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit189, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit188, cost_bcf, cost_hj] at term
  exact strict_of (weigh_bcf _) (weigh_hj _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit187, cost_bcf, cost_hi] at term
  exact strict_of (weigh_bcf _) (weigh_hi _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit186, cost_bcf, cost_di] at term
  exact strict_of (weigh_bcf _) (weigh_di _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit185, cost_bcf, cost_dh] at term
  exact strict_of (weigh_bcf _) (weigh_dh _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_bcf, cost_abcd] at term
  exact strict_of (weigh_bcf _) (weigh_abcd _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_bcdi, cost_abcd] at term
  exact strict_of (weigh_bcdi _) (weigh_abcd _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_bcdh, cost_abcd] at term
  exact strict_of (weigh_bcdh _) (weigh_abcd _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit180, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit179, cost_bcdg, cost_hj] at term
  exact strict_of (weigh_bcdg _) (weigh_hj _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit178, cost_bcdg, cost_hi] at term
  exact strict_of (weigh_bcdg _) (weigh_hi _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_bcdg, cost_h] at term
  exact strict_of (weigh_bcdg _) (weigh_h _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit176, cost_bcdg, cost_fij] at term
  exact strict_of (weigh_bcdg _) (weigh_fij _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_bcdg, cost_e] at term
  exact strict_of (weigh_bcdg _) (weigh_e _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit174, cost_bcdg, cost_aij] at term
  exact strict_of (weigh_bcdg _) (weigh_aij _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit173, cost_bcdg, cost_afj] at term
  exact strict_of (weigh_bcdg _) (weigh_afj _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit172, cost_bcdg, cost_afi] at term
  exact strict_of (weigh_bcdg _) (weigh_afi _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_aj, cost_cf] at term
  exact strict_of (weigh_aj _) (weigh_cf _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_ahi, cost_cf] at term
  exact strict_of (weigh_ahi _) (weigh_cf _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_ahi, cost_bf] at term
  exact strict_of (weigh_ahi _) (weigh_bf _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_ahi, cost_bc] at term
  exact strict_of (weigh_ahi _) (weigh_bc _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_ahi, cost_abcd] at term
  exact strict_of (weigh_ahi _) (weigh_abcd _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_ah, cost_df] at term
  exact strict_of (weigh_ah _) (weigh_df _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_ah, cost_cf] at term
  exact strict_of (weigh_ah _) (weigh_cf _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_ah, cost_cd] at term
  exact strict_of (weigh_ah _) (weigh_cd _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_ah, cost_bf] at term
  exact strict_of (weigh_ah _) (weigh_bf _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_ah, cost_bd] at term
  exact strict_of (weigh_ah _) (weigh_bd _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_ah, cost_bc] at term
  exact strict_of (weigh_ah _) (weigh_bc _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_ah, cost_abcd] at term
  exact strict_of (weigh_ah _) (weigh_abcd _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_afij, cost_h] at term
  exact strict_of (weigh_afij _) (weigh_h _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_afij, cost_e] at term
  exact strict_of (weigh_afij _) (weigh_e _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_afij, cost_cdg] at term
  exact strict_of (weigh_afij _) (weigh_cdg _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_afij, cost_bdg] at term
  exact strict_of (weigh_afij _) (weigh_bdg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_afij, cost_bcg] at term
  exact strict_of (weigh_afij _) (weigh_bcg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_afij, cost_bcd] at term
  exact strict_of (weigh_afij _) (weigh_bcd _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_afi, cost_abcd] at term
  exact strict_of (weigh_afi _) (weigh_abcd _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit146, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit145, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit144, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_af, cost_abcd] at term
  exact strict_of (weigh_af _) (weigh_abcd _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit142, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit141, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit140, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit139, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ae, cost_abcd] at term
  exact strict_of (weigh_ae _) (weigh_abcd _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_adj, cost_cf] at term
  exact strict_of (weigh_adj _) (weigh_cf _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_adj, cost_bf] at term
  exact strict_of (weigh_adj _) (weigh_bf _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_adj, cost_bc] at term
  exact strict_of (weigh_adj _) (weigh_bc _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_adj, cost_abcd] at term
  exact strict_of (weigh_adj _) (weigh_abcd _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_adij, cost_h] at term
  exact strict_of (weigh_adij _) (weigh_h _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_adij, cost_e] at term
  exact strict_of (weigh_adij _) (weigh_e _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit129, cost_adij, cost_cfg] at term
  exact strict_of (weigh_adij _) (weigh_cfg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit128, cost_adij, cost_bfg] at term
  exact strict_of (weigh_adij _) (weigh_bfg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_adij, cost_bcg] at term
  exact strict_of (weigh_adij _) (weigh_bcg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_adij, cost_bcf] at term
  exact strict_of (weigh_adij _) (weigh_bcf _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_adi, cost_cf] at term
  exact strict_of (weigh_adi _) (weigh_cf _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_adi, cost_bf] at term
  exact strict_of (weigh_adi _) (weigh_bf _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_adi, cost_bc] at term
  exact strict_of (weigh_adi _) (weigh_bc _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_adi, cost_abcd] at term
  exact strict_of (weigh_adi _) (weigh_abcd _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_adh, cost_cf] at term
  exact strict_of (weigh_adh _) (weigh_cf _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_adh, cost_bf] at term
  exact strict_of (weigh_adh _) (weigh_bf _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_adh, cost_bc] at term
  exact strict_of (weigh_adh _) (weigh_bc _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_adh, cost_abcd] at term
  exact strict_of (weigh_adh _) (weigh_abcd _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit117, cost_adg, cost_hij] at term
  exact strict_of (weigh_adg _) (weigh_hij _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit115, cost_adg, cost_cij] at term
  exact strict_of (weigh_adg _) (weigh_cij _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit114, cost_adg, cost_chj] at term
  exact strict_of (weigh_adg _) (weigh_chj _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit113, cost_adg, cost_chi] at term
  exact strict_of (weigh_adg _) (weigh_chi _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_adg, cost_bf] at term
  exact strict_of (weigh_adg _) (weigh_bf _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_adg, cost_be] at term
  exact strict_of (weigh_adg _) (weigh_be _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_adfj, cost_h] at term
  exact strict_of (weigh_adfj _) (weigh_h _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_adfj, cost_e] at term
  exact strict_of (weigh_adfj _) (weigh_e _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit108, cost_adfj, cost_cig] at term
  exact strict_of (weigh_adfj _) (weigh_cig _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit107, cost_adfj, cost_big] at term
  exact strict_of (weigh_adfj _) (weigh_big _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_adfj, cost_bci] at term
  exact strict_of (weigh_adfj _) (weigh_bci _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_adfj, cost_bcg] at term
  exact strict_of (weigh_adfj _) (weigh_bcg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit104, cost_adf, cost_ij] at term
  exact strict_of (weigh_adf _) (weigh_ij _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit103, cost_adf, cost_hj] at term
  exact strict_of (weigh_adf _) (weigh_hj _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit102, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_adf, cost_abcd] at term
  exact strict_of (weigh_adf _) (weigh_abcd _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_acj, cost_df] at term
  exact strict_of (weigh_acj _) (weigh_df _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_acj, cost_bf] at term
  exact strict_of (weigh_acj _) (weigh_bf _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_acj, cost_bd] at term
  exact strict_of (weigh_acj _) (weigh_bd _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_acj, cost_abcd] at term
  exact strict_of (weigh_acj _) (weigh_abcd _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_acij, cost_h] at term
  exact strict_of (weigh_acij _) (weigh_h _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_acij, cost_e] at term
  exact strict_of (weigh_acij _) (weigh_e _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit94, cost_acij, cost_dfg] at term
  exact strict_of (weigh_acij _) (weigh_dfg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit93, cost_acij, cost_bfg] at term
  exact strict_of (weigh_acij _) (weigh_bfg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_acij, cost_bdg] at term
  exact strict_of (weigh_acij _) (weigh_bdg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_acij, cost_bdf] at term
  exact strict_of (weigh_acij _) (weigh_bdf _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_aci, cost_df] at term
  exact strict_of (weigh_aci _) (weigh_df _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_aci, cost_bf] at term
  exact strict_of (weigh_aci _) (weigh_bf _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_aci, cost_bd] at term
  exact strict_of (weigh_aci _) (weigh_bd _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_aci, cost_abcd] at term
  exact strict_of (weigh_aci _) (weigh_abcd _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit86, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit85, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit84, cost_acf, cost_hij] at term
  exact strict_of (weigh_acf _) (weigh_hij _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit83, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit82, cost_acf, cost_dij] at term
  exact strict_of (weigh_acf _) (weigh_dij _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_acf, cost_di] at term
  exact strict_of (weigh_acf _) (weigh_di _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit80, cost_acf, cost_dhj] at term
  exact strict_of (weigh_acf _) (weigh_dhj _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit79, cost_acf, cost_dhi] at term
  exact strict_of (weigh_acf _) (weigh_dhi _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_acf, cost_dh] at term
  exact strict_of (weigh_acf _) (weigh_dh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_acf, cost_abcd] at term
  exact strict_of (weigh_acf _) (weigh_abcd _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_acdj, cost_abcd] at term
  exact strict_of (weigh_acdj _) (weigh_abcd _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_acdi, cost_abcd] at term
  exact strict_of (weigh_acdi _) (weigh_abcd _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit74, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit73, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit72, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit71, cost_acdg, cost_fi] at term
  exact strict_of (weigh_acdg _) (weigh_fi _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_acdg, cost_ei] at term
  exact strict_of (weigh_acdg _) (weigh_ei _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit68, cost_acdg, cost_bj] at term
  exact strict_of (weigh_acdg _) (weigh_bj _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit67, cost_acdg, cost_bh] at term
  exact strict_of (weigh_acdg _) (weigh_bh _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_acdg, cost_abcd] at term
  exact strict_of (weigh_acdg _) (weigh_abcd _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit63, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit62, cost_acdf, cost_hj] at term
  exact strict_of (weigh_acdf _) (weigh_hj _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit61, cost_acdf, cost_hi] at term
  exact strict_of (weigh_acdf _) (weigh_hi _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_acdf, cost_abcd] at term
  exact strict_of (weigh_acdf _) (weigh_abcd _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_abj, cost_cf] at term
  exact strict_of (weigh_abj _) (weigh_cf _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_abj, cost_abcd] at term
  exact strict_of (weigh_abj _) (weigh_abcd _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_abij, cost_h] at term
  exact strict_of (weigh_abij _) (weigh_h _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_abij, cost_e] at term
  exact strict_of (weigh_abij _) (weigh_e _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit53, cost_abij, cost_dfg] at term
  exact strict_of (weigh_abij _) (weigh_dfg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit52, cost_abij, cost_cfg] at term
  exact strict_of (weigh_abij _) (weigh_cfg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abij, cost_cdg] at term
  exact strict_of (weigh_abij _) (weigh_cdg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_abij, cost_cdf] at term
  exact strict_of (weigh_abij _) (weigh_cdf _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_abi, cost_abcd] at term
  exact strict_of (weigh_abi _) (weigh_abcd _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit48, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit47, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit46, cost_abf, cost_hij] at term
  exact strict_of (weigh_abf _) (weigh_hij _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit45, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit44, cost_abf, cost_dij] at term
  exact strict_of (weigh_abf _) (weigh_dij _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit42, cost_abf, cost_dhj] at term
  exact strict_of (weigh_abf _) (weigh_dhj _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit41, cost_abf, cost_dhi] at term
  exact strict_of (weigh_abf _) (weigh_dhi _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_abdj, cost_abcd] at term
  exact strict_of (weigh_abdj _) (weigh_abcd _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit37, cost_abdi, cost_h] at term
  exact strict_of (weigh_abdi _) (weigh_h _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit36, cost_abdi, cost_fjg] at term
  exact strict_of (weigh_abdi _) (weigh_fjg _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit35, cost_abdi, cost_fj] at term
  exact strict_of (weigh_abdi _) (weigh_fj _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_abdi, cost_e] at term
  exact strict_of (weigh_abdi _) (weigh_e _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit33, cost_abdi, cost_cjg] at term
  exact strict_of (weigh_abdi _) (weigh_cjg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit32, cost_abdi, cost_cj] at term
  exact strict_of (weigh_abdi _) (weigh_cj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit31, cost_abdi, cost_cfj] at term
  exact strict_of (weigh_abdi _) (weigh_cfj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit30, cost_abdi, cost_cfg] at term
  exact strict_of (weigh_abdi _) (weigh_cfg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_abdi, cost_cf] at term
  exact strict_of (weigh_abdi _) (weigh_cf _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_abdi, cost_abcd] at term
  exact strict_of (weigh_abdi _) (weigh_abcd _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit27, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit26, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit25, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_abdg, cost_abcd] at term
  exact strict_of (weigh_abdg _) (weigh_abcd _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit20, cost_abdf, cost_ij] at term
  exact strict_of (weigh_abdf _) (weigh_ij _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit19, cost_abdf, cost_hj] at term
  exact strict_of (weigh_abdf _) (weigh_hj _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit18, cost_abdf, cost_hi] at term
  exact strict_of (weigh_abdf _) (weigh_hi _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_abdf, cost_abcd] at term
  exact strict_of (weigh_abdf _) (weigh_abcd _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit16, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit15, cost_abcj, cost_di] at term
  exact strict_of (weigh_abcj _) (weigh_di _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit14, cost_abcj, cost_dh] at term
  exact strict_of (weigh_abcj _) (weigh_dh _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcj, cost_abcd] at term
  exact strict_of (weigh_abcj _) (weigh_abcd _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit12, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit11, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit10, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit6, cost_abcd, cost_ijg] at term
  exact strict_of (weigh_abcd _) (weigh_ijg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit4, cost_abcd, cost_fjg] at term
  exact strict_of (weigh_abcd _) (weigh_fjg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3, cost_abcd, cost_fij] at term
  exact strict_of (weigh_abcd _) (weigh_fij _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2, cost_abcd, cost_fig] at term
  exact strict_of (weigh_abcd _) (weigh_fig _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_e] at term
  exact strict_of (weigh_abcd _) (weigh_e _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abcd, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_abcd _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_abcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abcd _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abcd, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abcd _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_abcd _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_abcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcj _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_abdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdf _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_abdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_abdg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abdg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_abdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdi _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_abdi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abdi _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_abdi, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abdi _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_abdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdj _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_abf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abf _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_abf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abf _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_abf, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abf _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit49, cost_abi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abi _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit50, cost_abij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abij _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit56, cost_abj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abj _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_acdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdf _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_acdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_acdg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acdg _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_acdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdi _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_acdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdj _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_acf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acf _) (le_of_not_gt term)

theorem down79 (term : ¬ hit79 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_acf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acf _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_acf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_acf _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit87, cost_aci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aci _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit91, cost_acij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_acij _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_adf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adf _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_adg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adg _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_adg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_adg _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit118, cost_adh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adh _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit122, cost_adi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adi _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_adj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adj _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_af, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_af _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit147, cost_afi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_afi _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit148, cost_afij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_afij _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_ah, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ah _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_ah, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ah _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit161, cost_ahi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ahi _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_aj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_aj _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_bcdg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit181, cost_bcdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdh _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_bcdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdi _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_bcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcf _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit190, cost_bch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bch _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_bci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bci _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_bdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdf _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit203, cost_bdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdh _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_bdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdi _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_bdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdj _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_be, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_be _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_bf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bf _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit229, cost_bfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfi _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit233, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit235, cost_bh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bh _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit237, cost_bh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bh _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit239, cost_bhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhi _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit243, cost_bhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhj _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit247, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_cdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdf _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit258, cost_cdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdh _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit262, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_cf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cf _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit284, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit289, cost_ch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ch _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit290, cost_ch, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ch _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_ch, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ch _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit293, cost_chi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chi _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit302, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_dei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dei _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit319, cost_dej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dej _) (le_of_not_gt term)

theorem down322 (term : ¬ hit322 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit322, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit323, cost_dfij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfij _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit329, cost_dfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfj _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit331, cost_dh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dh _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit333, cost_dh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dh _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit335, cost_dh, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dh _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit338, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit348, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit354, cost_dig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dig _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit356, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit363, cost_eh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eh _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit373, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_ei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ei _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit377, cost_ei, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ei _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_ei, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ei _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit383, cost_fh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fh _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit399, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit401, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit408, cost_t, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_t _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit410, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit413, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit414, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit415, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit418, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit421, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit422, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit423, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit425, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit427, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit432, cost_t, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_t _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit433, cost_t, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_t _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit436, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit437, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit439, cost_t, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_t _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit440, cost_t, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_t _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit442, cost_t, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_t _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit445, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit448, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit449, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit450, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit452, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit454, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit455, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit462, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_t, cost_big] at term
  exact weak_of (weigh_big _) (weigh_t _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit465, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit468, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit470, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Other.F42331T
