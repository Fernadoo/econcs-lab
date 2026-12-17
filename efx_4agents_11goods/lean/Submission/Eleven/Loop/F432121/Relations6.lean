import Submission.Eleven.Loop.F432121.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit277, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit273, cost_fi, cost_hg] at term
  exact strict_of (weigh_fi _) (weigh_hg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit272, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_fi, cost_abcd] at term
  exact strict_of (weigh_fi _) (weigh_abcd _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_fhj, cost_abcd] at term
  exact strict_of (weigh_fhj _) (weigh_abcd _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_ej, cost_dh] at term
  exact strict_of (weigh_ej _) (weigh_dh _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_ej, cost_df] at term
  exact strict_of (weigh_ej _) (weigh_df _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit266, cost_ej, cost_ah] at term
  exact strict_of (weigh_ej _) (weigh_ah _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_ej, cost_ad] at term
  exact strict_of (weigh_ej _) (weigh_ad _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_ej, cost_abcd] at term
  exact strict_of (weigh_ej _) (weigh_abcd _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit262, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_dij, cost_abcd] at term
  exact strict_of (weigh_dij _) (weigh_abcd _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_dfj, cost_abcd] at term
  exact strict_of (weigh_dfj _) (weigh_abcd _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_dfhg, cost_abcd] at term
  exact strict_of (weigh_dfhg _) (weigh_abcd _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_dfg, cost_abcd] at term
  exact strict_of (weigh_dfg _) (weigh_abcd _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_dej, cost_abcd] at term
  exact strict_of (weigh_dej _) (weigh_abcd _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit254, cost_dehg, cost_ij] at term
  exact strict_of (weigh_dehg _) (weigh_ij _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit253, cost_dehg, cost_cj] at term
  exact strict_of (weigh_dehg _) (weigh_cj _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit252, cost_dehg, cost_ci] at term
  exact strict_of (weigh_dehg _) (weigh_ci _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit251, cost_dehg, cost_bj] at term
  exact strict_of (weigh_dehg _) (weigh_bj _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit250, cost_dehg, cost_bi] at term
  exact strict_of (weigh_dehg _) (weigh_bi _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_dehg, cost_bf] at term
  exact strict_of (weigh_dehg _) (weigh_bf _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_dehg, cost_af] at term
  exact strict_of (weigh_dehg _) (weigh_af _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_dehg, cost_abcd] at term
  exact strict_of (weigh_dehg _) (weigh_abcd _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_dehg, cost_ab] at term
  exact strict_of (weigh_dehg _) (weigh_ab _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_deg, cost_abcd] at term
  exact strict_of (weigh_deg _) (weigh_abcd _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit243, cost_defh, cost_cij] at term
  exact strict_of (weigh_defh _) (weigh_cij _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit242, cost_defh, cost_bij] at term
  exact strict_of (weigh_defh _) (weigh_bij _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit240, cost_defh, cost_bcj] at term
  exact strict_of (weigh_defh _) (weigh_bcj _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit239, cost_defh, cost_bci] at term
  exact strict_of (weigh_defh _) (weigh_bci _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_defh, cost_abcd] at term
  exact strict_of (weigh_defh _) (weigh_abcd _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit234, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_defg, cost_cj] at term
  exact strict_of (weigh_defg _) (weigh_cj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit232, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit231, cost_defg, cost_bj] at term
  exact strict_of (weigh_defg _) (weigh_bj _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit230, cost_defg, cost_bi] at term
  exact strict_of (weigh_defg _) (weigh_bi _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_defg, cost_abcd] at term
  exact strict_of (weigh_defg _) (weigh_abcd _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit227, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit226, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit224, cost_cij, cost_defg] at term
  exact strict_of (weigh_cij _) (weigh_defg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit223, cost_cij, cost_befg] at term
  exact strict_of (weigh_cij _) (weigh_befg _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit222, cost_cij, cost_bdfg] at term
  exact strict_of (weigh_cij _) (weigh_bdfg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_cij, cost_bdeg] at term
  exact strict_of (weigh_cij _) (weigh_bdeg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_cij, cost_bdef] at term
  exact strict_of (weigh_cij _) (weigh_bdef _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_cij, cost_abcd] at term
  exact strict_of (weigh_cij _) (weigh_abcd _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit217, cost_chj, cost_fg] at term
  exact strict_of (weigh_chj _) (weigh_fg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_chj, cost_eg] at term
  exact strict_of (weigh_chj _) (weigh_eg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit215, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_chj, cost_abcd] at term
  exact strict_of (weigh_chj _) (weigh_abcd _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_cfi, cost_eg] at term
  exact strict_of (weigh_cfi _) (weigh_eg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_cfi, cost_dg] at term
  exact strict_of (weigh_cfi _) (weigh_dg _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_cfi, cost_de] at term
  exact strict_of (weigh_cfi _) (weigh_de _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_cfi, cost_abcd] at term
  exact strict_of (weigh_cfi _) (weigh_abcd _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_cfhg, cost_abcd] at term
  exact strict_of (weigh_cfhg _) (weigh_abcd _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_cfg, cost_abcd] at term
  exact strict_of (weigh_cfg _) (weigh_abcd _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit207, cost_cehg, cost_ij] at term
  exact strict_of (weigh_cehg _) (weigh_ij _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_cehg, cost_dj] at term
  exact strict_of (weigh_cehg _) (weigh_dj _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_cehg, cost_di] at term
  exact strict_of (weigh_cehg _) (weigh_di _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_cehg, cost_abcd] at term
  exact strict_of (weigh_cehg _) (weigh_abcd _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_ceg, cost_abcd] at term
  exact strict_of (weigh_ceg _) (weigh_abcd _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit202, cost_cefh, cost_ij] at term
  exact strict_of (weigh_cefh _) (weigh_ij _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_cefh, cost_g] at term
  exact strict_of (weigh_cefh _) (weigh_g _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit200, cost_cefh, cost_dij] at term
  exact strict_of (weigh_cefh _) (weigh_dij _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_cefh, cost_dg] at term
  exact strict_of (weigh_cefh _) (weigh_dg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit198, cost_cefh, cost_bj] at term
  exact strict_of (weigh_cefh _) (weigh_bj _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit197, cost_cefh, cost_bij] at term
  exact strict_of (weigh_cefh _) (weigh_bij _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_cefh, cost_bi] at term
  exact strict_of (weigh_cefh _) (weigh_bi _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_cefh, cost_bdj] at term
  exact strict_of (weigh_cefh _) (weigh_bdj _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_cefh, cost_bdi] at term
  exact strict_of (weigh_cefh _) (weigh_bdi _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit193, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_cefh, cost_ad] at term
  exact strict_of (weigh_cefh _) (weigh_ad _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_cefh, cost_a] at term
  exact strict_of (weigh_cefh _) (weigh_a _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit190, cost_cdj, cost_fg] at term
  exact strict_of (weigh_cdj _) (weigh_fg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_cdj, cost_eg] at term
  exact strict_of (weigh_cdj _) (weigh_eg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_cdj, cost_ef] at term
  exact strict_of (weigh_cdj _) (weigh_ef _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_cdj, cost_abcd] at term
  exact strict_of (weigh_cdj _) (weigh_abcd _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_cdij, cost_h] at term
  exact strict_of (weigh_cdij _) (weigh_h _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit185, cost_cdij, cost_efg] at term
  exact strict_of (weigh_cdij _) (weigh_efg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit184, cost_cdij, cost_bfg] at term
  exact strict_of (weigh_cdij _) (weigh_bfg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_cdij, cost_beg] at term
  exact strict_of (weigh_cdij _) (weigh_beg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_cdij, cost_bef] at term
  exact strict_of (weigh_cdij _) (weigh_bef _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_cdij, cost_a] at term
  exact strict_of (weigh_cdij _) (weigh_a _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_cdfg, cost_abcd] at term
  exact strict_of (weigh_cdfg _) (weigh_abcd _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_cdef, cost_abcd] at term
  exact strict_of (weigh_cdef _) (weigh_abcd _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit173, cost_bij, cost_fg] at term
  exact strict_of (weigh_bij _) (weigh_fg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_bij, cost_eg] at term
  exact strict_of (weigh_bij _) (weigh_eg _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_bhj, cost_abcd] at term
  exact strict_of (weigh_bhj _) (weigh_abcd _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_bfhg, cost_abcd] at term
  exact strict_of (weigh_bfhg _) (weigh_abcd _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit167, cost_behg, cost_ij] at term
  exact strict_of (weigh_behg _) (weigh_ij _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit166, cost_behg, cost_dj] at term
  exact strict_of (weigh_behg _) (weigh_dj _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit165, cost_behg, cost_di] at term
  exact strict_of (weigh_behg _) (weigh_di _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_behg, cost_abcd] at term
  exact strict_of (weigh_behg _) (weigh_abcd _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_beg, cost_abcd] at term
  exact strict_of (weigh_beg _) (weigh_abcd _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit162, cost_befh, cost_ij] at term
  exact strict_of (weigh_befh _) (weigh_ij _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_befh, cost_g] at term
  exact strict_of (weigh_befh _) (weigh_g _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_befh, cost_dj] at term
  exact strict_of (weigh_befh _) (weigh_dj _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit159, cost_befh, cost_dij] at term
  exact strict_of (weigh_befh _) (weigh_dij _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_befh, cost_di] at term
  exact strict_of (weigh_befh _) (weigh_di _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit157, cost_befh, cost_dg] at term
  exact strict_of (weigh_befh _) (weigh_dg _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_befh, cost_cj] at term
  exact strict_of (weigh_befh _) (weigh_cj _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit155, cost_befh, cost_cij] at term
  exact strict_of (weigh_befh _) (weigh_cij _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit154, cost_befh, cost_ci] at term
  exact strict_of (weigh_befh _) (weigh_ci _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_befh, cost_cg] at term
  exact strict_of (weigh_befh _) (weigh_cg _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_befh, cost_cdj] at term
  exact strict_of (weigh_befh _) (weigh_cdj _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_befh, cost_cdi] at term
  exact strict_of (weigh_befh _) (weigh_cdi _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_befh, cost_ag] at term
  exact strict_of (weigh_befh _) (weigh_ag _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_befh, cost_ad] at term
  exact strict_of (weigh_befh _) (weigh_ad _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_befh, cost_ac] at term
  exact strict_of (weigh_befh _) (weigh_ac _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_befh, cost_a] at term
  exact strict_of (weigh_befh _) (weigh_a _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit146, cost_bdij, cost_h] at term
  exact strict_of (weigh_bdij _) (weigh_h _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit145, cost_bdij, cost_efg] at term
  exact strict_of (weigh_bdij _) (weigh_efg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit144, cost_bdij, cost_cfg] at term
  exact strict_of (weigh_bdij _) (weigh_cfg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_bdij, cost_ceg] at term
  exact strict_of (weigh_bdij _) (weigh_ceg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_bdij, cost_cef] at term
  exact strict_of (weigh_bdij _) (weigh_cef _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_bdij, cost_a] at term
  exact strict_of (weigh_bdij _) (weigh_a _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit140, cost_bdi, cost_fhg] at term
  exact strict_of (weigh_bdi _) (weigh_fhg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit139, cost_bdi, cost_ehg] at term
  exact strict_of (weigh_bdi _) (weigh_ehg _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit138, cost_bdi, cost_efh] at term
  exact strict_of (weigh_bdi _) (weigh_efh _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit137, cost_bdi, cost_efg] at term
  exact strict_of (weigh_bdi _) (weigh_efg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit136, cost_bdi, cost_cj] at term
  exact strict_of (weigh_bdi _) (weigh_cj _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit135, cost_bdi, cost_aj] at term
  exact strict_of (weigh_bdi _) (weigh_aj _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_bdhj, cost_abcd] at term
  exact strict_of (weigh_bdhj _) (weigh_abcd _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit132, cost_bdhi, cost_fg] at term
  exact strict_of (weigh_bdhi _) (weigh_fg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_bdhi, cost_eg] at term
  exact strict_of (weigh_bdhi _) (weigh_eg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_bdhi, cost_ef] at term
  exact strict_of (weigh_bdhi _) (weigh_ef _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_bdhi, cost_abcd] at term
  exact strict_of (weigh_bdhi _) (weigh_abcd _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_bdeh, cost_abcd] at term
  exact strict_of (weigh_bdeh _) (weigh_abcd _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit127, cost_bcj, cost_fg] at term
  exact strict_of (weigh_bcj _) (weigh_fg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_bcj, cost_eg] at term
  exact strict_of (weigh_bcj _) (weigh_eg _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_bcj, cost_ef] at term
  exact strict_of (weigh_bcj _) (weigh_ef _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bcj, cost_abcd] at term
  exact strict_of (weigh_bcj _) (weigh_abcd _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit123, cost_bcij, cost_h] at term
  exact strict_of (weigh_bcij _) (weigh_h _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit122, cost_bcij, cost_efg] at term
  exact strict_of (weigh_bcij _) (weigh_efg _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit121, cost_bcij, cost_dfg] at term
  exact strict_of (weigh_bcij _) (weigh_dfg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_bcij, cost_deg] at term
  exact strict_of (weigh_bcij _) (weigh_deg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_bcij, cost_def] at term
  exact strict_of (weigh_bcij _) (weigh_def _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_bcij, cost_a] at term
  exact strict_of (weigh_bcij _) (weigh_a _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit117, cost_bci, cost_fhg] at term
  exact strict_of (weigh_bci _) (weigh_fhg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit116, cost_bci, cost_fg] at term
  exact strict_of (weigh_bci _) (weigh_fg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit115, cost_bci, cost_ehg] at term
  exact strict_of (weigh_bci _) (weigh_ehg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_bci, cost_eg] at term
  exact strict_of (weigh_bci _) (weigh_eg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit113, cost_bci, cost_efh] at term
  exact strict_of (weigh_bci _) (weigh_efh _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit112, cost_bci, cost_efg] at term
  exact strict_of (weigh_bci _) (weigh_efg _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit110, cost_bci, cost_dj] at term
  exact strict_of (weigh_bci _) (weigh_dj _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_bci, cost_aj] at term
  exact strict_of (weigh_bci _) (weigh_aj _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_bci, cost_ad] at term
  exact strict_of (weigh_bci _) (weigh_ad _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_bci, cost_abcd] at term
  exact strict_of (weigh_bci _) (weigh_abcd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit106, cost_bchi, cost_fg] at term
  exact strict_of (weigh_bchi _) (weigh_fg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_bchi, cost_eg] at term
  exact strict_of (weigh_bchi _) (weigh_eg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_bchi, cost_ef] at term
  exact strict_of (weigh_bchi _) (weigh_ef _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_bchi, cost_abcd] at term
  exact strict_of (weigh_bchi _) (weigh_abcd _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_bcfh, cost_abcd] at term
  exact strict_of (weigh_bcfh _) (weigh_abcd _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_bce, cost_dg] at term
  exact strict_of (weigh_bce _) (weigh_dg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bce, cost_ad] at term
  exact strict_of (weigh_bce _) (weigh_ad _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_bce, cost_abcd] at term
  exact strict_of (weigh_bce _) (weigh_abcd _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit97, cost_bcdj, cost_i] at term
  exact strict_of (weigh_bcdj _) (weigh_i _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit96, cost_bcdj, cost_fhg] at term
  exact strict_of (weigh_bcdj _) (weigh_fhg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit95, cost_bcdj, cost_fg] at term
  exact strict_of (weigh_bcdj _) (weigh_fg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit94, cost_bcdj, cost_ehg] at term
  exact strict_of (weigh_bcdj _) (weigh_ehg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_bcdj, cost_eg] at term
  exact strict_of (weigh_bcdj _) (weigh_eg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit92, cost_bcdj, cost_efh] at term
  exact strict_of (weigh_bcdj _) (weigh_efh _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit91, cost_bcdj, cost_efg] at term
  exact strict_of (weigh_bcdj _) (weigh_efg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_bcdj, cost_ef] at term
  exact strict_of (weigh_bcdj _) (weigh_ef _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_bcdj, cost_a] at term
  exact strict_of (weigh_bcdj _) (weigh_a _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_bcdh, cost_abcd] at term
  exact strict_of (weigh_bcdh _) (weigh_abcd _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_bcdf, cost_abcd] at term
  exact strict_of (weigh_bcdf _) (weigh_abcd _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_bcdeh, cost_abcd] at term
  exact strict_of (weigh_bcdeh _) (weigh_abcd _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit84, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit80, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit79, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit75, cost_af, cost_ehg] at term
  exact strict_of (weigh_af _) (weigh_ehg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit72, cost_af, cost_bhg] at term
  exact strict_of (weigh_af _) (weigh_bhg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit71, cost_af, cost_beh] at term
  exact strict_of (weigh_af _) (weigh_beh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_af, cost_beg] at term
  exact strict_of (weigh_af _) (weigh_beg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_af, cost_abcd] at term
  exact strict_of (weigh_af _) (weigh_abcd _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit67, cost_ae, cost_fhg] at term
  exact strict_of (weigh_ae _) (weigh_fhg _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit64, cost_ae, cost_bhg] at term
  exact strict_of (weigh_ae _) (weigh_bhg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit63, cost_ae, cost_bfh] at term
  exact strict_of (weigh_ae _) (weigh_bfh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit62, cost_ae, cost_bfg] at term
  exact strict_of (weigh_ae _) (weigh_bfg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_ae, cost_abcd] at term
  exact strict_of (weigh_ae _) (weigh_abcd _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit59, cost_adg, cost_efh] at term
  exact strict_of (weigh_adg _) (weigh_efh _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit58, cost_adg, cost_cj] at term
  exact strict_of (weigh_adg _) (weigh_cj _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_adg, cost_ci] at term
  exact strict_of (weigh_adg _) (weigh_ci _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit56, cost_adg, cost_bfh] at term
  exact strict_of (weigh_adg _) (weigh_bfh _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_adg, cost_beh] at term
  exact strict_of (weigh_adg _) (weigh_beh _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_adg, cost_bef] at term
  exact strict_of (weigh_adg _) (weigh_bef _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit53, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit52, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit51, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit49, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit48, cost_acg, cost_beh] at term
  exact strict_of (weigh_acg _) (weigh_beh _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_acg, cost_bef] at term
  exact strict_of (weigh_acg _) (weigh_bef _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit46, cost_acd, cost_ij] at term
  exact strict_of (weigh_acd _) (weigh_ij _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit45, cost_acd, cost_fhg] at term
  exact strict_of (weigh_acd _) (weigh_fhg _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit44, cost_acd, cost_ehg] at term
  exact strict_of (weigh_acd _) (weigh_ehg _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit43, cost_acd, cost_efh] at term
  exact strict_of (weigh_acd _) (weigh_efh _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit42, cost_acd, cost_efg] at term
  exact strict_of (weigh_acd _) (weigh_efg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit41, cost_acd, cost_bj] at term
  exact strict_of (weigh_acd _) (weigh_bj _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_acd, cost_bi] at term
  exact strict_of (weigh_acd _) (weigh_bi _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit39, cost_abi, cost_jg] at term
  exact strict_of (weigh_abi _) (weigh_jg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit38, cost_abi, cost_efh] at term
  exact strict_of (weigh_abi _) (weigh_efh _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit37, cost_abi, cost_dfh] at term
  exact strict_of (weigh_abi _) (weigh_dfh _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit36, cost_abi, cost_deh] at term
  exact strict_of (weigh_abi _) (weigh_deh _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_abi, cost_def] at term
  exact strict_of (weigh_abi _) (weigh_def _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit34, cost_abi, cost_cj] at term
  exact strict_of (weigh_abi _) (weigh_cj _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit32, cost_abd, cost_ij] at term
  exact strict_of (weigh_abd _) (weigh_ij _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit31, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit30, cost_abd, cost_ehg] at term
  exact strict_of (weigh_abd _) (weigh_ehg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit29, cost_abd, cost_efh] at term
  exact strict_of (weigh_abd _) (weigh_efh _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit28, cost_abd, cost_efg] at term
  exact strict_of (weigh_abd _) (weigh_efg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit27, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit25, cost_abcdh, cost_jg] at term
  exact strict_of (weigh_abcdh _) (weigh_jg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_abcdh, cost_i] at term
  exact strict_of (weigh_abcdh _) (weigh_i _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_abcdh, cost_g] at term
  exact strict_of (weigh_abcdh _) (weigh_g _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit22, cost_abcdh, cost_fj] at term
  exact strict_of (weigh_abcdh _) (weigh_fj _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit21, cost_abcdh, cost_fg] at term
  exact strict_of (weigh_abcdh _) (weigh_fg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit20, cost_abcdh, cost_ej] at term
  exact strict_of (weigh_abcdh _) (weigh_ej _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_abcdh, cost_ef] at term
  exact strict_of (weigh_abcdh _) (weigh_ef _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_abcdh, cost_e] at term
  exact strict_of (weigh_abcdh _) (weigh_e _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit17, cost_abcd, cost_jg] at term
  exact strict_of (weigh_abcd _) (weigh_jg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit16, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit15, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit14, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit12, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit11, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit10, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit6, cost_abc, cost_fhg] at term
  exact strict_of (weigh_abc _) (weigh_fhg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit5, cost_abc, cost_ehg] at term
  exact strict_of (weigh_abc _) (weigh_ehg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_efh] at term
  exact strict_of (weigh_abc _) (weigh_efh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_efg] at term
  exact strict_of (weigh_abc _) (weigh_efg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2, cost_abc, cost_dj] at term
  exact strict_of (weigh_abc _) (weigh_dj _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_di] at term
  exact strict_of (weigh_abc _) (weigh_di _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abc _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abc _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abc _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abc, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abc _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_abd, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abd _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_abd, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abd _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_abd, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abd _) (le_of_not_gt term)

