import Submission.Eleven.Loop.F243131.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243131

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit272, cost_ac, cost_hj] at term
  exact strict_of (weigh_ac _) (weigh_hj _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit271, cost_ac, cost_hi] at term
  exact strict_of (weigh_ac _) (weigh_hi _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit268, cost_ac, cost_fi] at term
  exact strict_of (weigh_ac _) (weigh_fi _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit266, cost_ac, cost_efig] at term
  exact strict_of (weigh_ac _) (weigh_efig _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit264, cost_ac, cost_dfig] at term
  exact strict_of (weigh_ac _) (weigh_dfig _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,1⟩ := by
  rw [hit263, cost_ac, cost_deig] at term
  exact strict_of (weigh_ac _) (weigh_deig _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit262, cost_ac, cost_defi] at term
  exact strict_of (weigh_ac _) (weigh_defi _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit261, cost_ac, cost_defg] at term
  exact strict_of (weigh_ac _) (weigh_defg _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ac, cost_d] at term
  exact strict_of (weigh_ac _) (weigh_d _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_ac, cost_bj] at term
  exact strict_of (weigh_ac _) (weigh_bj _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_ac, cost_bi] at term
  exact strict_of (weigh_ac _) (weigh_bi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit256, cost_ac, cost_bh] at term
  exact strict_of (weigh_ac _) (weigh_bh _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_ac, cost_bf] at term
  exact strict_of (weigh_ac _) (weigh_bf _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit254, cost_ac, cost_befg] at term
  exact strict_of (weigh_ac _) (weigh_befg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_ac, cost_be] at term
  exact strict_of (weigh_ac _) (weigh_be _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit252, cost_ac, cost_bdfg] at term
  exact strict_of (weigh_ac _) (weigh_bdfg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_ac, cost_bdeg] at term
  exact strict_of (weigh_ac _) (weigh_bdeg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_ac, cost_bdef] at term
  exact strict_of (weigh_ac _) (weigh_bdef _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_ac, cost_bd] at term
  exact strict_of (weigh_ac _) (weigh_bd _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_ac, cost_b] at term
  exact strict_of (weigh_ac _) (weigh_b _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit247, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit246, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit245, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_abi, cost_deg] at term
  exact strict_of (weigh_abi _) (weigh_deg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_abi, cost_ceg] at term
  exact strict_of (weigh_abi _) (weigh_ceg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit242, cost_abi, cost_cdg] at term
  exact strict_of (weigh_abi _) (weigh_cdg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit240, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit239, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit238, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit233, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit232, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit231, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit230, cost_abe, cost_dfg] at term
  exact strict_of (weigh_abe _) (weigh_dfg _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit229, cost_abe, cost_cfg] at term
  exact strict_of (weigh_abe _) (weigh_cfg _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_abe, cost_cdg] at term
  exact strict_of (weigh_abe _) (weigh_cdg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_abe, cost_cdf] at term
  exact strict_of (weigh_abe _) (weigh_cdf _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit226, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit224, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit223, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit222, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit221, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit220, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit219, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit217, cost_t, cost_fig] at term
  exact strict_of (weigh_t _) (weigh_fig _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit216, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit215, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit214, cost_t, cost_efig] at term
  exact strict_of (weigh_t _) (weigh_efig _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit212, cost_t, cost_dfig] at term
  exact strict_of (weigh_t _) (weigh_dfig _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit211, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit210, cost_t, cost_deij] at term
  exact strict_of (weigh_t _) (weigh_deij _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,1⟩ := by
  rw [hit209, cost_t, cost_deig] at term
  exact strict_of (weigh_t _) (weigh_deig _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit207, cost_t, cost_defi] at term
  exact strict_of (weigh_t _) (weigh_defi _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit206, cost_t, cost_defg] at term
  exact strict_of (weigh_t _) (weigh_defg _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit202, cost_t, cost_cig] at term
  exact strict_of (weigh_t _) (weigh_cig _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit200, cost_t, cost_cfig] at term
  exact strict_of (weigh_t _) (weigh_cfig _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit199, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit198, cost_t, cost_cfg] at term
  exact strict_of (weigh_t _) (weigh_cfg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit197, cost_t, cost_ceij] at term
  exact strict_of (weigh_t _) (weigh_ceij _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,1⟩ := by
  rw [hit196, cost_t, cost_ceig] at term
  exact strict_of (weigh_t _) (weigh_ceig _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit194, cost_t, cost_cefi] at term
  exact strict_of (weigh_t _) (weigh_cefi _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit193, cost_t, cost_cefg] at term
  exact strict_of (weigh_t _) (weigh_cefg _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit190, cost_t, cost_cdij] at term
  exact strict_of (weigh_t _) (weigh_cdij _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit189, cost_t, cost_cdig] at term
  exact strict_of (weigh_t _) (weigh_cdig _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit187, cost_t, cost_cdfi] at term
  exact strict_of (weigh_t _) (weigh_cdfi _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit186, cost_t, cost_cdfg] at term
  exact strict_of (weigh_t _) (weigh_cdfg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit184, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit183, cost_t, cost_cdei] at term
  exact strict_of (weigh_t _) (weigh_cdei _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_t, cost_cdeg] at term
  exact strict_of (weigh_t _) (weigh_cdeg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit177, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit176, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit174, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit173, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit170, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit169, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit168, cost_t, cost_bfg] at term
  exact strict_of (weigh_t _) (weigh_bfg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit166, cost_t, cost_befg] at term
  exact strict_of (weigh_t _) (weigh_befg _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit163, cost_t, cost_bdfg] at term
  exact strict_of (weigh_t _) (weigh_bdfg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_t, cost_bdeg] at term
  exact strict_of (weigh_t _) (weigh_bdeg _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit157, cost_t, cost_bcfg] at term
  exact strict_of (weigh_t _) (weigh_bcfg _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_t, cost_bceg] at term
  exact strict_of (weigh_t _) (weigh_bceg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_t, cost_bcef] at term
  exact strict_of (weigh_t _) (weigh_bcef _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_t, cost_bcdg] at term
  exact strict_of (weigh_t _) (weigh_bcdg _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_t, cost_bcdf] at term
  exact strict_of (weigh_t _) (weigh_bcdf _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_t, cost_bcde] at term
  exact strict_of (weigh_t _) (weigh_bcde _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_fhj, cost_deg] at term
  exact strict_of (weigh_fhj _) (weigh_deg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_fhj, cost_ceg] at term
  exact strict_of (weigh_fhj _) (weigh_ceg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_fhj, cost_cdg] at term
  exact strict_of (weigh_fhj _) (weigh_cdg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_fhj, cost_cde] at term
  exact strict_of (weigh_fhj _) (weigh_cde _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_fhj, cost_bi] at term
  exact strict_of (weigh_fhj _) (weigh_bi _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit139, cost_fhj, cost_ai] at term
  exact strict_of (weigh_fhj _) (weigh_ai _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_ej, cost_cg] at term
  exact strict_of (weigh_ej _) (weigh_cg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_ej, cost_cdg] at term
  exact strict_of (weigh_ej _) (weigh_cdg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_ej, cost_bg] at term
  exact strict_of (weigh_ej _) (weigh_bg _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_ej, cost_bdg] at term
  exact strict_of (weigh_ej _) (weigh_bdg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_ej, cost_bcg] at term
  exact strict_of (weigh_ej _) (weigh_bcg _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ej, cost_bcd] at term
  exact strict_of (weigh_ej _) (weigh_bcd _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_ej, cost_bc] at term
  exact strict_of (weigh_ej _) (weigh_bc _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_efj, cost_cg] at term
  exact strict_of (weigh_efj _) (weigh_cg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_efj, cost_bg] at term
  exact strict_of (weigh_efj _) (weigh_bg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_efj, cost_bc] at term
  exact strict_of (weigh_efj _) (weigh_bc _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_efj, cost_ab] at term
  exact strict_of (weigh_efj _) (weigh_ab _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit124, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_bij, cost_deg] at term
  exact strict_of (weigh_bij _) (weigh_deg _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit122, cost_bij, cost_defh] at term
  exact strict_of (weigh_bij _) (weigh_defh _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit121, cost_bij, cost_defg] at term
  exact strict_of (weigh_bij _) (weigh_defg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_bij, cost_ceg] at term
  exact strict_of (weigh_bij _) (weigh_ceg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit119, cost_bij, cost_cefh] at term
  exact strict_of (weigh_bij _) (weigh_cefh _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit118, cost_bij, cost_cefg] at term
  exact strict_of (weigh_bij _) (weigh_cefg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_bij, cost_cdg] at term
  exact strict_of (weigh_bij _) (weigh_cdg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit116, cost_bij, cost_cdfh] at term
  exact strict_of (weigh_bij _) (weigh_cdfh _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit115, cost_bij, cost_cdfg] at term
  exact strict_of (weigh_bij _) (weigh_cdfg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit114, cost_bij, cost_cdeh] at term
  exact strict_of (weigh_bij _) (weigh_cdeh _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_bij, cost_cdeg] at term
  exact strict_of (weigh_bij _) (weigh_cdeg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_bij, cost_cdef] at term
  exact strict_of (weigh_bij _) (weigh_cdef _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_bij, cost_cde] at term
  exact strict_of (weigh_bij _) (weigh_cde _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_bij, cost_ab] at term
  exact strict_of (weigh_bij _) (weigh_ab _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit106, cost_bhj, cost_dfig] at term
  exact strict_of (weigh_bhj _) (weigh_dfig _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_bhj, cost_deg] at term
  exact strict_of (weigh_bhj _) (weigh_deg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit104, cost_bhj, cost_defg] at term
  exact strict_of (weigh_bhj _) (weigh_defg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit103, cost_bhj, cost_cfig] at term
  exact strict_of (weigh_bhj _) (weigh_cfig _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_bhj, cost_ceg] at term
  exact strict_of (weigh_bhj _) (weigh_ceg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit101, cost_bhj, cost_cefg] at term
  exact strict_of (weigh_bhj _) (weigh_cefg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit100, cost_bhj, cost_cdig] at term
  exact strict_of (weigh_bhj _) (weigh_cdig _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_bhj, cost_cdg] at term
  exact strict_of (weigh_bhj _) (weigh_cdg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit98, cost_bhj, cost_cdfi] at term
  exact strict_of (weigh_bhj _) (weigh_cdfi _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit97, cost_bhj, cost_cdfg] at term
  exact strict_of (weigh_bhj _) (weigh_cdfg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_bhj, cost_cdeg] at term
  exact strict_of (weigh_bhj _) (weigh_cdeg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_bhj, cost_cdef] at term
  exact strict_of (weigh_bhj _) (weigh_cdef _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_bhj, cost_cde] at term
  exact strict_of (weigh_bhj _) (weigh_cde _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_bhj, cost_ab] at term
  exact strict_of (weigh_bhj _) (weigh_ab _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_bhi, cost_deg] at term
  exact strict_of (weigh_bhi _) (weigh_deg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit89, cost_bhi, cost_defg] at term
  exact strict_of (weigh_bhi _) (weigh_defg _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_bhi, cost_ceg] at term
  exact strict_of (weigh_bhi _) (weigh_ceg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit87, cost_bhi, cost_cefg] at term
  exact strict_of (weigh_bhi _) (weigh_cefg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_bhi, cost_cdg] at term
  exact strict_of (weigh_bhi _) (weigh_cdg _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit85, cost_bhi, cost_cdfg] at term
  exact strict_of (weigh_bhi _) (weigh_cdfg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_bhi, cost_cdeg] at term
  exact strict_of (weigh_bhi _) (weigh_cdeg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_bhi, cost_cdef] at term
  exact strict_of (weigh_bhi _) (weigh_cdef _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_bhi, cost_cde] at term
  exact strict_of (weigh_bhi _) (weigh_cde _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_bhi, cost_ab] at term
  exact strict_of (weigh_bhi _) (weigh_ab _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_bfi, cost_ab] at term
  exact strict_of (weigh_bfi _) (weigh_ab _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit78, cost_bej, cost_dig] at term
  exact strict_of (weigh_bej _) (weigh_dig _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit77, cost_bej, cost_cig] at term
  exact strict_of (weigh_bej _) (weigh_cig _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_bej, cost_cdi] at term
  exact strict_of (weigh_bej _) (weigh_cdi _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_bej, cost_cdg] at term
  exact strict_of (weigh_bej _) (weigh_cdg _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_bej, cost_ab] at term
  exact strict_of (weigh_bej _) (weigh_ab _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit73, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit72, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit71, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_bde, cost_ab] at term
  exact strict_of (weigh_bde _) (weigh_ab _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit69, cost_bce, cost_ij] at term
  exact strict_of (weigh_bce _) (weigh_ij _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit68, cost_bce, cost_hj] at term
  exact strict_of (weigh_bce _) (weigh_hj _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit67, cost_bce, cost_hi] at term
  exact strict_of (weigh_bce _) (weigh_hi _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_bce, cost_ab] at term
  exact strict_of (weigh_bce _) (weigh_ab _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit65, cost_bcdef, cost_ij] at term
  exact strict_of (weigh_bcdef _) (weigh_ij _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit64, cost_bcdef, cost_hj] at term
  exact strict_of (weigh_bcdef _) (weigh_hj _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit63, cost_bcdef, cost_hi] at term
  exact strict_of (weigh_bcdef _) (weigh_hi _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_bcdef, cost_g] at term
  exact strict_of (weigh_bcdef _) (weigh_g _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_bcdef, cost_a] at term
  exact strict_of (weigh_bcdef _) (weigh_a _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit59, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit58, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_bcde, cost_ab] at term
  exact strict_of (weigh_bcde _) (weigh_ab _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit56, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit55, cost_aj, cost_defg] at term
  exact strict_of (weigh_aj _) (weigh_defg _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit54, cost_aj, cost_cefg] at term
  exact strict_of (weigh_aj _) (weigh_cefg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit53, cost_aj, cost_cdfg] at term
  exact strict_of (weigh_aj _) (weigh_cdfg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_aj, cost_cdeg] at term
  exact strict_of (weigh_aj _) (weigh_cdeg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_aj, cost_cdef] at term
  exact strict_of (weigh_aj _) (weigh_cdef _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit49, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit48, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit47, cost_ai, cost_defg] at term
  exact strict_of (weigh_ai _) (weigh_defg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit46, cost_ai, cost_cefg] at term
  exact strict_of (weigh_ai _) (weigh_cefg _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit45, cost_ai, cost_cdfg] at term
  exact strict_of (weigh_ai _) (weigh_cdfg _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_ai, cost_cdeg] at term
  exact strict_of (weigh_ai _) (weigh_cdeg _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_ai, cost_cdef] at term
  exact strict_of (weigh_ai _) (weigh_cdef _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit42, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit41, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit40, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit39, cost_af, cost_hij] at term
  exact strict_of (weigh_af _) (weigh_hij _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_af, cost_ej] at term
  exact strict_of (weigh_af _) (weigh_ej _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_af, cost_ei] at term
  exact strict_of (weigh_af _) (weigh_ei _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit36, cost_af, cost_deg] at term
  exact strict_of (weigh_af _) (weigh_deg _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_af, cost_ceg] at term
  exact strict_of (weigh_af _) (weigh_ceg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_af, cost_cdg] at term
  exact strict_of (weigh_af _) (weigh_cdg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_af, cost_cde] at term
  exact strict_of (weigh_af _) (weigh_cde _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit32, cost_af, cost_bij] at term
  exact strict_of (weigh_af _) (weigh_bij _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit31, cost_af, cost_bhj] at term
  exact strict_of (weigh_af _) (weigh_bhj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit30, cost_af, cost_bhi] at term
  exact strict_of (weigh_af _) (weigh_bhi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_af, cost_bdg] at term
  exact strict_of (weigh_af _) (weigh_bdg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_af, cost_bcg] at term
  exact strict_of (weigh_af _) (weigh_bcg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_af, cost_bcd] at term
  exact strict_of (weigh_af _) (weigh_bcd _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_af, cost_ab] at term
  exact strict_of (weigh_af _) (weigh_ab _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_abj, cost_deg] at term
  exact strict_of (weigh_abj _) (weigh_deg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_abj, cost_ceg] at term
  exact strict_of (weigh_abj _) (weigh_ceg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_abj, cost_cdg] at term
  exact strict_of (weigh_abj _) (weigh_cdg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit21, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit20, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit19, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit18, cost_abi, cost_ej] at term
  exact strict_of (weigh_abi _) (weigh_ej _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_abi, cost_eh] at term
  exact strict_of (weigh_abi _) (weigh_eh _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit16, cost_abi, cost_dfg] at term
  exact strict_of (weigh_abi _) (weigh_dfg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_abi, cost_deg] at term
  exact strict_of (weigh_abi _) (weigh_deg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_abi, cost_def] at term
  exact strict_of (weigh_abi _) (weigh_def _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit13, cost_abi, cost_cfg] at term
  exact strict_of (weigh_abi _) (weigh_cfg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_abi, cost_ceg] at term
  exact strict_of (weigh_abi _) (weigh_ceg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_abi, cost_cef] at term
  exact strict_of (weigh_abi _) (weigh_cef _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_abi, cost_cdg] at term
  exact strict_of (weigh_abi _) (weigh_cdg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_abi, cost_cdf] at term
  exact strict_of (weigh_abi _) (weigh_cdf _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit7, cost_abh, cost_jg] at term
  exact strict_of (weigh_abh _) (weigh_jg _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit5, cost_abh, cost_ig] at term
  exact strict_of (weigh_abh _) (weigh_ig _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_abh, cost_def] at term
  exact strict_of (weigh_abh _) (weigh_def _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_abh, cost_cef] at term
  exact strict_of (weigh_abh _) (weigh_cef _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_abh, cost_cdf] at term
  exact strict_of (weigh_abh _) (weigh_cdf _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abh, cost_cde] at term
  exact strict_of (weigh_abh _) (weigh_cde _) (term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_af, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_af _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_bcde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcde _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_bce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bce _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_bde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bde _) (le_of_not_gt term)

theorem down79 (term : ¬ hit79 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit79, cost_bfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfi _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit81, cost_bhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhi _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit93, cost_bhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhj _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit95, cost_bhj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bhj _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit98, cost_bhj, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_bhj _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit100, cost_bhj, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_bhj _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit110, cost_bij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bij _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit126, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit127, cost_efj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efj _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit131, cost_ej, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ej _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_ej, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ej _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit138, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit139, cost_fhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fhj _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit151, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit152, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit153, cost_t, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_t _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit155, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit157, cost_t, cost_bcfg] at term
  exact weak_of (weigh_bcfg _) (weigh_t _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit159, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit161, cost_t, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_t _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit163, cost_t, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_t _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit166, cost_t, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_t _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit169, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit170, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit187, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit189, cost_t, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_t _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit200, cost_t, cost_cfig] at term
  exact weak_of (weigh_cfig _) (weigh_t _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit214, cost_t, cost_efig] at term
  exact weak_of (weigh_efig _) (weigh_t _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit402, cost_ag, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ag _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit410, cost_ah, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ah _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit418, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit430, cost_aj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_aj _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit438, cost_aj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aj _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit445, cost_bhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhij _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit454, cost_cdef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdef _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit474, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit475, cost_ehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehj _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit481, cost_eij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eij _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit500, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit501, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit502, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit517, cost_fj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fj _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit534, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_bc, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bc _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_bc, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bc _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_bc, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bc _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_bc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bc _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_bcdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdef _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_bcdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bcdg _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_bcdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit599, cost_bcefg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcefg _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit600, cost_bcefg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcefg _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit601, cost_bcefg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcefg _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit606, cost_bcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bcg _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit615, cost_bhi, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_bhi _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit629, cost_bhj, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_bhj _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit632, cost_bhj, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_bhj _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit635, cost_bhj, cost_ceig] at term
  exact weak_of (weigh_ceig _) (weigh_bhj _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit639, cost_bhj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_bhj _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit643, cost_bhj, cost_deig] at term
  exact weak_of (weigh_deig _) (weigh_bhj _) (le_of_not_gt term)

theorem down653 (term : ¬ hit653 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit653, cost_bij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bij _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_cdeg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit717, cost_cdfg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdfg _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit719, cost_cdfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit721, cost_cdfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdfg _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,1⟩ := by
  rw [hit730, cost_cdig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdig _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit741, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit755, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit758, cost_hij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_hij _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit759, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit760, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit764, cost_hij, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_hij _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit766, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit769, cost_hij, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_hij _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit772, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit803, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit814, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down815 (term : ¬ hit815 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit815, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit816, cost_t, cost_c] at term
  exact weak_of (weigh_c _) (weigh_t _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit830, cost_ag, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ag _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit848, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit851, cost_bcdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdef _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit884, cost_bdfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfg _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit894, cost_bh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bh _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit895, cost_bh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bh _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit897, cost_bh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bh _) (le_of_not_gt term)

theorem down903 (term : ¬ hit903 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit903, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit907, cost_bhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit908, cost_bhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhi _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit910, cost_bhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhi _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit915, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit925, cost_cdeg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdeg _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit926, cost_cdeg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_cdeg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit931, cost_cdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit937, cost_cdfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,1⟩ := by
  rw [hit946, cost_cefig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cefig _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit957, cost_cfig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cfig _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit959, cost_cfig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfig _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,1⟩ := by
  rw [hit964, cost_defig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_defig _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1008, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1009, cost_hij, cost_bcdg] at term
  exact weak_of (weigh_bcdg _) (weigh_hij _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1010, cost_hij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hij _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1011, cost_hij, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_hij _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1014, cost_hij, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_hij _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1015, cost_hij, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_hij _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1020, cost_hij, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_hij _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1049, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1050, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1066, cost_t, cost_cdig] at term
  exact weak_of (weigh_cdig _) (weigh_t _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1070, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1073, cost_t, cost_cfig] at term
  exact weak_of (weigh_cfig _) (weigh_t _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1083, cost_t, cost_dfig] at term
  exact weak_of (weigh_dfig _) (weigh_t _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1087, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1091, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1099, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line2)

end Submission.Eleven.Loop.F243131
