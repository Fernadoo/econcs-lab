import Submission.Eleven.Loop.F342121.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2055, cost_fij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fij _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2057, cost_fij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_fij _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2059, cost_fij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_fij _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2060, cost_fj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fj _) (le_of_not_gt term)

theorem down2061 (term : ¬ hit2061 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2061, cost_fj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fj _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2062, cost_fj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fj _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2069, cost_fj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fj _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2071, cost_fj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fj _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2075, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2076, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2081, cost_hi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hi _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2083, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2087, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2088, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2089, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2090, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2094, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2096, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2097, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2098, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2100, cost_hij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_hij _) (le_of_not_gt term)

theorem down2102 (term : ¬ hit2102 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2102, cost_hj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hj _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2103, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2104, cost_hj, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hj _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2111, cost_hj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hj _) (le_of_not_gt term)

theorem down2113 (term : ¬ hit2113 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2113, cost_hj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hj _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2117, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down2118 (term : ¬ hit2118 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2118, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2119, cost_hjg, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hjg _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2120, cost_hjg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hjg _) (le_of_not_gt term)

theorem down2121 (term : ¬ hit2121 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2121, cost_hjg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hjg _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2122, cost_hjg, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_hjg _) (le_of_not_gt term)

theorem down2125 (term : ¬ hit2125 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2125, cost_t, cost_a] at term
  exact weak_of (weigh_a _) (weigh_t _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2130, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2132, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2140, cost_t, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_t _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2141, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2144, cost_t, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_t _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2145, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2148, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2149, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2152, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2155, cost_acg, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_acg _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2159, cost_acg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_acg _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2164, cost_acj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acj _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2179, cost_ad, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ad _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2181, cost_ad, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ad _) (le_of_not_gt term)

theorem down2187 (term : ¬ hit2187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2187, cost_ad, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ad _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2190, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2192, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2193, cost_ai, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ai _) (le_of_not_gt term)

theorem down2194 (term : ¬ hit2194 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2194, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2195, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2196, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2197, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down2199 (term : ¬ hit2199 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2199, cost_ai, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ai _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2205, cost_aj, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_aj _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2211, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2213, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2214, cost_aj, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_aj _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2223, cost_aj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_aj _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2225, cost_bcd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcd _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_bcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcd _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2231, cost_bcd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcd _) (le_of_not_gt term)

theorem down2232 (term : ¬ hit2232 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2232, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2251 (term : ¬ hit2251 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2251, cost_bcdfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2254, cost_bcdfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdfg _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2265, cost_bcdj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2268, cost_bcjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2273, cost_bd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bd _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2274, cost_bd, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bd _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2275, cost_bd, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bd _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2276, cost_bd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bd _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_bd, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bd _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2283, cost_bd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bd _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2285, cost_bd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bd _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2286, cost_bd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bd _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2287, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2295, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2299, cost_bdef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdef _) (le_of_not_gt term)

theorem down2305 (term : ¬ hit2305 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2305, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2311, cost_bdefh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdefh _) (le_of_not_gt term)

theorem down2319 (term : ¬ hit2319 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2319, cost_bdeg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2327, cost_bdeg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2336 (term : ¬ hit2336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2336, cost_bdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2341, cost_bdfhg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdfhg _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2344, cost_bdfhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdfhg _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2363, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2367, cost_bdhj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_bdhj _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2376, cost_bdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdj _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2377, cost_bdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdj _) (le_of_not_gt term)

theorem down2379 (term : ¬ hit2379 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2379, cost_bei, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_bei _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2383, cost_bei, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_bei _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2391, cost_bej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bej _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2392, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2395, cost_bfjg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_bfjg _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2398, cost_bfjg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_bfjg _) (le_of_not_gt term)

theorem down2401 (term : ¬ hit2401 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2401, cost_bij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bij _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2404, cost_bij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bij _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2406, cost_bij, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_bij _) (le_of_not_gt term)

theorem down2409 (term : ¬ hit2409 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2409, cost_bij, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_bij _) (le_of_not_gt term)

theorem down2416 (term : ¬ hit2416 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2416, cost_bij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bij _) (le_of_not_gt term)

theorem down2418 (term : ¬ hit2418 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2418, cost_bij, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_bij _) (le_of_not_gt term)

theorem down2423 (term : ¬ hit2423 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2423, cost_bij, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_bij _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2427, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2429, cost_bj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bj _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2430, cost_bj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bj _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2439, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2440, cost_bjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bjg _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2442, cost_bjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bjg _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2446, cost_bjg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bjg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2447, cost_bjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bjg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2448, cost_bjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2455, cost_bjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bjg _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2457, cost_cd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cd _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2458, cost_cd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cd _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2459, cost_cd, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cd _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2460, cost_cd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cd _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2463, cost_cd, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cd _) (le_of_not_gt term)

theorem down2468 (term : ¬ hit2468 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2468, cost_cd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cd _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2469, cost_cd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cd _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2472, cost_cd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cd _) (le_of_not_gt term)

theorem down2473 (term : ¬ hit2473 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2473, cost_cd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cd _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2474, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down2482 (term : ¬ hit2482 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2484, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2491, cost_cdef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdef _) (le_of_not_gt term)

theorem down2492 (term : ¬ hit2492 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2492, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2500 (term : ¬ hit2500 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2500, cost_cdefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdefh _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2501, cost_cdefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2531, cost_cdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdj _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit2534, cost_cefhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cefhg _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,1⟩ := by
  rw [hit2536, cost_cefhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefhg _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2539, cost_cefi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cefi _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2542, cost_cefi, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_cefi _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2553, cost_cehi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cehi _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2555, cost_cehi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cehi _) (le_of_not_gt term)

theorem down2558 (term : ¬ hit2558 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2558, cost_cei, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_cei _) (le_of_not_gt term)

theorem down2562 (term : ¬ hit2562 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2562, cost_cei, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_cei _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2564, cost_cej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cej _) (le_of_not_gt term)

theorem down2566 (term : ¬ hit2566 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2566, cost_cej, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cej _) (le_of_not_gt term)

theorem down2570 (term : ¬ hit2570 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2570, cost_cej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cej _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2571, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down2575 (term : ¬ hit2575 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2575, cost_chij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chij _) (le_of_not_gt term)

theorem down2584 (term : ¬ hit2584 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2584, cost_cij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cij _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2585, cost_cij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cij _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2592, cost_cij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_cij _) (le_of_not_gt term)

theorem down2595 (term : ¬ hit2595 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2595, cost_cij, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_cij _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2601, cost_cij, cost_befg] at term
  exact weak_of (weigh_befg _) (weigh_cij _) (le_of_not_gt term)

theorem down2611 (term : ¬ hit2611 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2611, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down2613 (term : ¬ hit2613 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2613, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2615, cost_cij, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_cij _) (le_of_not_gt term)

theorem down2620 (term : ¬ hit2620 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2620, cost_cij, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_cij _) (le_of_not_gt term)

theorem down2630 (term : ¬ hit2630 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2630, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2631, cost_cjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cjg _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2632, cost_cjg, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_cjg _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2636, cost_cjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cjg _) (le_of_not_gt term)

theorem down2637 (term : ¬ hit2637 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2637, cost_cjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cjg _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2638, cost_cjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2640, cost_cjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2641, cost_cjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2657 (term : ¬ hit2657 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2657, cost_defg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defg _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2660, cost_defg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defg _) (le_of_not_gt term)

theorem down2676 (term : ¬ hit2676 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2676, cost_deg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_deg _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2678, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2679, cost_deg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_deg _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2683, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down2686 (term : ¬ hit2686 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2686, cost_deg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_deg _) (le_of_not_gt term)

theorem down2687 (term : ¬ hit2687 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2687, cost_deg, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_deg _) (le_of_not_gt term)

theorem down2688 (term : ¬ hit2688 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2688, cost_deg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_deg _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2689, cost_deg, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_deg _) (le_of_not_gt term)

theorem down2690 (term : ¬ hit2690 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2690, cost_deg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_deg _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2695, cost_deg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2696, cost_deg, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2697, cost_deg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_deg _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2701, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2702, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2703, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down2707 (term : ¬ hit2707 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2707, cost_deg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2708 (term : ¬ hit2708 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2708, cost_deg, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2709, cost_deg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deg _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2712, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down2714 (term : ¬ hit2714 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2714, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down2715 (term : ¬ hit2715 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2715, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2722, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2726, cost_deg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_deg _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2766, cost_dei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dei _) (le_of_not_gt term)

theorem down2797 (term : ¬ hit2797 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2797, cost_dej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dej _) (le_of_not_gt term)

theorem down2805 (term : ¬ hit2805 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2805, cost_dej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dej _) (le_of_not_gt term)

theorem down2818 (term : ¬ hit2818 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2818, cost_dfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfg _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2825, cost_dfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfg _) (le_of_not_gt term)

theorem down2826 (term : ¬ hit2826 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2826, cost_dfg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfg _) (le_of_not_gt term)

theorem down2827 (term : ¬ hit2827 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2827, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down2833 (term : ¬ hit2833 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2833, cost_dfhg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2834 (term : ¬ hit2834 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2834, cost_dfhg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2835, cost_dfhg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2837, cost_dfhg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2839, cost_dfhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2842 (term : ¬ hit2842 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2842, cost_dfhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2849 (term : ¬ hit2849 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2849, cost_dfhj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2862, cost_dfi, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_dfi _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2866, cost_dfi, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_dfi _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2867, cost_dfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfi _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2870, cost_dfi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dfi _) (le_of_not_gt term)

theorem down2877 (term : ¬ hit2877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2877, cost_dfi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dfi _) (le_of_not_gt term)

theorem down2879 (term : ¬ hit2879 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2879, cost_dfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfj _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2881, cost_dfj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfj _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2884, cost_dfj, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_dfj _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2885, cost_dfj, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_dfj _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2886, cost_dfj, cost_bcig] at term
  exact weak_of (weigh_bcig _) (weigh_dfj _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2888, cost_dfj, cost_bhig] at term
  exact weak_of (weigh_bhig _) (weigh_dfj _) (le_of_not_gt term)

theorem down2889 (term : ¬ hit2889 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2889, cost_dfj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dfj _) (le_of_not_gt term)

theorem down2890 (term : ¬ hit2890 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2890, cost_dfj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfj _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2894, cost_dfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfj _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2897, cost_dfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfj _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2898, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2899 (term : ¬ hit2899 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2899, cost_dhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhi _) (le_of_not_gt term)

theorem down2900 (term : ¬ hit2900 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2900, cost_dhi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dhi _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2901, cost_dhi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhi _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2904, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2905, cost_dhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2907, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2908, cost_di, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_di _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2910, cost_di, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_di _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2911, cost_di, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_di _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2912, cost_di, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_di _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2913, cost_di, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_di _) (le_of_not_gt term)

theorem down2914 (term : ¬ hit2914 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2914, cost_di, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_di _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2915, cost_di, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_di _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2917, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down2920 (term : ¬ hit2920 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2920, cost_di, cost_bcfj] at term
  exact weak_of (weigh_bcfj _) (weigh_di _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2923, cost_di, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_di _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2925, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2928, cost_di, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_di _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2931, cost_di, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_di _) (le_of_not_gt term)

theorem down2934 (term : ¬ hit2934 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2934, cost_di, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_di _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2940, cost_di, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_di _) (le_of_not_gt term)

theorem down2946 (term : ¬ hit2946 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2946, cost_di, cost_j] at term
  exact weak_of (weigh_j _) (weigh_di _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2947, cost_di, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_di _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2948, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2968, cost_dj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dj _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2969, cost_dj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dj _) (le_of_not_gt term)

theorem down2970 (term : ¬ hit2970 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2970, cost_dj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dj _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2971, cost_dj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dj _) (le_of_not_gt term)

theorem down2972 (term : ¬ hit2972 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2972, cost_dj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dj _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2973, cost_dj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dj _) (le_of_not_gt term)

theorem down2975 (term : ¬ hit2975 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2975, cost_dj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dj _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2978, cost_dj, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_dj _) (le_of_not_gt term)

theorem down2981 (term : ¬ hit2981 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2981, cost_dj, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_dj _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2984, cost_dj, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_dj _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2987, cost_dj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dj _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2988, cost_dj, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_dj _) (le_of_not_gt term)

theorem down2989 (term : ¬ hit2989 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2989, cost_dj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dj _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2991, cost_dj, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_dj _) (le_of_not_gt term)

theorem down2997 (term : ¬ hit2997 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2997, cost_dj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dj _) (le_of_not_gt term)

theorem down3001 (term : ¬ hit3001 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3001, cost_dj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dj _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3002, cost_dj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dj _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3003, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3009 (term : ¬ hit3009 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3009, cost_djg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_djg _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3012, cost_djg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_djg _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3016, cost_djg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_djg _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3023, cost_djg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_djg _) (le_of_not_gt term)

theorem down3025 (term : ¬ hit3025 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3025, cost_djg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_djg _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3031, cost_efg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efg _) (le_of_not_gt term)

theorem down3036 (term : ¬ hit3036 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3036, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3038, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down3044 (term : ¬ hit3044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3044, cost_efhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efhj _) (le_of_not_gt term)

theorem down3045 (term : ¬ hit3045 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3045, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3047, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down3055 (term : ¬ hit3055 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3055, cost_efj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efj _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3056, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3058, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down3059 (term : ¬ hit3059 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3059, cost_ei, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ei _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3060, cost_ei, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ei _) (le_of_not_gt term)

theorem down3061 (term : ¬ hit3061 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3061, cost_ei, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ei _) (le_of_not_gt term)

theorem down3062 (term : ¬ hit3062 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3062, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down3066 (term : ¬ hit3066 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3066, cost_ei, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ei _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3068, cost_ei, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ei _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3072, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down3078 (term : ¬ hit3078 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3078, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3079, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3091 (term : ¬ hit3091 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3091, cost_ejg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ejg _) (le_of_not_gt term)

theorem down3094 (term : ¬ hit3094 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3094, cost_ejg, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3097 (term : ¬ hit3097 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3097, cost_ejg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3099, cost_ejg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3102 (term : ¬ hit3102 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3102, cost_ejg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ejg _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3114, cost_fij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_fij _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3116, cost_fij, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_fij _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3126, cost_fij, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_fij _) (le_of_not_gt term)

theorem down3137 (term : ¬ hit3137 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3137, cost_fjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fjg _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3140, cost_fjg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fjg _) (le_of_not_gt term)

theorem down3143 (term : ¬ hit3143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3143, cost_fjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fjg _) (le_of_not_gt term)

theorem down3153 (term : ¬ hit3153 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3153, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down3159 (term : ¬ hit3159 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3159, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down3166 (term : ¬ hit3166 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3166, cost_ig, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ig _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3169, cost_ig, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_ig _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3172, cost_ig, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_ig _) (le_of_not_gt term)

theorem down3174 (term : ¬ hit3174 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3174, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3178, cost_ig, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ig _) (le_of_not_gt term)

theorem down3182 (term : ¬ hit3182 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3182, cost_ig, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ig _) (le_of_not_gt term)

theorem down3187 (term : ¬ hit3187 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3187, cost_ig, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ig _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3188, cost_ig, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ig _) (le_of_not_gt term)

theorem down3192 (term : ¬ hit3192 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3192, cost_ig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ig _) (le_of_not_gt term)

theorem down3208 (term : ¬ hit3208 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3208, cost_ij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ij _) (le_of_not_gt term)

theorem down3209 (term : ¬ hit3209 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3209, cost_ij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ij _) (le_of_not_gt term)

theorem down3215 (term : ¬ hit3215 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3215, cost_ij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ij _) (le_of_not_gt term)

theorem down3216 (term : ¬ hit3216 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3216, cost_ij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ij _) (le_of_not_gt term)

theorem down3217 (term : ¬ hit3217 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3217, cost_ij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3219, cost_ij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ij _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3220, cost_ij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ij _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3221, cost_ij, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_ij _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3222, cost_ij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ij _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3224, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3226, cost_ij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ij _) (le_of_not_gt term)

theorem down3227 (term : ¬ hit3227 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3227, cost_ij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ij _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3228, cost_ij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ij _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3229, cost_ij, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3230, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3231, cost_ij, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3232, cost_ij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ij _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3234, cost_ij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ij _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3235, cost_ij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ij _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3236, cost_ij, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ij _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3237, cost_ij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ij _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3238, cost_ij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ij _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3246, cost_ij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ij _) (le_of_not_gt term)

theorem down3247 (term : ¬ hit3247 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3247, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3248, cost_ij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ij _) (le_of_not_gt term)

theorem down3249 (term : ¬ hit3249 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3249, cost_ij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3250, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3251 (term : ¬ hit3251 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3251, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down3253 (term : ¬ hit3253 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3253, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down3255 (term : ¬ hit3255 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3255, cost_ij, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_ij _) (le_of_not_gt term)

theorem down3256 (term : ¬ hit3256 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3256, cost_ij, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ij _) (le_of_not_gt term)

theorem down3257 (term : ¬ hit3257 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3257, cost_ij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ij _) (le_of_not_gt term)

theorem down3258 (term : ¬ hit3258 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3258, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down3273 (term : ¬ hit3273 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3273, cost_ij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ij _) (le_of_not_gt term)

theorem down3280 (term : ¬ hit3280 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3280, cost_ij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_ij _) (le_of_not_gt term)

theorem down3282 (term : ¬ hit3282 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3282, cost_ij, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_ij _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3301, cost_t, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_t _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3303, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down3304 (term : ¬ hit3304 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3304, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down3309 (term : ¬ hit3309 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3309, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3311, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down3314 (term : ¬ hit3314 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3314, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3315, cost_t, cost_d] at term
  exact weak_of (weigh_d _) (weigh_t _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3316, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down3318 (term : ¬ hit3318 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3318, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down3322 (term : ¬ hit3322 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3322, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3325, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3329, cost_t, cost_i] at term
  exact weak_of (weigh_i _) (weigh_t _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_abe, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abe _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3335, cost_abe, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abe _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_abe, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abe _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_abe, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abe _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3339, cost_abe, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_abe _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3343, cost_abe, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abe _) (le_of_not_gt term)

theorem down3345 (term : ¬ hit3345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3345, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down3347 (term : ¬ hit3347 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3347, cost_abg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abg _) (le_of_not_gt term)

theorem down3362 (term : ¬ hit3362 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3362, cost_acd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acd _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3364, cost_acd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acd _) (le_of_not_gt term)

theorem down3367 (term : ¬ hit3367 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3367, cost_acg, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_acg _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3373, cost_ae, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ae _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3374, cost_ae, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ae _) (le_of_not_gt term)

theorem down3375 (term : ¬ hit3375 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3375, cost_ae, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3376 (term : ¬ hit3376 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3376, cost_ae, cost_bdfg] at term
  exact weak_of (weigh_bdfg _) (weigh_ae _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3377, cost_ae, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3378, cost_ae, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_ae _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3379, cost_ae, cost_bfhg] at term
  exact weak_of (weigh_bfhg _) (weigh_ae _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3381, cost_ae, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3382, cost_ae, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ae _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3385, cost_ae, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ae _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3386, cost_ae, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ae _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3387, cost_ae, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_ae _) (le_of_not_gt term)

theorem down3388 (term : ¬ hit3388 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3388, cost_ae, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_ae _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3390, cost_ae, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ae _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3394, cost_ae, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ae _) (le_of_not_gt term)

theorem down3395 (term : ¬ hit3395 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3395, cost_ae, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ae _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3398, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3399, cost_ag, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ag _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3400, cost_ag, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_ag _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3401, cost_ag, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ag _) (le_of_not_gt term)

theorem down3402 (term : ¬ hit3402 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3402, cost_ag, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ag _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3403, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3405, cost_ag, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ag _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3406, cost_ag, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ag _) (le_of_not_gt term)

theorem down3411 (term : ¬ hit3411 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3411, cost_ai, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ai _) (le_of_not_gt term)

theorem down3413 (term : ¬ hit3413 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3413, cost_ai, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ai _) (le_of_not_gt term)

theorem down3415 (term : ¬ hit3415 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3415, cost_ai, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ai _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3418, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down3420 (term : ¬ hit3420 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3420, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3421, cost_ai, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down3422 (term : ¬ hit3422 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3422, cost_ai, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ai _) (le_of_not_gt term)

theorem down3423 (term : ¬ hit3423 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3423, cost_ai, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ai _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3424, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down3428 (term : ¬ hit3428 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3428, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down3440 (term : ¬ hit3440 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3440, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3443, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3444, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3446 (term : ¬ hit3446 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3446, cost_bcdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcdeh _) (le_of_not_gt term)

end Submission.Eleven.Loop.F342121