theorem down31 (term : ¬ hit31 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_abd, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_abd _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_abd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abd _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_acd, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acd _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_acd, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_acd _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_acd, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_acd _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_acd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acd _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_acg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_af, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_af _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit77, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit85, cost_bcdeh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdeh _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_bce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bce _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit102, cost_bcfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcfh _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit103, cost_bchi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bchi _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_bci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bci _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_bci, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bci _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_bci, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bci _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_bci, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bci _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit124, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit129, cost_bdhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdhi _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_bdi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdi _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_bdi, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bdi _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_bdi, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bdi _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit148, cost_befh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_befh _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit150, cost_befh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_befh _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit151, cost_befh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_befh _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit152, cost_befh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_befh _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit153, cost_befh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befh _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit155, cost_befh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_befh _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit159, cost_befh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_befh _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_beg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beg _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit164, cost_behg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_behg _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit168, cost_bfhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfhg _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit169, cost_bhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhj _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit170, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit180, cost_cdfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfg _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit187, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit192, cost_cefh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefh _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit193, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit194, cost_cefh, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cefh _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit195, cost_cefh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cefh _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit197, cost_cefh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cefh _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit200, cost_cefh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cefh _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_ceg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceg _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit204, cost_cehg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cehg _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit209, cost_cfhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfhg _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit210, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit214, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit218, cost_cij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cij _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit219, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit220, cost_cij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_cij _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit221, cost_cij, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_cij _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit222, cost_cij, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_cij _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit223, cost_cij, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_cij _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit224, cost_cij, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_cij _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit228, cost_cij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cij _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit229, cost_defg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defg _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit236, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit237, cost_defh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defh _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit239, cost_defh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_defh _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit242, cost_defh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_defh _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_deg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deg _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit247, cost_dehg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dehg _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit257, cost_dfhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfhg _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit258, cost_dfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfj _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit259, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit263, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit270, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit274, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit279, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit284, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit293, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit314, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit315, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit326, cost_t, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_t _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit327, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit328, cost_t, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_t _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit331, cost_t, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_t _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit332, cost_t, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_t _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit334, cost_t, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_t _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit340, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_t, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_t _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_t, cost_bfhg] at term
  exact weak_of (weigh_bfhg _) (weigh_t _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit366, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit367, cost_t, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_t _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit370, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit371, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit373, cost_t, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_t _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit374, cost_t, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_t _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit376, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit378, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit380, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit382, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit383, cost_t, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_t _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_abc, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abc _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_abc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abc _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_abc, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abc _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit581, cost_acj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acj _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_ae, cost_bfhg] at term
  exact weak_of (weigh_bfhg _) (weigh_ae _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_ae, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ae _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit711, cost_af, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_af _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_af, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_af _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit779, cost_ag, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ag _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit810, cost_ah, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_ah _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit816, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit835, cost_ah, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ah _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit877, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit885, cost_aj, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_aj _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit895, cost_aj, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_aj _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit900, cost_aj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aj _) (le_of_not_gt term)

end Submission.Eleven.Loop.F432121
