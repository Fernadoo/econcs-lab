import Submission.Eleven.Landing.La43221AMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit299, cost_t, cost_chg] at term
  exact strict_of (weigh_t _) (weigh_chg _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit292, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit290, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit289, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit288, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit287, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit278, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit277, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_t, cost_adh] at term
  exact strict_of (weigh_t _) (weigh_adh _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_t, cost_adg] at term
  exact strict_of (weigh_t _) (weigh_adg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit272, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit271, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit268, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit263, cost_ig, cost_hj] at term
  exact strict_of (weigh_ig _) (weigh_hj _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit262, cost_ig, cost_fj] at term
  exact strict_of (weigh_ig _) (weigh_fj _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit261, cost_ig, cost_fh] at term
  exact strict_of (weigh_ig _) (weigh_fh _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit260, cost_ig, cost_ej] at term
  exact strict_of (weigh_ig _) (weigh_ej _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit259, cost_ig, cost_eh] at term
  exact strict_of (weigh_ig _) (weigh_eh _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit258, cost_ig, cost_efh] at term
  exact strict_of (weigh_ig _) (weigh_efh _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_ig, cost_ef] at term
  exact strict_of (weigh_ig _) (weigh_ef _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_ig, cost_dj] at term
  exact strict_of (weigh_ig _) (weigh_dj _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_ig, cost_dh] at term
  exact strict_of (weigh_ig _) (weigh_dh _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_ig, cost_df] at term
  exact strict_of (weigh_ig _) (weigh_df _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_ig, cost_def] at term
  exact strict_of (weigh_ig _) (weigh_def _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit251, cost_ig, cost_cj] at term
  exact strict_of (weigh_ig _) (weigh_cj _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit250, cost_ig, cost_ch] at term
  exact strict_of (weigh_ig _) (weigh_ch _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit249, cost_ig, cost_cfh] at term
  exact strict_of (weigh_ig _) (weigh_cfh _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_ig, cost_cf] at term
  exact strict_of (weigh_ig _) (weigh_cf _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit247, cost_ig, cost_ceh] at term
  exact strict_of (weigh_ig _) (weigh_ceh _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_ig, cost_cef] at term
  exact strict_of (weigh_ig _) (weigh_cef _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_ig, cost_ce] at term
  exact strict_of (weigh_ig _) (weigh_ce _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_ig, cost_cdf] at term
  exact strict_of (weigh_ig _) (weigh_cdf _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_ig, cost_cde] at term
  exact strict_of (weigh_ig _) (weigh_cde _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_ig, cost_cd] at term
  exact strict_of (weigh_ig _) (weigh_cd _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_ig, cost_bj] at term
  exact strict_of (weigh_ig _) (weigh_bj _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit240, cost_ig, cost_bh] at term
  exact strict_of (weigh_ig _) (weigh_bh _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_ig, cost_bf] at term
  exact strict_of (weigh_ig _) (weigh_bf _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_ig, cost_be] at term
  exact strict_of (weigh_ig _) (weigh_be _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_ig, cost_bd] at term
  exact strict_of (weigh_ig _) (weigh_bd _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit236, cost_ig, cost_bch] at term
  exact strict_of (weigh_ig _) (weigh_bch _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_ig, cost_bcd] at term
  exact strict_of (weigh_ig _) (weigh_bcd _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_ig, cost_bc] at term
  exact strict_of (weigh_ig _) (weigh_bc _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_ig, cost_aj] at term
  exact strict_of (weigh_ig _) (weigh_aj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit232, cost_ig, cost_ah] at term
  exact strict_of (weigh_ig _) (weigh_ah _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_ig, cost_ae] at term
  exact strict_of (weigh_ig _) (weigh_ae _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_ig, cost_ad] at term
  exact strict_of (weigh_ig _) (weigh_ad _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_ig, cost_ach] at term
  exact strict_of (weigh_ig _) (weigh_ach _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_ig, cost_acd] at term
  exact strict_of (weigh_ig _) (weigh_acd _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_ig, cost_ac] at term
  exact strict_of (weigh_ig _) (weigh_ac _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit226, cost_ig, cost_abh] at term
  exact strict_of (weigh_ig _) (weigh_abh _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ig, cost_abd] at term
  exact strict_of (weigh_ig _) (weigh_abd _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_ig, cost_abcd] at term
  exact strict_of (weigh_ig _) (weigh_abcd _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_ig, cost_abc] at term
  exact strict_of (weigh_ig _) (weigh_abc _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit221, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit214, cost_hig, cost_fj] at term
  exact strict_of (weigh_hig _) (weigh_fj _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit213, cost_hig, cost_ej] at term
  exact strict_of (weigh_hig _) (weigh_ej _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_hig, cost_ef] at term
  exact strict_of (weigh_hig _) (weigh_ef _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_hig, cost_bcd] at term
  exact strict_of (weigh_hig _) (weigh_bcd _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_hig, cost_acd] at term
  exact strict_of (weigh_hig _) (weigh_acd _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_hig, cost_abd] at term
  exact strict_of (weigh_hig _) (weigh_abd _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_hig, cost_abc] at term
  exact strict_of (weigh_hig _) (weigh_abc _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit207, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_hi, cost_bcd] at term
  exact strict_of (weigh_hi _) (weigh_bcd _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_hi, cost_acd] at term
  exact strict_of (weigh_hi _) (weigh_acd _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_hi, cost_abd] at term
  exact strict_of (weigh_hi _) (weigh_abd _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_hi, cost_abc] at term
  exact strict_of (weigh_hi _) (weigh_abc _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit199, cost_fi, cost_jg] at term
  exact strict_of (weigh_fi _) (weigh_jg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit198, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_fi, cost_bcd] at term
  exact strict_of (weigh_fi _) (weigh_bcd _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_fi, cost_acd] at term
  exact strict_of (weigh_fi _) (weigh_acd _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_fi, cost_abd] at term
  exact strict_of (weigh_fi _) (weigh_abd _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_fi, cost_abcd] at term
  exact strict_of (weigh_fi _) (weigh_abcd _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit191, cost_fhg, cost_ij] at term
  exact strict_of (weigh_fhg _) (weigh_ij _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_fhg, cost_ej] at term
  exact strict_of (weigh_fhg _) (weigh_ej _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_fhg, cost_ei] at term
  exact strict_of (weigh_fhg _) (weigh_ei _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_fhg, cost_bcd] at term
  exact strict_of (weigh_fhg _) (weigh_bcd _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_fhg, cost_acd] at term
  exact strict_of (weigh_fhg _) (weigh_acd _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_fhg, cost_abd] at term
  exact strict_of (weigh_fhg _) (weigh_abd _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_fhg, cost_abcd] at term
  exact strict_of (weigh_fhg _) (weigh_abcd _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_fhg, cost_abc] at term
  exact strict_of (weigh_fhg _) (weigh_abc _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit183, cost_ehg, cost_ij] at term
  exact strict_of (weigh_ehg _) (weigh_ij _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit182, cost_ehg, cost_fj] at term
  exact strict_of (weigh_ehg _) (weigh_fj _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit181, cost_ehg, cost_fi] at term
  exact strict_of (weigh_ehg _) (weigh_fi _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_ehg, cost_bcd] at term
  exact strict_of (weigh_ehg _) (weigh_bcd _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_ehg, cost_acd] at term
  exact strict_of (weigh_ehg _) (weigh_acd _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_ehg, cost_abd] at term
  exact strict_of (weigh_ehg _) (weigh_abd _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_ehg, cost_abcd] at term
  exact strict_of (weigh_ehg _) (weigh_abcd _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_ehg, cost_abc] at term
  exact strict_of (weigh_ehg _) (weigh_abc _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit175, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit174, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit173, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_efg, cost_bcd] at term
  exact strict_of (weigh_efg _) (weigh_bcd _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_efg, cost_acd] at term
  exact strict_of (weigh_efg _) (weigh_acd _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_efg, cost_abd] at term
  exact strict_of (weigh_efg _) (weigh_abd _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit168, cost_di, cost_fg] at term
  exact strict_of (weigh_di _) (weigh_fg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_di, cost_bj] at term
  exact strict_of (weigh_di _) (weigh_bj _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_di, cost_bch] at term
  exact strict_of (weigh_di _) (weigh_bch _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit162, cost_di, cost_aj] at term
  exact strict_of (weigh_di _) (weigh_aj _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit161, cost_di, cost_ach] at term
  exact strict_of (weigh_di _) (weigh_ach _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_di, cost_abh] at term
  exact strict_of (weigh_di _) (weigh_abh _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_di, cost_abcd] at term
  exact strict_of (weigh_di _) (weigh_abcd _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit155, cost_dhi, cost_fg] at term
  exact strict_of (weigh_dhi _) (weigh_fg _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_dhi, cost_eg] at term
  exact strict_of (weigh_dhi _) (weigh_eg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_dhi, cost_ef] at term
  exact strict_of (weigh_dhi _) (weigh_ef _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_dhi, cost_abcd] at term
  exact strict_of (weigh_dhi _) (weigh_abcd _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit151, cost_dfg, cost_bh] at term
  exact strict_of (weigh_dfg _) (weigh_bh _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_dfg, cost_ah] at term
  exact strict_of (weigh_dfg _) (weigh_ah _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_dfg, cost_abcd] at term
  exact strict_of (weigh_dfg _) (weigh_abcd _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_cig, cost_abcd] at term
  exact strict_of (weigh_cig _) (weigh_abcd _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit146, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_ci, cost_eg] at term
  exact strict_of (weigh_ci _) (weigh_eg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_ci, cost_bj] at term
  exact strict_of (weigh_ci _) (weigh_bj _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_ci, cost_aj] at term
  exact strict_of (weigh_ci _) (weigh_aj _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_ci, cost_abcd] at term
  exact strict_of (weigh_ci _) (weigh_abcd _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit139, cost_chi, cost_fg] at term
  exact strict_of (weigh_chi _) (weigh_fg _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_chi, cost_abcd] at term
  exact strict_of (weigh_chi _) (weigh_abcd _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_cfhg, cost_abcd] at term
  exact strict_of (weigh_cfhg _) (weigh_abcd _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_ceg, cost_abcd] at term
  exact strict_of (weigh_ceg _) (weigh_abcd _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit133, cost_cdi, cost_fhg] at term
  exact strict_of (weigh_cdi _) (weigh_fhg _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit132, cost_cdi, cost_fg] at term
  exact strict_of (weigh_cdi _) (weigh_fg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit131, cost_cdi, cost_ehg] at term
  exact strict_of (weigh_cdi _) (weigh_ehg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_cdi, cost_eg] at term
  exact strict_of (weigh_cdi _) (weigh_eg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit129, cost_cdi, cost_efh] at term
  exact strict_of (weigh_cdi _) (weigh_efh _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit128, cost_cdi, cost_efg] at term
  exact strict_of (weigh_cdi _) (weigh_efg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_cdi, cost_ef] at term
  exact strict_of (weigh_cdi _) (weigh_ef _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit126, cost_cdi, cost_bj] at term
  exact strict_of (weigh_cdi _) (weigh_bj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_cdi, cost_aj] at term
  exact strict_of (weigh_cdi _) (weigh_aj _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_cdi, cost_abcd] at term
  exact strict_of (weigh_cdi _) (weigh_abcd _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_cdhg, cost_abcd] at term
  exact strict_of (weigh_cdhg _) (weigh_abcd _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit121, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_cdg, cost_abcd] at term
  exact strict_of (weigh_cdg _) (weigh_abcd _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_cdfg, cost_bh] at term
  exact strict_of (weigh_cdfg _) (weigh_bh _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit116, cost_cdfg, cost_ah] at term
  exact strict_of (weigh_cdfg _) (weigh_ah _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_cdfg, cost_abcd] at term
  exact strict_of (weigh_cdfg _) (weigh_abcd _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_cdfg, cost_ab] at term
  exact strict_of (weigh_cdfg _) (weigh_ab _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit113, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit112, cost_cdeg, cost_fh] at term
  exact strict_of (weigh_cdeg _) (weigh_fh _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit111, cost_cdeg, cost_bj] at term
  exact strict_of (weigh_cdeg _) (weigh_bj _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit110, cost_cdeg, cost_bi] at term
  exact strict_of (weigh_cdeg _) (weigh_bi _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit109, cost_cdeg, cost_ah] at term
  exact strict_of (weigh_cdeg _) (weigh_ah _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_cdeg, cost_af] at term
  exact strict_of (weigh_cdeg _) (weigh_af _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit107, cost_bi, cost_fg] at term
  exact strict_of (weigh_bi _) (weigh_fg _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_bi, cost_abcd] at term
  exact strict_of (weigh_bi _) (weigh_abcd _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit103, cost_bhi, cost_fg] at term
  exact strict_of (weigh_bhi _) (weigh_fg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_bhi, cost_ef] at term
  exact strict_of (weigh_bhi _) (weigh_ef _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_bhi, cost_abcd] at term
  exact strict_of (weigh_bhi _) (weigh_abcd _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_beg, cost_abcd] at term
  exact strict_of (weigh_beg _) (weigh_abcd _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit98, cost_bdi, cost_fhg] at term
  exact strict_of (weigh_bdi _) (weigh_fhg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit97, cost_bdi, cost_fg] at term
  exact strict_of (weigh_bdi _) (weigh_fg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit96, cost_bdi, cost_ehg] at term
  exact strict_of (weigh_bdi _) (weigh_ehg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_bdi, cost_eg] at term
  exact strict_of (weigh_bdi _) (weigh_eg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit94, cost_bdi, cost_efh] at term
  exact strict_of (weigh_bdi _) (weigh_efh _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit93, cost_bdi, cost_efg] at term
  exact strict_of (weigh_bdi _) (weigh_efg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit92, cost_bdi, cost_ef] at term
  exact strict_of (weigh_bdi _) (weigh_ef _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_bdi, cost_cj] at term
  exact strict_of (weigh_bdi _) (weigh_cj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit90, cost_bdi, cost_aj] at term
  exact strict_of (weigh_bdi _) (weigh_aj _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_bdi, cost_abcd] at term
  exact strict_of (weigh_bdi _) (weigh_abcd _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit87, cost_bdg, cost_fh] at term
  exact strict_of (weigh_bdg _) (weigh_fh _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_bdg, cost_eh] at term
  exact strict_of (weigh_bdg _) (weigh_eh _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_bdg, cost_abcd] at term
  exact strict_of (weigh_bdg _) (weigh_abcd _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit83, cost_bci, cost_hj] at term
  exact strict_of (weigh_bci _) (weigh_hj _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit82, cost_bci, cost_fhg] at term
  exact strict_of (weigh_bci _) (weigh_fhg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit81, cost_bci, cost_fg] at term
  exact strict_of (weigh_bci _) (weigh_fg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit80, cost_bci, cost_ehg] at term
  exact strict_of (weigh_bci _) (weigh_ehg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit79, cost_bci, cost_eg] at term
  exact strict_of (weigh_bci _) (weigh_eg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit78, cost_bci, cost_efh] at term
  exact strict_of (weigh_bci _) (weigh_efh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit77, cost_bci, cost_efg] at term
  exact strict_of (weigh_bci _) (weigh_efg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit75, cost_bci, cost_dj] at term
  exact strict_of (weigh_bci _) (weigh_dj _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit74, cost_bci, cost_dfg] at term
  exact strict_of (weigh_bci _) (weigh_dfg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_bci, cost_deg] at term
  exact strict_of (weigh_bci _) (weigh_deg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_bci, cost_def] at term
  exact strict_of (weigh_bci _) (weigh_def _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_bci, cost_aj] at term
  exact strict_of (weigh_bci _) (weigh_aj _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_bci, cost_ah] at term
  exact strict_of (weigh_bci _) (weigh_ah _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_bci, cost_ad] at term
  exact strict_of (weigh_bci _) (weigh_ad _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_bci, cost_abcd] at term
  exact strict_of (weigh_bci _) (weigh_abcd _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit67, cost_bcg, cost_fh] at term
  exact strict_of (weigh_bcg _) (weigh_fh _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit66, cost_bcg, cost_eh] at term
  exact strict_of (weigh_bcg _) (weigh_eh _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_bcg, cost_abcd] at term
  exact strict_of (weigh_bcg _) (weigh_abcd _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit63, cost_bceg, cost_ij] at term
  exact strict_of (weigh_bceg _) (weigh_ij _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit62, cost_bceg, cost_fh] at term
  exact strict_of (weigh_bceg _) (weigh_fh _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_bceg, cost_dj] at term
  exact strict_of (weigh_bceg _) (weigh_dj _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit60, cost_bceg, cost_di] at term
  exact strict_of (weigh_bceg _) (weigh_di _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit59, cost_bceg, cost_ah] at term
  exact strict_of (weigh_bceg _) (weigh_ah _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_bceg, cost_af] at term
  exact strict_of (weigh_bceg _) (weigh_af _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit57, cost_bcdi, cost_fg] at term
  exact strict_of (weigh_bcdi _) (weigh_fg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_bcdi, cost_eg] at term
  exact strict_of (weigh_bcdi _) (weigh_eg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_bcdi, cost_ef] at term
  exact strict_of (weigh_bcdi _) (weigh_ef _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_bcdi, cost_abcd] at term
  exact strict_of (weigh_bcdi _) (weigh_abcd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit53, cost_bcdg, cost_fh] at term
  exact strict_of (weigh_bcdg _) (weigh_fh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_bcdg, cost_eh] at term
  exact strict_of (weigh_bcdg _) (weigh_eh _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_bcdg, cost_ef] at term
  exact strict_of (weigh_bcdg _) (weigh_ef _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit49, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit48, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit43, cost_ai, cost_ceg] at term
  exact strict_of (weigh_ai _) (weigh_ceg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_ai, cost_beg] at term
  exact strict_of (weigh_ai _) (weigh_beg _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_ai, cost_bcg] at term
  exact strict_of (weigh_ai _) (weigh_bcg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_ai, cost_bce] at term
  exact strict_of (weigh_ai _) (weigh_bce _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit37, cost_adg, cost_fh] at term
  exact strict_of (weigh_adg _) (weigh_fh _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit36, cost_adg, cost_eh] at term
  exact strict_of (weigh_adg _) (weigh_eh _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_adg, cost_abcd] at term
  exact strict_of (weigh_adg _) (weigh_abcd _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit33, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit32, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit31, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit30, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit26, cost_acg, cost_bh] at term
  exact strict_of (weigh_acg _) (weigh_bh _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_acg, cost_abcd] at term
  exact strict_of (weigh_acg _) (weigh_abcd _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit22, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit21, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_acdg, cost_abcd] at term
  exact strict_of (weigh_acdg _) (weigh_abcd _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit18, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_abg, cost_eh] at term
  exact strict_of (weigh_abg _) (weigh_eh _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abg, cost_abcd] at term
  exact strict_of (weigh_abg _) (weigh_abcd _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit14, cost_abdg, cost_fh] at term
  exact strict_of (weigh_abdg _) (weigh_fh _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit13, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abdg, cost_abcd] at term
  exact strict_of (weigh_abdg _) (weigh_abcd _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit9, cost_abcg, cost_eh] at term
  exact strict_of (weigh_abcg _) (weigh_eh _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abcg, cost_abcd] at term
  exact strict_of (weigh_abcg _) (weigh_abcd _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_abcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcg _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_abdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdg _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_abg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abg _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit19, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_adg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adg _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_bceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bceg _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_bceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bceg _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_bci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bci _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit73, cost_bci, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bci _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_bci, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bci _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit77, cost_bci, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_bci _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_bci, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bci _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit82, cost_bci, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bci _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_bdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdg _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_bdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdi _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_beg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beg _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit100, cost_bhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhi _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit104, cost_bi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bi _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_cdeg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeg _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_cdeg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit115, cost_cdfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfg _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_cdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdg _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit124, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_ceg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceg _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit135, cost_cfhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfhg _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit136, cost_chi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chi _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit149, cost_dfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfg _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit152, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit177, cost_ehg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ehg _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit181, cost_ehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehg _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit183, cost_ehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ehg _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit185, cost_fhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhg _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit189, cost_fhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhg _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit191, cost_fhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fhg _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit193, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit200, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit201, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit226, cost_ig, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ig _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit229, cost_ig, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ig _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit281, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit283, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit291, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit294, cost_t, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_t _) (le_of_not_gt term)

