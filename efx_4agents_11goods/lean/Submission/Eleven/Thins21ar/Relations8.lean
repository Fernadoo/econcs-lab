import Submission.Eleven.Thins21ar.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2282 (term : hit2282 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2282, cost_dei, cost_abfj] at term
  exact strict_of (weigh_dei _) (weigh_abfj _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2281, cost_dei, cost_abf] at term
  exact strict_of (weigh_dei _) (weigh_abf _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2280, cost_dei, cost_abcj] at term
  exact strict_of (weigh_dei _) (weigh_abcj _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2279, cost_dei, cost_abcf] at term
  exact strict_of (weigh_dei _) (weigh_abcf _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2278, cost_dei, cost_abc] at term
  exact strict_of (weigh_dei _) (weigh_abc _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2277, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2276, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2275, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2274, cost_deg, cost_bcj] at term
  exact strict_of (weigh_deg _) (weigh_bcj _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2273, cost_deg, cost_acj] at term
  exact strict_of (weigh_deg _) (weigh_acj _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2272, cost_deg, cost_abj] at term
  exact strict_of (weigh_deg _) (weigh_abj _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2271, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2270, cost_defj, cost_ig] at term
  exact strict_of (weigh_defj _) (weigh_ig _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2269, cost_defj, cost_i] at term
  exact strict_of (weigh_defj _) (weigh_i _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2268, cost_defj, cost_hi] at term
  exact strict_of (weigh_defj _) (weigh_hi _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2267, cost_defj, cost_hg] at term
  exact strict_of (weigh_defj _) (weigh_hg _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2266, cost_defj, cost_h] at term
  exact strict_of (weigh_defj _) (weigh_h _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2265, cost_defj, cost_g] at term
  exact strict_of (weigh_defj _) (weigh_g _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2264, cost_defj, cost_cg] at term
  exact strict_of (weigh_defj _) (weigh_cg _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2263, cost_defj, cost_bi] at term
  exact strict_of (weigh_defj _) (weigh_bi _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2262, cost_defj, cost_bh] at term
  exact strict_of (weigh_defj _) (weigh_bh _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2261, cost_defj, cost_bci] at term
  exact strict_of (weigh_defj _) (weigh_bci _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2260, cost_defj, cost_bch] at term
  exact strict_of (weigh_defj _) (weigh_bch _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_defj, cost_bc] at term
  exact strict_of (weigh_defj _) (weigh_bc _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2258, cost_defj, cost_ag] at term
  exact strict_of (weigh_defj _) (weigh_ag _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2257, cost_defj, cost_aci] at term
  exact strict_of (weigh_defj _) (weigh_aci _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2256, cost_defj, cost_ach] at term
  exact strict_of (weigh_defj _) (weigh_ach _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2255, cost_defj, cost_ac] at term
  exact strict_of (weigh_defj _) (weigh_ac _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2254, cost_defj, cost_abi] at term
  exact strict_of (weigh_defj _) (weigh_abi _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2253, cost_defj, cost_abh] at term
  exact strict_of (weigh_defj _) (weigh_abh _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2252, cost_defj, cost_abc] at term
  exact strict_of (weigh_defj _) (weigh_abc _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2251, cost_defj, cost_ab] at term
  exact strict_of (weigh_defj _) (weigh_ab _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2250, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2249, cost_def, cost_jg] at term
  exact strict_of (weigh_def _) (weigh_jg _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2248, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2247, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2246, cost_def, cost_ig] at term
  exact strict_of (weigh_def _) (weigh_ig _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2245, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2244, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2243, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2242, cost_def, cost_hg] at term
  exact strict_of (weigh_def _) (weigh_hg _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2241, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2240, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2239, cost_def, cost_cjg] at term
  exact strict_of (weigh_def _) (weigh_cjg _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2238, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2237, cost_def, cost_ci] at term
  exact strict_of (weigh_def _) (weigh_ci _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2236, cost_def, cost_chj] at term
  exact strict_of (weigh_def _) (weigh_chj _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2235, cost_def, cost_ch] at term
  exact strict_of (weigh_def _) (weigh_ch _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2234, cost_def, cost_cg] at term
  exact strict_of (weigh_def _) (weigh_cg _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2233, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2232, cost_def, cost_bjg] at term
  exact strict_of (weigh_def _) (weigh_bjg _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2231, cost_def, cost_bj] at term
  exact strict_of (weigh_def _) (weigh_bj _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2230, cost_def, cost_bi] at term
  exact strict_of (weigh_def _) (weigh_bi _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2229, cost_def, cost_bhj] at term
  exact strict_of (weigh_def _) (weigh_bhj _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2228, cost_def, cost_bh] at term
  exact strict_of (weigh_def _) (weigh_bh _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2227, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2226, cost_def, cost_bcj] at term
  exact strict_of (weigh_def _) (weigh_bcj _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2225, cost_def, cost_bcij] at term
  exact strict_of (weigh_def _) (weigh_bcij _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2224, cost_def, cost_bci] at term
  exact strict_of (weigh_def _) (weigh_bci _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2223, cost_def, cost_bch] at term
  exact strict_of (weigh_def _) (weigh_bch _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2222, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2221, cost_def, cost_bc] at term
  exact strict_of (weigh_def _) (weigh_bc _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2220, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2219, cost_def, cost_aj] at term
  exact strict_of (weigh_def _) (weigh_aj _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2218, cost_def, cost_ai] at term
  exact strict_of (weigh_def _) (weigh_ai _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2217, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2216, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2215, cost_def, cost_acj] at term
  exact strict_of (weigh_def _) (weigh_acj _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2214, cost_def, cost_acij] at term
  exact strict_of (weigh_def _) (weigh_acij _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2213, cost_def, cost_aci] at term
  exact strict_of (weigh_def _) (weigh_aci _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_def, cost_ac] at term
  exact strict_of (weigh_def _) (weigh_ac _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2211, cost_def, cost_abj] at term
  exact strict_of (weigh_def _) (weigh_abj _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2210, cost_def, cost_abij] at term
  exact strict_of (weigh_def _) (weigh_abij _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2209, cost_def, cost_abi] at term
  exact strict_of (weigh_def _) (weigh_abi _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2208, cost_def, cost_abcj] at term
  exact strict_of (weigh_def _) (weigh_abcj _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2207, cost_def, cost_abci] at term
  exact strict_of (weigh_def _) (weigh_abci _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2206, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2205, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2201, cost_de, cost_ij] at term
  exact strict_of (weigh_de _) (weigh_ij _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2194, cost_de, cost_c] at term
  exact strict_of (weigh_de _) (weigh_c _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_de, cost_b] at term
  exact strict_of (weigh_de _) (weigh_b _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2190, cost_de, cost_abf] at term
  exact strict_of (weigh_de _) (weigh_abf _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_de, cost_abc] at term
  exact strict_of (weigh_de _) (weigh_abc _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2188, cost_de, cost_a] at term
  exact strict_of (weigh_de _) (weigh_a _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2187, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2186, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2185, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2184, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2183, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2181, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2179, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2178, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2177, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2176, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2175, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2174, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2173, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2172, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2171, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2170, cost_chj, cost_ef] at term
  exact strict_of (weigh_chj _) (weigh_ef _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2169, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2167, cost_chj, cost_be] at term
  exact strict_of (weigh_chj _) (weigh_be _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2166, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2165, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2164, cost_chj, cost_ae] at term
  exact strict_of (weigh_chj _) (weigh_ae _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2163, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2162, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2161, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2160, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2159, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2158, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2157, cost_chij, cost_bg] at term
  exact strict_of (weigh_chij _) (weigh_bg _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2156, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2155, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2154, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2153, cost_chij, cost_ae] at term
  exact strict_of (weigh_chij _) (weigh_ae _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2152, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2151, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2150, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2149, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2148, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2147, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2146, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2145, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2144, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2143, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2142, cost_chi, cost_ae] at term
  exact strict_of (weigh_chi _) (weigh_ae _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2141, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2140, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2139, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2138, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2137, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2136, cost_ceg, cost_hj] at term
  exact strict_of (weigh_ceg _) (weigh_hj _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2135, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2134, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2133, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2132, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2131, cost_ceg, cost_bd] at term
  exact strict_of (weigh_ceg _) (weigh_bd _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2130, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2129, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2128, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2127, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2126, cost_cefg, cost_ij] at term
  exact strict_of (weigh_cefg _) (weigh_ij _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2125, cost_cefg, cost_hj] at term
  exact strict_of (weigh_cefg _) (weigh_hj _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2124, cost_cefg, cost_hi] at term
  exact strict_of (weigh_cefg _) (weigh_hi _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2123, cost_cefg, cost_bd] at term
  exact strict_of (weigh_cefg _) (weigh_bd _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2122, cost_cefg, cost_ad] at term
  exact strict_of (weigh_cefg _) (weigh_ad _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2121, cost_cefg, cost_ab] at term
  exact strict_of (weigh_cefg _) (weigh_ab _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2120, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2119, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2118, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2117, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2116, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2115, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2114, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2113, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2112, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2111, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2110, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2109, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2108, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2107, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2106, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2105, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2104, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2103, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2102, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2101, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2100, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2099, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2098, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2097, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2096, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2095, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2094, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2093, cost_cdf, cost_be] at term
  exact strict_of (weigh_cdf _) (weigh_be _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2092, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2091, cost_cdf, cost_ae] at term
  exact strict_of (weigh_cdf _) (weigh_ae _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2090, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2089, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2088, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2087, cost_cdef, cost_jg] at term
  exact strict_of (weigh_cdef _) (weigh_jg _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2086, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2085, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2084, cost_cdef, cost_ig] at term
  exact strict_of (weigh_cdef _) (weigh_ig _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2083, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2082, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2081, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2080, cost_cdef, cost_hg] at term
  exact strict_of (weigh_cdef _) (weigh_hg _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2079, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2078, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2077, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2076, cost_cdef, cost_bij] at term
  exact strict_of (weigh_cdef _) (weigh_bij _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2075, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2074, cost_cdef, cost_bh] at term
  exact strict_of (weigh_cdef _) (weigh_bh _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2073, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2072, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2071, cost_cdef, cost_aj] at term
  exact strict_of (weigh_cdef _) (weigh_aj _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2070, cost_cdef, cost_aij] at term
  exact strict_of (weigh_cdef _) (weigh_aij _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2069, cost_cdef, cost_ai] at term
  exact strict_of (weigh_cdef _) (weigh_ai _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2068, cost_cdef, cost_ah] at term
  exact strict_of (weigh_cdef _) (weigh_ah _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2067, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2066, cost_cdef, cost_abj] at term
  exact strict_of (weigh_cdef _) (weigh_abj _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2065, cost_cdef, cost_abi] at term
  exact strict_of (weigh_cdef _) (weigh_abi _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2062, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2061, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2060, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2059, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2058, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2057, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2056, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2055, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2054, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2053, cost_cde, cost_bfg] at term
  exact strict_of (weigh_cde _) (weigh_bfg _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2052, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2051, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2050, cost_cde, cost_afg] at term
  exact strict_of (weigh_cde _) (weigh_afg _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2049, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2048, cost_cde, cost_abg] at term
  exact strict_of (weigh_cde _) (weigh_abg _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2047, cost_cde, cost_abf] at term
  exact strict_of (weigh_cde _) (weigh_abf _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2046, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2044, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2043, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2042, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2041, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2040, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2037, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2036, cost_bjg, cost_af] at term
  exact strict_of (weigh_bjg _) (weigh_af _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2035, cost_bjg, cost_ae] at term
  exact strict_of (weigh_bjg _) (weigh_ae _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2034, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2033, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2032, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2031, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2030, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2029, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2028, cost_bj, cost_ef] at term
  exact strict_of (weigh_bj _) (weigh_ef _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2027, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2026, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2025, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2024, cost_bj, cost_af] at term
  exact strict_of (weigh_bj _) (weigh_af _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_bj, cost_ae] at term
  exact strict_of (weigh_bj _) (weigh_ae _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2022, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2021, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2020, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2019, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2018, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2017, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2015, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2014, cost_bij, cost_cef] at term
  exact strict_of (weigh_bij _) (weigh_cef _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2013, cost_bij, cost_ce] at term
  exact strict_of (weigh_bij _) (weigh_ce _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2012, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2011, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2010, cost_bij, cost_aef] at term
  exact strict_of (weigh_bij _) (weigh_aef _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2009, cost_bij, cost_ae] at term
  exact strict_of (weigh_bij _) (weigh_ae _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2008, cost_bij, cost_acf] at term
  exact strict_of (weigh_bij _) (weigh_acf _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2007, cost_bij, cost_ace] at term
  exact strict_of (weigh_bij _) (weigh_ace _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2005, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2004, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2003, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2002, cost_big, cost_hj] at term
  exact strict_of (weigh_big _) (weigh_hj _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2001, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2000, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1999, cost_big, cost_ef] at term
  exact strict_of (weigh_big _) (weigh_ef _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1998, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1997, cost_big, cost_dj] at term
  exact strict_of (weigh_big _) (weigh_dj _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1996, cost_big, cost_dh] at term
  exact strict_of (weigh_big _) (weigh_dh _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1995, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1994, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1993, cost_big, cost_cefj] at term
  exact strict_of (weigh_big _) (weigh_cefj _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1992, cost_big, cost_cef] at term
  exact strict_of (weigh_big _) (weigh_cef _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1991, cost_big, cost_cdf] at term
  exact strict_of (weigh_big _) (weigh_cdf _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_big, cost_cde] at term
  exact strict_of (weigh_big _) (weigh_cde _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1989, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1988, cost_big, cost_aj] at term
  exact strict_of (weigh_big _) (weigh_aj _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1987, cost_big, cost_ah] at term
  exact strict_of (weigh_big _) (weigh_ah _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1986, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1985, cost_big, cost_aefj] at term
  exact strict_of (weigh_big _) (weigh_aefj _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1984, cost_big, cost_ae] at term
  exact strict_of (weigh_big _) (weigh_ae _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1983, cost_big, cost_acfj] at term
  exact strict_of (weigh_big _) (weigh_acfj _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1982, cost_big, cost_acej] at term
  exact strict_of (weigh_big _) (weigh_acej _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1981, cost_big, cost_acef] at term
  exact strict_of (weigh_big _) (weigh_acef _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1980, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1979, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1978, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1977, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1976, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1975, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1974, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1972, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1970, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1969, cost_bi, cost_ae] at term
  exact strict_of (weigh_bi _) (weigh_ae _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1968, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1967, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1966, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1964, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1963, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1960, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1959, cost_bhj, cost_af] at term
  exact strict_of (weigh_bhj _) (weigh_af _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1958, cost_bhj, cost_ae] at term
  exact strict_of (weigh_bhj _) (weigh_ae _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1957, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1956, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1955, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1954, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1953, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1952, cost_bhi, cost_ef] at term
  exact strict_of (weigh_bhi _) (weigh_ef _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1951, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1950, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1948, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1945, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1944, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1943, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1942, cost_bhg, cost_def] at term
  exact strict_of (weigh_bhg _) (weigh_def _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1941, cost_bhg, cost_cef] at term
  exact strict_of (weigh_bhg _) (weigh_cef _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1940, cost_bhg, cost_cdf] at term
  exact strict_of (weigh_bhg _) (weigh_cdf _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1939, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1938, cost_bhg, cost_aj] at term
  exact strict_of (weigh_bhg _) (weigh_aj _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1937, cost_bhg, cost_ai] at term
  exact strict_of (weigh_bhg _) (weigh_ai _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1936, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1935, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1934, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1933, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1932, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1931, cost_bh, cost_ef] at term
  exact strict_of (weigh_bh _) (weigh_ef _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1930, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1928, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1927, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1924, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1923, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1922, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1921, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1918, cost_bfi, cost_ce] at term
  exact strict_of (weigh_bfi _) (weigh_ce _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1917, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1916, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_bfi, cost_ac] at term
  exact strict_of (weigh_bfi _) (weigh_ac _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1913, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1912, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1911, cost_bfg, cost_ij] at term
  exact strict_of (weigh_bfg _) (weigh_ij _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1910, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1909, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1908, cost_bfg, cost_hi] at term
  exact strict_of (weigh_bfg _) (weigh_hi _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1907, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1906, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_bfg, cost_ce] at term
  exact strict_of (weigh_bfg _) (weigh_ce _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1902, cost_bfg, cost_ae] at term
  exact strict_of (weigh_bfg _) (weigh_ae _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1901, cost_bfg, cost_ac] at term
  exact strict_of (weigh_bfg _) (weigh_ac _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1899, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1898, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1897, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1896, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1895, cost_bej, cost_fh] at term
  exact strict_of (weigh_bej _) (weigh_fh _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1894, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1893, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1892, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1891, cost_bej, cost_ah] at term
  exact strict_of (weigh_bej _) (weigh_ah _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1890, cost_bej, cost_af] at term
  exact strict_of (weigh_bej _) (weigh_af _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1889, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1877, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1876, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1875, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1874, cost_beg, cost_hj] at term
  exact strict_of (weigh_beg _) (weigh_hj _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1873, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1872, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1871, cost_beg, cost_df] at term
  exact strict_of (weigh_beg _) (weigh_df _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1870, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1869, cost_beg, cost_cj] at term
  exact strict_of (weigh_beg _) (weigh_cj _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_beg, cost_ch] at term
  exact strict_of (weigh_beg _) (weigh_ch _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_beg, cost_ad] at term
  exact strict_of (weigh_beg _) (weigh_ad _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1863, cost_befj, cost_t] at term
  exact strict_of (weigh_befj _) (weigh_t _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1862, cost_befj, cost_i] at term
  exact strict_of (weigh_befj _) (weigh_i _) (term)

end Submission.Eleven.Thins21ar
