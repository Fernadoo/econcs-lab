import Submission.Eleven.Four.BuyerMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2065, cost_hi, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hi _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2066, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2069, cost_hi, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hi _) (le_of_not_gt term)

theorem down2070 (term : ¬ hit2070 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2070, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2071, cost_hi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hi _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2074, cost_hi, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hi _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2075, cost_hi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hi _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2100, cost_hi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_hi _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2115, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2119, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down2125 (term : ¬ hit2125 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2125, cost_hj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hj _) (le_of_not_gt term)

theorem down2126 (term : ¬ hit2126 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2126, cost_hj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hj _) (le_of_not_gt term)

theorem down2127 (term : ¬ hit2127 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2127, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down2128 (term : ¬ hit2128 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2128, cost_hj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hj _) (le_of_not_gt term)

theorem down2129 (term : ¬ hit2129 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2129, cost_hj, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hj _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2130, cost_hj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hj _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2133, cost_hj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hj _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2134, cost_hj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_hj _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2137, cost_hj, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hj _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2138, cost_hj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hj _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2140, cost_hj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hj _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2158, cost_hj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hj _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2159, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2170, cost_ig, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ig _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2173, cost_ig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ig _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2176, cost_ig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ig _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2184, cost_ij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ij _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2185, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2189, cost_ij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_ij _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2193, cost_ij, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_ij _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2197, cost_ij, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_ij _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2207, cost_ij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ij _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2212, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2215, cost_ij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ij _) (le_of_not_gt term)

theorem down2217 (term : ¬ hit2217 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2217, cost_ij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2219, cost_ij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ij _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2224, cost_ij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2226, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2228, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2231, cost_ij, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ij _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2232, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2234, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2235, cost_ij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ij _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2236, cost_ij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ij _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2240, cost_ij, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ij _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2241, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2243, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2244 (term : ¬ hit2244 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2244, cost_ij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ij _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2245, cost_ij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ij _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2256, cost_ij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ij _) (le_of_not_gt term)

theorem down2264 (term : ¬ hit2264 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2264, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down2271 (term : ¬ hit2271 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2271, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2287, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2292, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2317, cost_acdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdf _) (le_of_not_gt term)

theorem down2328 (term : ¬ hit2328 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2328, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2339, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2347, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2359, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_bcdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2372, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2379, cost_bcef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcef _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2389, cost_bceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceh _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2397, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down2408 (term : ¬ hit2408 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2408, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2415 (term : ¬ hit2415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2415, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2425, cost_bdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdeh _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2436, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2444, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2454, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down2467 (term : ¬ hit2467 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2467, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2478, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2481, cost_bfg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfg _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2484, cost_bfg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfg _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2488, cost_bfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bfg _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2493, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2512, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2523, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2531, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2538 (term : ¬ hit2538 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2538, cost_cdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdef _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2553, cost_cdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2566 (term : ¬ hit2566 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2566, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2577, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2585, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2598, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2604, cost_cefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefh _) (le_of_not_gt term)

theorem down2611 (term : ¬ hit2611 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2611, cost_cefj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefj _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2614, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down2621 (term : ¬ hit2621 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2621, cost_ceg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2622, cost_ceg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2627, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2638, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2660, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2671, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down2674 (term : ¬ hit2674 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2674, cost_ci, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ci _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2680, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2686 (term : ¬ hit2686 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2686, cost_cij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cij _) (le_of_not_gt term)

theorem down2687 (term : ¬ hit2687 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2687, cost_cij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_cij _) (le_of_not_gt term)

theorem down2694 (term : ¬ hit2694 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2694, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

theorem down2700 (term : ¬ hit2700 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2700, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down2711 (term : ¬ hit2711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2711, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down2719 (term : ¬ hit2719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2719, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2732, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2738, cost_defh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defh _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2745, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down2748 (term : ¬ hit2748 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2748, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2755, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2756, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2761, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down2772 (term : ¬ hit2772 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2772, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2778, cost_dfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfg _) (le_of_not_gt term)

theorem down2783 (term : ¬ hit2783 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2783, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down2794 (term : ¬ hit2794 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2794, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down2799 (term : ¬ hit2799 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2799, cost_di, cost_be] at term
  exact weak_of (weigh_be _) (weigh_di _) (le_of_not_gt term)

theorem down2810 (term : ¬ hit2810 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2810, cost_di, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_di _) (le_of_not_gt term)

theorem down2814 (term : ¬ hit2814 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2814, cost_di, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_di _) (le_of_not_gt term)

theorem down2821 (term : ¬ hit2821 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2821, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2837, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2856 (term : ¬ hit2856 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2856, cost_efg, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_efg _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2867, cost_efg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_efg _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2897, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2918, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2923, cost_ejg, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ejg _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2924, cost_ejg, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ejg _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2925, cost_ejg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ejg _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2928, cost_ejg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ejg _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2931, cost_ejg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ejg _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2940, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down2951 (term : ¬ hit2951 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2951, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down2956 (term : ¬ hit2956 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2956, cost_fi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fi _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2957, cost_fi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fi _) (le_of_not_gt term)

theorem down2960 (term : ¬ hit2960 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2960, cost_fi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fi _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2961, cost_fi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fi _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2962, cost_fi, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_fi _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2966, cost_fi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fi _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2967, cost_fi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fi _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2983, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2991, cost_fjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fjg _) (le_of_not_gt term)

theorem down2994 (term : ¬ hit2994 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2994, cost_fjg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fjg _) (le_of_not_gt term)

theorem down2997 (term : ¬ hit2997 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2997, cost_fjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fjg _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3003, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3012, cost_hg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hg _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3024, cost_hg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hg _) (le_of_not_gt term)

theorem down3025 (term : ¬ hit3025 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3025, cost_hg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hg _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3032, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down3035 (term : ¬ hit3035 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3035, cost_ig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ig _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3047, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down3059 (term : ¬ hit3059 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3059, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down3065 (term : ¬ hit3065 q) :
    Weak (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3065, cost_t, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_t _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3068, cost_t, cost_abde] at term
  exact weak_of (weigh_abde _) (weigh_t _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3069, cost_t, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_t _) (le_of_not_gt term)

theorem down3077 (term : ¬ hit3077 q) :
    Weak (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3077, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down3078 (term : ¬ hit3078 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3078, cost_t, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_t _) (le_of_not_gt term)

theorem down3094 (term : ¬ hit3094 q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3094, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down3096 (term : ¬ hit3096 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3096, cost_t, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_t _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3099, cost_t, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_t _) (le_of_not_gt term)

theorem down3101 (term : ¬ hit3101 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3101, cost_t, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_t _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3108, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down3110 (term : ¬ hit3110 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3110, cost_t, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_t _) (le_of_not_gt term)

theorem down3113 (term : ¬ hit3113 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3113, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3117, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down3132 (term : ¬ hit3132 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3132, cost_t, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_t _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3137, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down3141 (term : ¬ hit3141 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3141, cost_t, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_t _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3150, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3152, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3157, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3175, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3178, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3183, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down3194 (term : ¬ hit3194 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3194, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.nonneg 0 0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.nonneg 0 1)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.nonneg 0 2)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 3)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 4)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abcd _) (_rows.A_abcd_e)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.nonneg 0 5)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_abcd _) (_rows.A_abcd_f)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.nonneg 0 6)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.A_abcd_h)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.A_t_h)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.nonneg 0 7)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abcd _) (_rows.A_abcd_i)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.A_t_i)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.nonneg 0 8)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.A_t_j)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_abcd _) (_rows.A_abcd_g)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_bcd _) (_rows.A_bcd_g)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_acd _) (_rows.A_acd_g)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_abd _) (_rows.A_abd_g)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_abc _) (_rows.A_abc_g)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_abcd _) (_rows.A_abcd_efh)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abcd _) (_rows.A_abcd_fg)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.A_abcd_eg)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.nonneg 1 0)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_efh _) (_rows.B_efh_a)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.nonneg 1 1)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_efh _) (_rows.B_efh_b)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.nonneg 1 2)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_efh _) (_rows.B_efh_c)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 3)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_efh _) (_rows.B_efh_d)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 4)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.nonneg 1 5)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.nonneg 1 6)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.nonneg 1 7)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_efh _) (_rows.B_efh_i)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.nonneg 1 8)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_efh _) (_rows.B_efh_j)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_efh _) (_rows.B_efh_t)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_efh _) (_rows.B_efh_g)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fh _) (_rows.B_fh_g)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_eh _) (_rows.B_eh_g)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ef _) (_rows.B_ef_g)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_efh _) (_rows.B_efh_abcd)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_efh _) (_rows.B_efh_bg)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_efh _) (_rows.B_efh_ag)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.nonneg 2 0)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ij _) (_rows.C_ij_a)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.nonneg 2 1)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ij _) (_rows.C_ij_b)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.nonneg 2 2)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ij _) (_rows.C_ij_c)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 3)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ij _) (_rows.C_ij_d)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 4)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ij _) (_rows.C_ij_e)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.nonneg 2 5)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ij _) (_rows.C_ij_f)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.nonneg 2 6)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ij _) (_rows.C_ij_h)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.nonneg 2 7)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.nonneg 2 8)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.C_ij_t)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ij _) (_rows.C_ij_g)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_j _) (_rows.C_j_g)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_i _) (_rows.C_i_g)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ij _) (_rows.C_ij_abcd)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_ij _) (_rows.C_ij_efh)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ij _) (_rows.C_ij_bg)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ij _) (_rows.C_ij_ag)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ij _) (_rows.C_ij_fg)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ij _) (_rows.C_ij_eg)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.nonneg 3 0)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.K_t_a)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.nonneg 3 1)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.K_t_b)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.nonneg 3 2)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.K_t_c)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 3)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.K_t_d)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 3 4)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.K_t_e)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.nonneg 3 5)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.K_t_f)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.nonneg 3 6)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.K_t_h)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.nonneg 3 7)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.K_t_i)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.nonneg 3 8)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.K_t_j)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.K_t_g)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.K_t_abcd)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_efh _) (weigh_t _) (_rows.K_t_efh)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.K_t_bg)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.K_t_ag)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.K_t_fg)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.K_t_eg)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.A_t_abcd)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_efh _) (weigh_abg _) (_rows.B_abg_efh)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_t _) (weigh_efg _) (_rows.K_efg_t)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efg _) (weigh_abcd _) (_rows.A_abcd_efg)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cd _) (_rows.A_cd_g)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_h _) (_rows.B_h_g)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abh _) (weigh_t _) (_rows.K_t_abh)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.K_t_abg)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.K_t_cg)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.K_t_dg)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_bcd _) (_rows.A_bcd_h)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ah _) (_rows.C_ah_ij)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.A_c_d)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.B_e_f)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.A_abcd_ij)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_efh _) (_rows.B_efh_ij)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.K_t_ij)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_efg _) (_rows.B_efg_ij)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_abcd _) (weigh_eg _) (_rows.B_eg_abcd)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_eg _) (_rows.B_eg_ij)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abcd _) (_rows.A_abcd_ig)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abcd _) (_rows.A_abcd_jg)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ :=
  weak_of (weigh_efh _) (weigh_ig _) (_rows.B_ig_efh)

end Submission.Eleven.Four.Buyer
