import Submission.Eleven.Thinu21al.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2341 (term : hit2341 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2341, cost_dej, cost_ch] at term
  exact strict_of (weigh_dej _) (weigh_ch _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2340, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2339, cost_dej, cost_bi] at term
  exact strict_of (weigh_dej _) (weigh_bi _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2338, cost_dej, cost_bh] at term
  exact strict_of (weigh_dej _) (weigh_bh _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2337, cost_dej, cost_bf] at term
  exact strict_of (weigh_dej _) (weigh_bf _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2336, cost_dej, cost_bcf] at term
  exact strict_of (weigh_dej _) (weigh_bcf _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2335, cost_dej, cost_bc] at term
  exact strict_of (weigh_dej _) (weigh_bc _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2334, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2333, cost_dej, cost_af] at term
  exact strict_of (weigh_dej _) (weigh_af _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2332, cost_dej, cost_acf] at term
  exact strict_of (weigh_dej _) (weigh_acf _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2331, cost_dej, cost_abf] at term
  exact strict_of (weigh_dej _) (weigh_abf _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2330, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2329, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2328, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2327, cost_deij, cost_h] at term
  exact strict_of (weigh_deij _) (weigh_h _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2326, cost_deij, cost_g] at term
  exact strict_of (weigh_deij _) (weigh_g _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2325, cost_deij, cost_bcf] at term
  exact strict_of (weigh_deij _) (weigh_bcf _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2324, cost_deij, cost_acf] at term
  exact strict_of (weigh_deij _) (weigh_acf _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2323, cost_deij, cost_abf] at term
  exact strict_of (weigh_deij _) (weigh_abf _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2322, cost_deij, cost_abc] at term
  exact strict_of (weigh_deij _) (weigh_abc _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2321, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2320, cost_dei, cost_jg] at term
  exact strict_of (weigh_dei _) (weigh_jg _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2319, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2318, cost_dei, cost_hj] at term
  exact strict_of (weigh_dei _) (weigh_hj _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2317, cost_dei, cost_hg] at term
  exact strict_of (weigh_dei _) (weigh_hg _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2316, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2315, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2314, cost_dei, cost_fhj] at term
  exact strict_of (weigh_dei _) (weigh_fhj _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2313, cost_dei, cost_fh] at term
  exact strict_of (weigh_dei _) (weigh_fh _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2312, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2311, cost_dei, cost_ch] at term
  exact strict_of (weigh_dei _) (weigh_ch _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2310, cost_dei, cost_cg] at term
  exact strict_of (weigh_dei _) (weigh_cg _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2309, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2308, cost_dei, cost_bhj] at term
  exact strict_of (weigh_dei _) (weigh_bhj _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2307, cost_dei, cost_bh] at term
  exact strict_of (weigh_dei _) (weigh_bh _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2306, cost_dei, cost_bfj] at term
  exact strict_of (weigh_dei _) (weigh_bfj _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2305, cost_dei, cost_bfh] at term
  exact strict_of (weigh_dei _) (weigh_bfh _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2304, cost_dei, cost_bf] at term
  exact strict_of (weigh_dei _) (weigh_bf _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2303, cost_dei, cost_bcf] at term
  exact strict_of (weigh_dei _) (weigh_bcf _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2302, cost_dei, cost_bc] at term
  exact strict_of (weigh_dei _) (weigh_bc _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2301, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2300, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2299, cost_dei, cost_acf] at term
  exact strict_of (weigh_dei _) (weigh_acf _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2298, cost_dei, cost_ac] at term
  exact strict_of (weigh_dei _) (weigh_ac _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2297, cost_dei, cost_abf] at term
  exact strict_of (weigh_dei _) (weigh_abf _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2296, cost_dei, cost_abc] at term
  exact strict_of (weigh_dei _) (weigh_abc _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2295, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up2294 (term : hit2294 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2294, cost_deh, cost_jg] at term
  exact strict_of (weigh_deh _) (weigh_jg _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2293, cost_deh, cost_ij] at term
  exact strict_of (weigh_deh _) (weigh_ij _) (term)

theorem up2292 (term : hit2292 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2292, cost_deh, cost_ig] at term
  exact strict_of (weigh_deh _) (weigh_ig _) (term)

theorem up2291 (term : hit2291 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2291, cost_deh, cost_bcf] at term
  exact strict_of (weigh_deh _) (weigh_bcf _) (term)

theorem up2290 (term : hit2290 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2290, cost_deh, cost_acf] at term
  exact strict_of (weigh_deh _) (weigh_acf _) (term)

theorem up2289 (term : hit2289 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2289, cost_deh, cost_abf] at term
  exact strict_of (weigh_deh _) (weigh_abf _) (term)

theorem up2288 (term : hit2288 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2288, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up2287 (term : hit2287 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2287, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up2286 (term : hit2286 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2286, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2285, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2284, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2283, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2282, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2281, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2280, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2279, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2278, cost_deg, cost_chi] at term
  exact strict_of (weigh_deg _) (weigh_chi _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2277, cost_deg, cost_cfi] at term
  exact strict_of (weigh_deg _) (weigh_cfi _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2276, cost_deg, cost_cfh] at term
  exact strict_of (weigh_deg _) (weigh_cfh _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2275, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2274, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2273, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2272, cost_deg, cost_bcf] at term
  exact strict_of (weigh_deg _) (weigh_bcf _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2271, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2270, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2269, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2268, cost_deg, cost_acf] at term
  exact strict_of (weigh_deg _) (weigh_acf _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2267, cost_deg, cost_abf] at term
  exact strict_of (weigh_deg _) (weigh_abf _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2266, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2265, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2264, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2263, cost_defj, cost_ig] at term
  exact strict_of (weigh_defj _) (weigh_ig _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2262, cost_defj, cost_hi] at term
  exact strict_of (weigh_defj _) (weigh_hi _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2261, cost_defj, cost_hg] at term
  exact strict_of (weigh_defj _) (weigh_hg _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2260, cost_defj, cost_cg] at term
  exact strict_of (weigh_defj _) (weigh_cg _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2259, cost_defj, cost_bi] at term
  exact strict_of (weigh_defj _) (weigh_bi _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2258, cost_defj, cost_bh] at term
  exact strict_of (weigh_defj _) (weigh_bh _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2257, cost_defj, cost_bc] at term
  exact strict_of (weigh_defj _) (weigh_bc _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2256, cost_defj, cost_ag] at term
  exact strict_of (weigh_defj _) (weigh_ag _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2255, cost_defj, cost_ac] at term
  exact strict_of (weigh_defj _) (weigh_ac _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2254, cost_defj, cost_ab] at term
  exact strict_of (weigh_defj _) (weigh_ab _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2253, cost_defi, cost_h] at term
  exact strict_of (weigh_defi _) (weigh_h _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2252, cost_defi, cost_g] at term
  exact strict_of (weigh_defi _) (weigh_g _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2251, cost_defi, cost_cjg] at term
  exact strict_of (weigh_defi _) (weigh_cjg _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2250, cost_defi, cost_bjg] at term
  exact strict_of (weigh_defi _) (weigh_bjg _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2249, cost_defi, cost_bcj] at term
  exact strict_of (weigh_defi _) (weigh_bcj _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2248, cost_defi, cost_bcg] at term
  exact strict_of (weigh_defi _) (weigh_bcg _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2247, cost_defi, cost_acj] at term
  exact strict_of (weigh_defi _) (weigh_acj _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2246, cost_defi, cost_abj] at term
  exact strict_of (weigh_defi _) (weigh_abj _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2245, cost_defi, cost_abc] at term
  exact strict_of (weigh_defi _) (weigh_abc _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2244, cost_defi, cost_a] at term
  exact strict_of (weigh_defi _) (weigh_a _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2243, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2242, cost_def, cost_jg] at term
  exact strict_of (weigh_def _) (weigh_jg _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2241, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2240, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2239, cost_def, cost_ig] at term
  exact strict_of (weigh_def _) (weigh_ig _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2238, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2237, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2236, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2235, cost_def, cost_hg] at term
  exact strict_of (weigh_def _) (weigh_hg _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2234, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2233, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2232, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2231, cost_def, cost_ci] at term
  exact strict_of (weigh_def _) (weigh_ci _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2230, cost_def, cost_ch] at term
  exact strict_of (weigh_def _) (weigh_ch _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2229, cost_def, cost_cg] at term
  exact strict_of (weigh_def _) (weigh_cg _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2228, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2227, cost_def, cost_bj] at term
  exact strict_of (weigh_def _) (weigh_bj _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2226, cost_def, cost_bi] at term
  exact strict_of (weigh_def _) (weigh_bi _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2225, cost_def, cost_bh] at term
  exact strict_of (weigh_def _) (weigh_bh _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2224, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2223, cost_def, cost_bcj] at term
  exact strict_of (weigh_def _) (weigh_bcj _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2222, cost_def, cost_bc] at term
  exact strict_of (weigh_def _) (weigh_bc _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2221, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2220, cost_def, cost_aj] at term
  exact strict_of (weigh_def _) (weigh_aj _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2219, cost_def, cost_ai] at term
  exact strict_of (weigh_def _) (weigh_ai _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2218, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2217, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2216, cost_def, cost_acj] at term
  exact strict_of (weigh_def _) (weigh_acj _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2215, cost_def, cost_ac] at term
  exact strict_of (weigh_def _) (weigh_ac _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2214, cost_def, cost_abj] at term
  exact strict_of (weigh_def _) (weigh_abj _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2213, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2211, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2210, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2209, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2208, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2207, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2206, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2205, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2203, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2202, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2200, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2199, cost_chij, cost_g] at term
  exact strict_of (weigh_chij _) (weigh_g _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2198, cost_chij, cost_def] at term
  exact strict_of (weigh_chij _) (weigh_def _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2197, cost_chij, cost_bef] at term
  exact strict_of (weigh_chij _) (weigh_bef _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2196, cost_chij, cost_bdf] at term
  exact strict_of (weigh_chij _) (weigh_bdf _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2195, cost_chij, cost_bde] at term
  exact strict_of (weigh_chij _) (weigh_bde _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2194, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2193, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2192, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2191, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2190, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2188, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2187, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2186, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2185, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2184, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2183, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2182, cost_cfhj, cost_eg] at term
  exact strict_of (weigh_cfhj _) (weigh_eg _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2181, cost_cfhj, cost_dg] at term
  exact strict_of (weigh_cfhj _) (weigh_dg _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_cfhj, cost_de] at term
  exact strict_of (weigh_cfhj _) (weigh_de _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2179, cost_cfhj, cost_bi] at term
  exact strict_of (weigh_cfhj _) (weigh_bi _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2178, cost_cfhj, cost_ai] at term
  exact strict_of (weigh_cfhj _) (weigh_ai _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2177, cost_cfhj, cost_ab] at term
  exact strict_of (weigh_cfhj _) (weigh_ab _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2176, cost_cfhi, cost_t] at term
  exact strict_of (weigh_cfhi _) (weigh_t _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2175, cost_cfhi, cost_jg] at term
  exact strict_of (weigh_cfhi _) (weigh_jg _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2174, cost_cfhi, cost_j] at term
  exact strict_of (weigh_cfhi _) (weigh_j _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2173, cost_cfhi, cost_g] at term
  exact strict_of (weigh_cfhi _) (weigh_g _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2172, cost_cfhi, cost_eg] at term
  exact strict_of (weigh_cfhi _) (weigh_eg _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_cfhi, cost_e] at term
  exact strict_of (weigh_cfhi _) (weigh_e _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2170, cost_cfhi, cost_dg] at term
  exact strict_of (weigh_cfhi _) (weigh_dg _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2169, cost_cfhi, cost_de] at term
  exact strict_of (weigh_cfhi _) (weigh_de _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_cfhi, cost_d] at term
  exact strict_of (weigh_cfhi _) (weigh_d _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2167, cost_cfhi, cost_bj] at term
  exact strict_of (weigh_cfhi _) (weigh_bj _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2166, cost_cfhi, cost_be] at term
  exact strict_of (weigh_cfhi _) (weigh_be _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2165, cost_cfhi, cost_bd] at term
  exact strict_of (weigh_cfhi _) (weigh_bd _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2164, cost_cfhi, cost_b] at term
  exact strict_of (weigh_cfhi _) (weigh_b _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2163, cost_cfhi, cost_aj] at term
  exact strict_of (weigh_cfhi _) (weigh_aj _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2162, cost_cfhi, cost_ag] at term
  exact strict_of (weigh_cfhi _) (weigh_ag _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2161, cost_cfhi, cost_ab] at term
  exact strict_of (weigh_cfhi _) (weigh_ab _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2160, cost_cfhi, cost_a] at term
  exact strict_of (weigh_cfhi _) (weigh_a _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2159, cost_cfh, cost_t] at term
  exact strict_of (weigh_cfh _) (weigh_t _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2158, cost_cfh, cost_j] at term
  exact strict_of (weigh_cfh _) (weigh_j _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2157, cost_cfh, cost_i] at term
  exact strict_of (weigh_cfh _) (weigh_i _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2156, cost_cfh, cost_g] at term
  exact strict_of (weigh_cfh _) (weigh_g _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2155, cost_cfh, cost_e] at term
  exact strict_of (weigh_cfh _) (weigh_e _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2154, cost_cfh, cost_dj] at term
  exact strict_of (weigh_cfh _) (weigh_dj _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2153, cost_cfh, cost_d] at term
  exact strict_of (weigh_cfh _) (weigh_d _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2152, cost_cfh, cost_bj] at term
  exact strict_of (weigh_cfh _) (weigh_bj _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2151, cost_cfh, cost_bd] at term
  exact strict_of (weigh_cfh _) (weigh_bd _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2150, cost_cfh, cost_b] at term
  exact strict_of (weigh_cfh _) (weigh_b _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2149, cost_cfh, cost_a] at term
  exact strict_of (weigh_cfh _) (weigh_a _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2148, cost_cefij, cost_h] at term
  exact strict_of (weigh_cefij _) (weigh_h _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2147, cost_cefij, cost_dg] at term
  exact strict_of (weigh_cefij _) (weigh_dg _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2146, cost_cefij, cost_bg] at term
  exact strict_of (weigh_cefij _) (weigh_bg _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2145, cost_cefij, cost_bd] at term
  exact strict_of (weigh_cefij _) (weigh_bd _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2144, cost_cefij, cost_a] at term
  exact strict_of (weigh_cefij _) (weigh_a _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2135, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2129, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2128, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2127, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2126, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2125, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2124, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2123, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2122, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2119, cost_cdf, cost_eg] at term
  exact strict_of (weigh_cdf _) (weigh_eg _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2118, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2116, cost_cdf, cost_be] at term
  exact strict_of (weigh_cdf _) (weigh_be _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2115, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2113, cost_cdf, cost_ae] at term
  exact strict_of (weigh_cdf _) (weigh_ae _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2112, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2111, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2110, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2109, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2108, cost_cdeg, cost_hi] at term
  exact strict_of (weigh_cdeg _) (weigh_hi _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2107, cost_cdeg, cost_bf] at term
  exact strict_of (weigh_cdeg _) (weigh_bf _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2106, cost_cdeg, cost_af] at term
  exact strict_of (weigh_cdeg _) (weigh_af _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2105, cost_cdeg, cost_ab] at term
  exact strict_of (weigh_cdeg _) (weigh_ab _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2103, cost_cdefj, cost_hi] at term
  exact strict_of (weigh_cdefj _) (weigh_hi _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2102, cost_cdefj, cost_h] at term
  exact strict_of (weigh_cdefj _) (weigh_h _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2101, cost_cdefj, cost_g] at term
  exact strict_of (weigh_cdefj _) (weigh_g _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2100, cost_cdefj, cost_bi] at term
  exact strict_of (weigh_cdefj _) (weigh_bi _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2099, cost_cdefj, cost_bh] at term
  exact strict_of (weigh_cdefj _) (weigh_bh _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2098, cost_cdefj, cost_bg] at term
  exact strict_of (weigh_cdefj _) (weigh_bg _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2097, cost_cdefj, cost_ai] at term
  exact strict_of (weigh_cdefj _) (weigh_ai _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2096, cost_cdefj, cost_ab] at term
  exact strict_of (weigh_cdefj _) (weigh_ab _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2095, cost_cdefj, cost_a] at term
  exact strict_of (weigh_cdefj _) (weigh_a _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2094, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2093, cost_cdef, cost_jg] at term
  exact strict_of (weigh_cdef _) (weigh_jg _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2092, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2091, cost_cdef, cost_ijg] at term
  exact strict_of (weigh_cdef _) (weigh_ijg _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2090, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2088, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2087, cost_cdef, cost_hjg] at term
  exact strict_of (weigh_cdef _) (weigh_hjg _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2086, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2085, cost_cdef, cost_hij] at term
  exact strict_of (weigh_cdef _) (weigh_hij _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2084, cost_cdef, cost_hig] at term
  exact strict_of (weigh_cdef _) (weigh_hig _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2083, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2081, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2080, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2079, cost_cdef, cost_bjg] at term
  exact strict_of (weigh_cdef _) (weigh_bjg _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2078, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2077, cost_cdef, cost_bij] at term
  exact strict_of (weigh_cdef _) (weigh_bij _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2076, cost_cdef, cost_big] at term
  exact strict_of (weigh_cdef _) (weigh_big _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2075, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2074, cost_cdef, cost_bhj] at term
  exact strict_of (weigh_cdef _) (weigh_bhj _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2073, cost_cdef, cost_bhi] at term
  exact strict_of (weigh_cdef _) (weigh_bhi _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2072, cost_cdef, cost_bhg] at term
  exact strict_of (weigh_cdef _) (weigh_bhg _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2071, cost_cdef, cost_bh] at term
  exact strict_of (weigh_cdef _) (weigh_bh _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2070, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2069, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2068, cost_cdef, cost_aj] at term
  exact strict_of (weigh_cdef _) (weigh_aj _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2067, cost_cdef, cost_ai] at term
  exact strict_of (weigh_cdef _) (weigh_ai _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2066, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2065, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2063, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2062, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2061, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2060, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2059, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2058, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2057, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2056, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2055, cost_cde, cost_fi] at term
  exact strict_of (weigh_cde _) (weigh_fi _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2054, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2053, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2052, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2051, cost_cde, cost_bh] at term
  exact strict_of (weigh_cde _) (weigh_bh _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2049, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2048, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2046, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2044, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2043, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2042, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2041, cost_bj, cost_hi] at term
  exact strict_of (weigh_bj _) (weigh_hi _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2040, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2039, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2038, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2037, cost_bj, cost_ei] at term
  exact strict_of (weigh_bj _) (weigh_ei _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2036, cost_bj, cost_eg] at term
  exact strict_of (weigh_bj _) (weigh_eg _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2035, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2034, cost_bj, cost_di] at term
  exact strict_of (weigh_bj _) (weigh_di _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2033, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2032, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2028, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2027, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2026, cost_bj, cost_ai] at term
  exact strict_of (weigh_bj _) (weigh_ai _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2025, cost_bj, cost_ah] at term
  exact strict_of (weigh_bj _) (weigh_ah _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2024, cost_bj, cost_ag] at term
  exact strict_of (weigh_bj _) (weigh_ag _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2022, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2021, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2019, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2018, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2017, cost_bij, cost_fh] at term
  exact strict_of (weigh_bij _) (weigh_fh _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2016, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2015, cost_bij, cost_eh] at term
  exact strict_of (weigh_bij _) (weigh_eh _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2014, cost_bij, cost_eg] at term
  exact strict_of (weigh_bij _) (weigh_eg _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2013, cost_bij, cost_efh] at term
  exact strict_of (weigh_bij _) (weigh_efh _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2012, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2011, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2010, cost_bij, cost_dh] at term
  exact strict_of (weigh_bij _) (weigh_dh _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2009, cost_bij, cost_dg] at term
  exact strict_of (weigh_bij _) (weigh_dg _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2008, cost_bij, cost_dfh] at term
  exact strict_of (weigh_bij _) (weigh_dfh _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2007, cost_bij, cost_df] at term
  exact strict_of (weigh_bij _) (weigh_df _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2006, cost_bij, cost_deh] at term
  exact strict_of (weigh_bij _) (weigh_deh _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2005, cost_bij, cost_deg] at term
  exact strict_of (weigh_bij _) (weigh_deg _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2004, cost_bij, cost_def] at term
  exact strict_of (weigh_bij _) (weigh_def _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2003, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2001, cost_bij, cost_ch] at term
  exact strict_of (weigh_bij _) (weigh_ch _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2000, cost_bij, cost_cg] at term
  exact strict_of (weigh_bij _) (weigh_cg _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1999, cost_bij, cost_cfh] at term
  exact strict_of (weigh_bij _) (weigh_cfh _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1998, cost_bij, cost_ceg] at term
  exact strict_of (weigh_bij _) (weigh_ceg _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1997, cost_bij, cost_cef] at term
  exact strict_of (weigh_bij _) (weigh_cef _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1996, cost_bij, cost_ce] at term
  exact strict_of (weigh_bij _) (weigh_ce _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1995, cost_bij, cost_cdh] at term
  exact strict_of (weigh_bij _) (weigh_cdh _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1994, cost_bij, cost_cdg] at term
  exact strict_of (weigh_bij _) (weigh_cdg _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1993, cost_bij, cost_cdf] at term
  exact strict_of (weigh_bij _) (weigh_cdf _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1992, cost_bij, cost_cde] at term
  exact strict_of (weigh_bij _) (weigh_cde _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1991, cost_bij, cost_cd] at term
  exact strict_of (weigh_bij _) (weigh_cd _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1989, cost_bij, cost_ah] at term
  exact strict_of (weigh_bij _) (weigh_ah _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1988, cost_bij, cost_ag] at term
  exact strict_of (weigh_bij _) (weigh_ag _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1987, cost_bij, cost_afh] at term
  exact strict_of (weigh_bij _) (weigh_afh _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1986, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1985, cost_bij, cost_ae] at term
  exact strict_of (weigh_bij _) (weigh_ae _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1984, cost_bij, cost_ach] at term
  exact strict_of (weigh_bij _) (weigh_ach _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1983, cost_bij, cost_acf] at term
  exact strict_of (weigh_bij _) (weigh_acf _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1982, cost_bij, cost_ac] at term
  exact strict_of (weigh_bij _) (weigh_ac _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1981, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1980, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1979, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1978, cost_bi, cost_hj] at term
  exact strict_of (weigh_bi _) (weigh_hj _) (term)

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
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1974, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1973, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1970, cost_bi, cost_dj] at term
  exact strict_of (weigh_bi _) (weigh_dj _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1969, cost_bi, cost_dh] at term
  exact strict_of (weigh_bi _) (weigh_dh _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1968, cost_bi, cost_dg] at term
  exact strict_of (weigh_bi _) (weigh_dg _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1967, cost_bi, cost_de] at term
  exact strict_of (weigh_bi _) (weigh_de _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1965, cost_bi, cost_cj] at term
  exact strict_of (weigh_bi _) (weigh_cj _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1964, cost_bi, cost_ch] at term
  exact strict_of (weigh_bi _) (weigh_ch _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_bi, cost_cd] at term
  exact strict_of (weigh_bi _) (weigh_cd _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1960, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1959, cost_bi, cost_ah] at term
  exact strict_of (weigh_bi _) (weigh_ah _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1958, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1957, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1956, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1955, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1954, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1953, cost_bhj, cost_fi] at term
  exact strict_of (weigh_bhj _) (weigh_fi _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1952, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1951, cost_bhj, cost_ei] at term
  exact strict_of (weigh_bhj _) (weigh_ei _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1950, cost_bhj, cost_eg] at term
  exact strict_of (weigh_bhj _) (weigh_eg _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1949, cost_bhj, cost_efi] at term
  exact strict_of (weigh_bhj _) (weigh_efi _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1948, cost_bhj, cost_efg] at term
  exact strict_of (weigh_bhj _) (weigh_efg _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_bhj, cost_ef] at term
  exact strict_of (weigh_bhj _) (weigh_ef _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1945, cost_bhj, cost_di] at term
  exact strict_of (weigh_bhj _) (weigh_di _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1944, cost_bhj, cost_dg] at term
  exact strict_of (weigh_bhj _) (weigh_dg _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1943, cost_bhj, cost_dfi] at term
  exact strict_of (weigh_bhj _) (weigh_dfi _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1942, cost_bhj, cost_dfg] at term
  exact strict_of (weigh_bhj _) (weigh_dfg _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1941, cost_bhj, cost_df] at term
  exact strict_of (weigh_bhj _) (weigh_df _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1940, cost_bhj, cost_dei] at term
  exact strict_of (weigh_bhj _) (weigh_dei _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1939, cost_bhj, cost_deg] at term
  exact strict_of (weigh_bhj _) (weigh_deg _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1938, cost_bhj, cost_def] at term
  exact strict_of (weigh_bhj _) (weigh_def _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1936, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1935, cost_bhj, cost_ci] at term
  exact strict_of (weigh_bhj _) (weigh_ci _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1934, cost_bhj, cost_cg] at term
  exact strict_of (weigh_bhj _) (weigh_cg _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1933, cost_bhj, cost_cfi] at term
  exact strict_of (weigh_bhj _) (weigh_cfi _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_bhj, cost_ce] at term
  exact strict_of (weigh_bhj _) (weigh_ce _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1927, cost_bhj, cost_cdf] at term
  exact strict_of (weigh_bhj _) (weigh_cdf _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1925, cost_bhj, cost_cd] at term
  exact strict_of (weigh_bhj _) (weigh_cd _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1924, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1923, cost_bhj, cost_ai] at term
  exact strict_of (weigh_bhj _) (weigh_ai _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1922, cost_bhj, cost_ag] at term
  exact strict_of (weigh_bhj _) (weigh_ag _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1921, cost_bhj, cost_afi] at term
  exact strict_of (weigh_bhj _) (weigh_afi _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1920, cost_bhj, cost_af] at term
  exact strict_of (weigh_bhj _) (weigh_af _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1919, cost_bhj, cost_aci] at term
  exact strict_of (weigh_bhj _) (weigh_aci _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1918, cost_bhj, cost_acf] at term
  exact strict_of (weigh_bhj _) (weigh_acf _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1917, cost_bhj, cost_ac] at term
  exact strict_of (weigh_bhj _) (weigh_ac _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1916, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1915, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1914, cost_bhij, cost_def] at term
  exact strict_of (weigh_bhij _) (weigh_def _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1913, cost_bhij, cost_cef] at term
  exact strict_of (weigh_bhij _) (weigh_cef _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1912, cost_bhij, cost_cdf] at term
  exact strict_of (weigh_bhij _) (weigh_cdf _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

end Submission.Eleven.Thinu21al
