import Submission.Eleven.Loop.F342211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_aeg, cost_bcd] at term
  exact strict_of (weigh_aeg _) (weigh_bcd _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit302, cost_aefj, cost_i] at term
  exact strict_of (weigh_aefj _) (weigh_i _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_aefj, cost_d] at term
  exact strict_of (weigh_aefj _) (weigh_d _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit300, cost_aefj, cost_chg] at term
  exact strict_of (weigh_aefj _) (weigh_chg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit299, cost_aefj, cost_bhg] at term
  exact strict_of (weigh_aefj _) (weigh_bhg _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_aefj, cost_bch] at term
  exact strict_of (weigh_aefj _) (weigh_bch _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_aefj, cost_bcg] at term
  exact strict_of (weigh_aefj _) (weigh_bcg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit296, cost_aef, cost_ij] at term
  exact strict_of (weigh_aef _) (weigh_ij _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit295, cost_aef, cost_dg] at term
  exact strict_of (weigh_aef _) (weigh_dg _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit294, cost_aef, cost_cj] at term
  exact strict_of (weigh_aef _) (weigh_cj _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit293, cost_aef, cost_ci] at term
  exact strict_of (weigh_aef _) (weigh_ci _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_aef, cost_bg] at term
  exact strict_of (weigh_aef _) (weigh_bg _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_aef, cost_bd] at term
  exact strict_of (weigh_aef _) (weigh_bd _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_aef, cost_abc] at term
  exact strict_of (weigh_aef _) (weigh_abc _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit289, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit288, cost_acj, cost_hg] at term
  exact strict_of (weigh_acj _) (weigh_hg _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit287, cost_acj, cost_fi] at term
  exact strict_of (weigh_acj _) (weigh_fi _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit286, cost_acj, cost_fg] at term
  exact strict_of (weigh_acj _) (weigh_fg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit285, cost_acj, cost_ei] at term
  exact strict_of (weigh_acj _) (weigh_ei _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit284, cost_acj, cost_efh] at term
  exact strict_of (weigh_acj _) (weigh_efh _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit283, cost_acj, cost_dfh] at term
  exact strict_of (weigh_acj _) (weigh_dfh _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_acj, cost_deh] at term
  exact strict_of (weigh_acj _) (weigh_deh _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_acj, cost_def] at term
  exact strict_of (weigh_acj _) (weigh_def _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit280, cost_acj, cost_bi] at term
  exact strict_of (weigh_acj _) (weigh_bi _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit279, cost_acj, cost_bh] at term
  exact strict_of (weigh_acj _) (weigh_bh _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_acj, cost_bg] at term
  exact strict_of (weigh_acj _) (weigh_bg _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_acj, cost_bf] at term
  exact strict_of (weigh_acj _) (weigh_bf _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_acj, cost_be] at term
  exact strict_of (weigh_acj _) (weigh_be _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_acj, cost_abc] at term
  exact strict_of (weigh_acj _) (weigh_abc _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit274, cost_aci, cost_jg] at term
  exact strict_of (weigh_aci _) (weigh_jg _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit272, cost_aci, cost_efhj] at term
  exact strict_of (weigh_aci _) (weigh_efhj _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit271, cost_aci, cost_efh] at term
  exact strict_of (weigh_aci _) (weigh_efh _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit270, cost_aci, cost_dfh] at term
  exact strict_of (weigh_aci _) (weigh_dfh _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_aci, cost_deh] at term
  exact strict_of (weigh_aci _) (weigh_deh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_aci, cost_def] at term
  exact strict_of (weigh_aci _) (weigh_def _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit265, cost_aci, cost_bg] at term
  exact strict_of (weigh_aci _) (weigh_bg _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit264, cost_aci, cost_bfhj] at term
  exact strict_of (weigh_aci _) (weigh_bfhj _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit263, cost_aci, cost_behj] at term
  exact strict_of (weigh_aci _) (weigh_behj _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit262, cost_aci, cost_befj] at term
  exact strict_of (weigh_aci _) (weigh_befj _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit261, cost_aci, cost_befh] at term
  exact strict_of (weigh_aci _) (weigh_befh _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_achj, cost_g] at term
  exact strict_of (weigh_achj _) (weigh_g _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit259, cost_achj, cost_fg] at term
  exact strict_of (weigh_achj _) (weigh_fg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_achj, cost_ei] at term
  exact strict_of (weigh_achj _) (weigh_ei _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit257, cost_achj, cost_efi] at term
  exact strict_of (weigh_achj _) (weigh_efi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit256, cost_achj, cost_di] at term
  exact strict_of (weigh_achj _) (weigh_di _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_achj, cost_de] at term
  exact strict_of (weigh_achj _) (weigh_de _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_achj, cost_d] at term
  exact strict_of (weigh_achj _) (weigh_d _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_achj, cost_bg] at term
  exact strict_of (weigh_achj _) (weigh_bg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit252, cost_achj, cost_bfi] at term
  exact strict_of (weigh_achj _) (weigh_bfi _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_achj, cost_bf] at term
  exact strict_of (weigh_achj _) (weigh_bf _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit250, cost_achj, cost_bei] at term
  exact strict_of (weigh_achj _) (weigh_bei _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_achj, cost_bef] at term
  exact strict_of (weigh_achj _) (weigh_bef _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_achj, cost_abc] at term
  exact strict_of (weigh_achj _) (weigh_abc _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit247, cost_achi, cost_fg] at term
  exact strict_of (weigh_achi _) (weigh_fg _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_achi, cost_ej] at term
  exact strict_of (weigh_achi _) (weigh_ej _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit245, cost_achi, cost_dj] at term
  exact strict_of (weigh_achi _) (weigh_dj _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_achi, cost_de] at term
  exact strict_of (weigh_achi _) (weigh_de _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_achi, cost_bg] at term
  exact strict_of (weigh_achi _) (weigh_bg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_achi, cost_bf] at term
  exact strict_of (weigh_achi _) (weigh_bf _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit241, cost_achg, cost_ij] at term
  exact strict_of (weigh_achg _) (weigh_ij _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit240, cost_achg, cost_fj] at term
  exact strict_of (weigh_achg _) (weigh_fj _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit239, cost_achg, cost_fi] at term
  exact strict_of (weigh_achg _) (weigh_fi _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_achg, cost_ej] at term
  exact strict_of (weigh_achg _) (weigh_ej _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_achg, cost_ei] at term
  exact strict_of (weigh_achg _) (weigh_ei _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_achg, cost_df] at term
  exact strict_of (weigh_achg _) (weigh_df _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_achg, cost_de] at term
  exact strict_of (weigh_achg _) (weigh_de _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_achg, cost_bf] at term
  exact strict_of (weigh_achg _) (weigh_bf _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_achg, cost_be] at term
  exact strict_of (weigh_achg _) (weigh_be _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_achg, cost_bd] at term
  exact strict_of (weigh_achg _) (weigh_bd _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit231, cost_ach, cost_jg] at term
  exact strict_of (weigh_ach _) (weigh_jg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit229, cost_ach, cost_bj] at term
  exact strict_of (weigh_ach _) (weigh_bj _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_ach, cost_bg] at term
  exact strict_of (weigh_ach _) (weigh_bg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_ach, cost_be] at term
  exact strict_of (weigh_ach _) (weigh_be _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_ach, cost_bd] at term
  exact strict_of (weigh_ach _) (weigh_bd _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ach, cost_abc] at term
  exact strict_of (weigh_ach _) (weigh_abc _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit224, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit223, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit222, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit218, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit217, cost_acfh, cost_ij] at term
  exact strict_of (weigh_acfh _) (weigh_ij _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit216, cost_acfh, cost_ej] at term
  exact strict_of (weigh_acfh _) (weigh_ej _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_acfh, cost_eg] at term
  exact strict_of (weigh_acfh _) (weigh_eg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit214, cost_acfh, cost_dg] at term
  exact strict_of (weigh_acfh _) (weigh_dg _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_acfh, cost_bj] at term
  exact strict_of (weigh_acfh _) (weigh_bj _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_acfh, cost_bi] at term
  exact strict_of (weigh_acfh _) (weigh_bi _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_acfh, cost_be] at term
  exact strict_of (weigh_acfh _) (weigh_be _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_acfh, cost_abc] at term
  exact strict_of (weigh_acfh _) (weigh_abc _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_acfg, cost_j] at term
  exact strict_of (weigh_acfg _) (weigh_j _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit207, cost_acfg, cost_ehi] at term
  exact strict_of (weigh_acfg _) (weigh_ehi _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_acfg, cost_d] at term
  exact strict_of (weigh_acfg _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit205, cost_acfg, cost_bhi] at term
  exact strict_of (weigh_acfg _) (weigh_bhi _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_acfg, cost_bei] at term
  exact strict_of (weigh_acfg _) (weigh_bei _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit203, cost_acfg, cost_beh] at term
  exact strict_of (weigh_acfg _) (weigh_beh _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit202, cost_acf, cost_jg] at term
  exact strict_of (weigh_acf _) (weigh_jg _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit201, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit200, cost_acf, cost_ej] at term
  exact strict_of (weigh_acf _) (weigh_ej _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit199, cost_acf, cost_ei] at term
  exact strict_of (weigh_acf _) (weigh_ei _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit198, cost_acf, cost_dh] at term
  exact strict_of (weigh_acf _) (weigh_dh _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit196, cost_acf, cost_bj] at term
  exact strict_of (weigh_acf _) (weigh_bj _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_acf, cost_bh] at term
  exact strict_of (weigh_acf _) (weigh_bh _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_acf, cost_bd] at term
  exact strict_of (weigh_acf _) (weigh_bd _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_acej, cost_g] at term
  exact strict_of (weigh_acej _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit189, cost_acej, cost_fhi] at term
  exact strict_of (weigh_acej _) (weigh_fhi _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_acej, cost_d] at term
  exact strict_of (weigh_acej _) (weigh_d _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit187, cost_acej, cost_bhi] at term
  exact strict_of (weigh_acej _) (weigh_bhi _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit186, cost_acej, cost_bfi] at term
  exact strict_of (weigh_acej _) (weigh_bfi _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit185, cost_acej, cost_bfh] at term
  exact strict_of (weigh_acej _) (weigh_bfh _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_aceh, cost_abc] at term
  exact strict_of (weigh_aceh _) (weigh_abc _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit183, cost_acefh, cost_jg] at term
  exact strict_of (weigh_acefh _) (weigh_jg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_acefh, cost_i] at term
  exact strict_of (weigh_acefh _) (weigh_i _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_acefh, cost_d] at term
  exact strict_of (weigh_acefh _) (weigh_d _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit180, cost_acefh, cost_bj] at term
  exact strict_of (weigh_acefh _) (weigh_bj _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_acefh, cost_bg] at term
  exact strict_of (weigh_acefh _) (weigh_bg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit178, cost_acef, cost_ij] at term
  exact strict_of (weigh_acef _) (weigh_ij _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit177, cost_acef, cost_hg] at term
  exact strict_of (weigh_acef _) (weigh_hg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit176, cost_acef, cost_dh] at term
  exact strict_of (weigh_acef _) (weigh_dh _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_acef, cost_dg] at term
  exact strict_of (weigh_acef _) (weigh_dg _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit174, cost_acef, cost_bj] at term
  exact strict_of (weigh_acef _) (weigh_bj _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit173, cost_acef, cost_bi] at term
  exact strict_of (weigh_acef _) (weigh_bi _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_acef, cost_abc] at term
  exact strict_of (weigh_acef _) (weigh_abc _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit171, cost_ace, cost_hi] at term
  exact strict_of (weigh_ace _) (weigh_hi _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit170, cost_ace, cost_fi] at term
  exact strict_of (weigh_ace _) (weigh_fi _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit169, cost_ace, cost_fh] at term
  exact strict_of (weigh_ace _) (weigh_fh _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_ace, cost_dh] at term
  exact strict_of (weigh_ace _) (weigh_dh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_ace, cost_bh] at term
  exact strict_of (weigh_ace _) (weigh_bh _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit163, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit161, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit160, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit159, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_abj, cost_ei] at term
  exact strict_of (weigh_abj _) (weigh_ei _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit157, cost_abj, cost_ehi] at term
  exact strict_of (weigh_abj _) (weigh_ehi _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit155, cost_abj, cost_efi] at term
  exact strict_of (weigh_abj _) (weigh_efi _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit154, cost_abj, cost_efhi] at term
  exact strict_of (weigh_abj _) (weigh_efhi _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit153, cost_abj, cost_efhg] at term
  exact strict_of (weigh_abj _) (weigh_efhg _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit152, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit149, cost_abj, cost_dfh] at term
  exact strict_of (weigh_abj _) (weigh_dfh _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_abj, cost_deh] at term
  exact strict_of (weigh_abj _) (weigh_deh _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit146, cost_abj, cost_defh] at term
  exact strict_of (weigh_abj _) (weigh_defh _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_abj, cost_def] at term
  exact strict_of (weigh_abj _) (weigh_def _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit142, cost_abj, cost_chi] at term
  exact strict_of (weigh_abj _) (weigh_chi _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit140, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit139, cost_abj, cost_cfhi] at term
  exact strict_of (weigh_abj _) (weigh_cfhi _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit138, cost_abj, cost_cfhg] at term
  exact strict_of (weigh_abj _) (weigh_cfhg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit137, cost_abj, cost_cfh] at term
  exact strict_of (weigh_abj _) (weigh_cfh _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_abj, cost_cei] at term
  exact strict_of (weigh_abj _) (weigh_cei _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit135, cost_abj, cost_cehi] at term
  exact strict_of (weigh_abj _) (weigh_cehi _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit134, cost_abj, cost_cehg] at term
  exact strict_of (weigh_abj _) (weigh_cehg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_abj, cost_ceh] at term
  exact strict_of (weigh_abj _) (weigh_ceh _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit132, cost_abj, cost_cefi] at term
  exact strict_of (weigh_abj _) (weigh_cefi _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit131, cost_abj, cost_cefh] at term
  exact strict_of (weigh_abj _) (weigh_cefh _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit130, cost_abj, cost_cefg] at term
  exact strict_of (weigh_abj _) (weigh_cefg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_abj, cost_cef] at term
  exact strict_of (weigh_abj _) (weigh_cef _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_abj, cost_cdh] at term
  exact strict_of (weigh_abj _) (weigh_cdh _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit127, cost_abj, cost_cdfh] at term
  exact strict_of (weigh_abj _) (weigh_cdfh _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_abj, cost_cdf] at term
  exact strict_of (weigh_abj _) (weigh_cdf _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_abj, cost_cdeh] at term
  exact strict_of (weigh_abj _) (weigh_cdeh _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_abj, cost_cdef] at term
  exact strict_of (weigh_abj _) (weigh_cdef _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit121, cost_abi, cost_fhj] at term
  exact strict_of (weigh_abi _) (weigh_fhj _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit120, cost_abi, cost_ehj] at term
  exact strict_of (weigh_abi _) (weigh_ehj _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit119, cost_abi, cost_efj] at term
  exact strict_of (weigh_abi _) (weigh_efj _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit118, cost_abi, cost_efh] at term
  exact strict_of (weigh_abi _) (weigh_efh _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_abi, cost_cd] at term
  exact strict_of (weigh_abi _) (weigh_cd _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_abh, cost_def] at term
  exact strict_of (weigh_abh _) (weigh_def _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_abh, cost_cef] at term
  exact strict_of (weigh_abh _) (weigh_cef _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_abh, cost_cdf] at term
  exact strict_of (weigh_abh _) (weigh_cdf _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_abh, cost_cde] at term
  exact strict_of (weigh_abh _) (weigh_cde _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_abh, cost_abc] at term
  exact strict_of (weigh_abh _) (weigh_abc _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit109, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit107, cost_abg, cost_efhj] at term
  exact strict_of (weigh_abg _) (weigh_efhj _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit106, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit105, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit101, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit99, cost_abg, cost_cfhj] at term
  exact strict_of (weigh_abg _) (weigh_cfhj _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit98, cost_abg, cost_cehj] at term
  exact strict_of (weigh_abg _) (weigh_cehj _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit97, cost_abg, cost_cefj] at term
  exact strict_of (weigh_abg _) (weigh_cefj _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit96, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit95, cost_abfh, cost_ij] at term
  exact strict_of (weigh_abfh _) (weigh_ij _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_abfh, cost_eg] at term
  exact strict_of (weigh_abfh _) (weigh_eg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_abfh, cost_dg] at term
  exact strict_of (weigh_abfh _) (weigh_dg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_abfh, cost_de] at term
  exact strict_of (weigh_abfh _) (weigh_de _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_abfh, cost_cj] at term
  exact strict_of (weigh_abfh _) (weigh_cj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_abfh, cost_ci] at term
  exact strict_of (weigh_abfh _) (weigh_ci _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_abfh, cost_ce] at term
  exact strict_of (weigh_abfh _) (weigh_ce _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_abfh, cost_cd] at term
  exact strict_of (weigh_abfh _) (weigh_cd _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_abfh, cost_abc] at term
  exact strict_of (weigh_abfh _) (weigh_abc _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_abfg, cost_j] at term
  exact strict_of (weigh_abfg _) (weigh_j _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_abfg, cost_i] at term
  exact strict_of (weigh_abfg _) (weigh_i _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit84, cost_abfg, cost_deh] at term
  exact strict_of (weigh_abfg _) (weigh_deh _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit83, cost_abfg, cost_ceh] at term
  exact strict_of (weigh_abfg _) (weigh_ceh _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit82, cost_abfg, cost_cdh] at term
  exact strict_of (weigh_abfg _) (weigh_cdh _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_abfg, cost_cde] at term
  exact strict_of (weigh_abfg _) (weigh_cde _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_abeh, cost_df] at term
  exact strict_of (weigh_abeh _) (weigh_df _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_abeh, cost_cf] at term
  exact strict_of (weigh_abeh _) (weigh_cf _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_abeh, cost_cd] at term
  exact strict_of (weigh_abeh _) (weigh_cd _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abeh, cost_abc] at term
  exact strict_of (weigh_abeh _) (weigh_abc _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit76, cost_abef, cost_ij] at term
  exact strict_of (weigh_abef _) (weigh_ij _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit75, cost_abef, cost_hg] at term
  exact strict_of (weigh_abef _) (weigh_hg _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit74, cost_abef, cost_dh] at term
  exact strict_of (weigh_abef _) (weigh_dh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_abef, cost_dg] at term
  exact strict_of (weigh_abef _) (weigh_dg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit72, cost_abef, cost_cj] at term
  exact strict_of (weigh_abef _) (weigh_cj _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit71, cost_abef, cost_ci] at term
  exact strict_of (weigh_abef _) (weigh_ci _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_abef, cost_ch] at term
  exact strict_of (weigh_abef _) (weigh_ch _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_abef, cost_cd] at term
  exact strict_of (weigh_abef _) (weigh_cd _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_abef, cost_abc] at term
  exact strict_of (weigh_abef _) (weigh_abc _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit65, cost_abcj, cost_fhi] at term
  exact strict_of (weigh_abcj _) (weigh_fhi _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit64, cost_abcj, cost_ehi] at term
  exact strict_of (weigh_abcj _) (weigh_ehi _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit63, cost_abcj, cost_efi] at term
  exact strict_of (weigh_abcj _) (weigh_efi _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit62, cost_abcj, cost_efh] at term
  exact strict_of (weigh_abcj _) (weigh_efh _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit61, cost_abcj, cost_dfh] at term
  exact strict_of (weigh_abcj _) (weigh_dfh _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_abcj, cost_deh] at term
  exact strict_of (weigh_abcj _) (weigh_deh _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_abcj, cost_def] at term
  exact strict_of (weigh_abcj _) (weigh_def _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit57, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit56, cost_abch, cost_fj] at term
  exact strict_of (weigh_abch _) (weigh_fj _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit55, cost_abch, cost_fi] at term
  exact strict_of (weigh_abch _) (weigh_fi _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit54, cost_abch, cost_fg] at term
  exact strict_of (weigh_abch _) (weigh_fg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_abch, cost_ej] at term
  exact strict_of (weigh_abch _) (weigh_ej _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_abch, cost_ei] at term
  exact strict_of (weigh_abch _) (weigh_ei _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_abch, cost_ef] at term
  exact strict_of (weigh_abch _) (weigh_ef _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_abch, cost_df] at term
  exact strict_of (weigh_abch _) (weigh_df _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit45, cost_abcg, cost_fhj] at term
  exact strict_of (weigh_abcg _) (weigh_fhj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit44, cost_abcg, cost_ehj] at term
  exact strict_of (weigh_abcg _) (weigh_ehj _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit43, cost_abcg, cost_efj] at term
  exact strict_of (weigh_abcg _) (weigh_efj _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit42, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit40, cost_abcfh, cost_ij] at term
  exact strict_of (weigh_abcfh _) (weigh_ij _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_abcfh, cost_g] at term
  exact strict_of (weigh_abcfh _) (weigh_g _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_abcfh, cost_ej] at term
  exact strict_of (weigh_abcfh _) (weigh_ej _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_abcfh, cost_ei] at term
  exact strict_of (weigh_abcfh _) (weigh_ei _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_abcfh, cost_d] at term
  exact strict_of (weigh_abcfh _) (weigh_d _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit35, cost_abcf, cost_jg] at term
  exact strict_of (weigh_abcf _) (weigh_jg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit34, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit32, cost_abcf, cost_hjg] at term
  exact strict_of (weigh_abcf _) (weigh_hjg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit31, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit30, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit29, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit28, cost_abcf, cost_ejg] at term
  exact strict_of (weigh_abcf _) (weigh_ejg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit27, cost_abcf, cost_ej] at term
  exact strict_of (weigh_abcf _) (weigh_ej _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_abcf, cost_ei] at term
  exact strict_of (weigh_abcf _) (weigh_ei _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit25, cost_abcf, cost_ehj] at term
  exact strict_of (weigh_abcf _) (weigh_ehj _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit24, cost_abcf, cost_ehg] at term
  exact strict_of (weigh_abcf _) (weigh_ehg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit23, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit21, cost_abcf, cost_dh] at term
  exact strict_of (weigh_abcf _) (weigh_dh _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit17, cost_abcef, cost_ij] at term
  exact strict_of (weigh_abcef _) (weigh_ij _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit16, cost_abcef, cost_hj] at term
  exact strict_of (weigh_abcef _) (weigh_hj _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit15, cost_abcef, cost_hi] at term
  exact strict_of (weigh_abcef _) (weigh_hi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_abcef, cost_g] at term
  exact strict_of (weigh_abcef _) (weigh_g _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcef, cost_d] at term
  exact strict_of (weigh_abcef _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit12, cost_abce, cost_jg] at term
  exact strict_of (weigh_abce _) (weigh_jg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit11, cost_abce, cost_ij] at term
  exact strict_of (weigh_abce _) (weigh_ij _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abce, cost_hj] at term
  exact strict_of (weigh_abce _) (weigh_hj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit9, cost_abce, cost_hi] at term
  exact strict_of (weigh_abce _) (weigh_hi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8, cost_abce, cost_hg] at term
  exact strict_of (weigh_abce _) (weigh_hg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abce, cost_fj] at term
  exact strict_of (weigh_abce _) (weigh_fj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6, cost_abce, cost_fi] at term
  exact strict_of (weigh_abce _) (weigh_fi _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5, cost_abce, cost_fh] at term
  exact strict_of (weigh_abce _) (weigh_fh _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4, cost_abce, cost_fg] at term
  exact strict_of (weigh_abce _) (weigh_fg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_abce, cost_dh] at term
  exact strict_of (weigh_abce _) (weigh_dh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abce, cost_dg] at term
  exact strict_of (weigh_abce _) (weigh_dg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abce, cost_df] at term
  exact strict_of (weigh_abce _) (weigh_df _) (term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abce _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abce _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_abcf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcf _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_abcf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcf _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_abef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abef _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_abeh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abeh _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit81, cost_abfg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abfg _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit82, cost_abfg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abfg _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit87, cost_abfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abfh _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_abg, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_abg _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_abg, cost_cehj] at term
  exact weak_of (weigh_cehj _) (weigh_abg _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_abg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_abg _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_abg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abg _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_abh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abh _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit115, cost_abi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abi _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_abj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abj _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit124, cost_abj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abj _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_abj, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abj _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit126, cost_abj, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abj _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_abj, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abj _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_abj, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abj _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit129, cost_abj, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abj _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_abj, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_abj _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit131, cost_abj, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abj _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_abj, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_abj _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_abj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abj _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_abj, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_abj _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit135, cost_abj, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_abj _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit136, cost_abj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abj _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_abj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abj _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit138, cost_abj, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_abj _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_abj, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_abj _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_abj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abj _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit146, cost_abj, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abj _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit150, cost_abj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abj _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit154, cost_abj, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_abj _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit155, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit157, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_ace, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ace _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_acef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acef _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_acef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acef _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_acef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acef _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit175, cost_acef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acef _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_acef, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_acef _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_acef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acef _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit180, cost_acefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acefh _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit184, cost_aceh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aceh _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit186, cost_acej, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_acej _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit187, cost_acej, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acej _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_acf, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acf _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_acf, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acf _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_acf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_acf _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit204, cost_acfg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_acfg _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit205, cost_acfg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acfg _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit209, cost_acfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acfh _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit211, cost_acfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acfh _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit212, cost_acfh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acfh _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit213, cost_acfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acfh _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit214, cost_acfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acfh _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit217, cost_acfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acfh _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit219, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit225, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_ach, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ach _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit232, cost_achg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_achg _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit240, cost_achg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_achg _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit248, cost_achj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_achj _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit249, cost_achj, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_achj _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit250, cost_achj, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_achj _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit252, cost_achj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_achj _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit255, cost_achj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_achj _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit257, cost_achj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_achj _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit261, cost_aci, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_aci _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit262, cost_aci, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_aci _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_aci, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_aci _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_aci, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_aci _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit266, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_aci, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aci _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit269, cost_aci, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aci _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit272, cost_aci, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_aci _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit275, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit277, cost_acj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acj _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit279, cost_acj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acj _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit285, cost_acj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acj _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_aef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aef _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_aef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aef _) (le_of_not_gt term)

end Submission.Eleven.Loop.F342211