theorem down322 (term : ¬ hit322 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_abc, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abc _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_abcd, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcd _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_abch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abch _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_abf, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abf _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_abf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abf _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_abh, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abh _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit383, cost_abh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abh _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit384, cost_abh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abh _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit385, cost_abh, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abh _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit387, cost_abh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abh _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit388, cost_abh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abh _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit395, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit397, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit399, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit400, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit403, cost_abh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abh _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit405, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit410, cost_abj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abj _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit411, cost_abj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abj _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit412, cost_abj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abj _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_abj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abj _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit422, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_abj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abj _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit424, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit429, cost_abj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_abj _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit443, cost_acj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acj _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit450, cost_acj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acj _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit451, cost_acj, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_acj _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit457, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit461, cost_adj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_adj _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit462, cost_adj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_adj _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_adj, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_adj _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit464, cost_adj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_adj _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_ae, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ae _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_ae, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ae _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_ae, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ae _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_ae, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_ae _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_ae, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ae _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_ae, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ae _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_ae, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ae _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_ae, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ae _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_aef, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_aef _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_aef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_aef _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit502, cost_af, cost_be] at term
  exact weak_of (weigh_be _) (weigh_af _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit504, cost_af, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_af _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_af, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_af _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit508, cost_af, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_af _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit510, cost_af, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_af _) (le_of_not_gt term)

end Submission.Eleven.Landing.La43221A
