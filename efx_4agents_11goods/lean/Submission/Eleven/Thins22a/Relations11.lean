import Submission.Eleven.Thins22a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2072, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2074, cost_bde, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bde _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2076, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_bde, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bde _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_bde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bde _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_bde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bde _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2082, cost_bde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bde _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2083, cost_bde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bde _) (le_of_not_gt term)

theorem down2084 (term : ¬ hit2084 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2084, cost_bde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bde _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2085, cost_bde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bde _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2088, cost_bde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bde _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2090, cost_bde, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bde _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2091, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down2094 (term : ¬ hit2094 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2094, cost_bdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdf _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2096, cost_bdf, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdf _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2100, cost_bdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdf _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2101, cost_bdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdf _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2107, cost_bdg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdg _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2108, cost_bdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdg _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2109, cost_bdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bdg _) (le_of_not_gt term)

theorem down2116 (term : ¬ hit2116 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2116, cost_bdg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdg _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2117, cost_bdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bdg _) (le_of_not_gt term)

theorem down2118 (term : ¬ hit2118 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2118, cost_bdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bdg _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2120, cost_bdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdg _) (le_of_not_gt term)

theorem down2121 (term : ¬ hit2121 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2121, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2122, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2124, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down2126 (term : ¬ hit2126 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2126, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2133, cost_bdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdh _) (le_of_not_gt term)

theorem down2142 (term : ¬ hit2142 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2142, cost_bdi, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bdi _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2147, cost_bdi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bdi _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2148, cost_bdi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdi _) (le_of_not_gt term)

theorem down2150 (term : ¬ hit2150 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2150, cost_bdi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bdi _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2153, cost_beg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beg _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2158, cost_beg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_beg _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2166, cost_bh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bh _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2167, cost_bh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bh _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2168, cost_bh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bh _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2169, cost_bh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bh _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2170, cost_bh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bh _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2171, cost_bh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bh _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2172, cost_bh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bh _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2173, cost_bh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bh _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2175, cost_bh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bh _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2176, cost_bh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bh _) (le_of_not_gt term)

theorem down2177 (term : ¬ hit2177 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2177, cost_bh, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bh _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2178, cost_bh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bh _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2179, cost_bh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bh _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2180, cost_bh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bh _) (le_of_not_gt term)

theorem down2182 (term : ¬ hit2182 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2182, cost_bh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bh _) (le_of_not_gt term)

theorem down2184 (term : ¬ hit2184 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2184, cost_bh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bh _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2185, cost_bh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bh _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2189, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down2191 (term : ¬ hit2191 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2191, cost_bhg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhg _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2193, cost_bhg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhg _) (le_of_not_gt term)

theorem down2194 (term : ¬ hit2194 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2194, cost_bhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhg _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2201, cost_bhg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhg _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2211, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down2213 (term : ¬ hit2213 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2213, cost_bhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhi _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2214, cost_bhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhi _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2215, cost_bhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2218, cost_bhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2221, cost_bhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bhi _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2223, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2224, cost_bhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhi _) (le_of_not_gt term)

theorem down2231 (term : ¬ hit2231 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2231, cost_bhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhi _) (le_of_not_gt term)

theorem down2233 (term : ¬ hit2233 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2233, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2236, cost_bhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2238 (term : ¬ hit2238 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2238, cost_bhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhij _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2240, cost_bhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhj _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2243, cost_bhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhj _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2250, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2253, cost_big, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_big _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2258, cost_big, cost_de] at term
  exact weak_of (weigh_de _) (weigh_big _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2259, cost_big, cost_df] at term
  exact weak_of (weigh_df _) (weigh_big _) (le_of_not_gt term)

theorem down2266 (term : ¬ hit2266 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2266, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2270, cost_bjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bjg _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2277, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_cd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cd _) (le_of_not_gt term)

theorem down2280 (term : ¬ hit2280 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2280, cost_cd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cd _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2285, cost_cd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cd _) (le_of_not_gt term)

theorem down2292 (term : ¬ hit2292 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2292, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2295, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2297, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2298, cost_cde, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cde _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2300, cost_cde, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cde _) (le_of_not_gt term)

theorem down2301 (term : ¬ hit2301 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2301, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2304, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down2305 (term : ¬ hit2305 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2305, cost_cde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cde _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2306, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2310 (term : ¬ hit2310 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2310, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2320, cost_cdeg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2321, cost_cdeg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2337 (term : ¬ hit2337 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2337, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2339, cost_cdeh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2344, cost_cdei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdei _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2346, cost_cdei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdei _) (le_of_not_gt term)

theorem down2348 (term : ¬ hit2348 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2348, cost_cdei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdei _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2357, cost_cdej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdej _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2359, cost_cdej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_cdf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdf _) (le_of_not_gt term)

theorem down2369 (term : ¬ hit2369 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2369, cost_cdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdf _) (le_of_not_gt term)

theorem down2385 (term : ¬ hit2385 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2385, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2387, cost_cdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdg _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2394, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2400, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2410, cost_cdi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cdi _) (le_of_not_gt term)

theorem down2415 (term : ¬ hit2415 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2415, cost_chg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chg _) (le_of_not_gt term)

theorem down2418 (term : ¬ hit2418 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2418, cost_chg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chg _) (le_of_not_gt term)

theorem down2421 (term : ¬ hit2421 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2421, cost_chg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chg _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2424, cost_chg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chg _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2428, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2432, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2436, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2440, cost_chi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_chi _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2443, cost_chi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chi _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2446, cost_chi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chi _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2448, cost_chi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_chi _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2457, cost_chi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_chi _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2458, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down2462 (term : ¬ hit2462 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2462, cost_chij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chij _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2463, cost_chij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chij _) (le_of_not_gt term)

theorem down2467 (term : ¬ hit2467 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2467, cost_chij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chij _) (le_of_not_gt term)

theorem down2477 (term : ¬ hit2477 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2477, cost_cig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cig _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2478, cost_cig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cig _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2484, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2488, cost_cjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cjg _) (le_of_not_gt term)

theorem down2489 (term : ¬ hit2489 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2489, cost_cjg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cjg _) (le_of_not_gt term)

theorem down2493 (term : ¬ hit2493 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2493, cost_cjg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cjg _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2495, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2499, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2501, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down2503 (term : ¬ hit2503 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2503, cost_def, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_def _) (le_of_not_gt term)

theorem down2504 (term : ¬ hit2504 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2504, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2508, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down2513 (term : ¬ hit2513 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2513, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2518, cost_deg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deg _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2521, cost_deg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_deg _) (le_of_not_gt term)

theorem down2523 (term : ¬ hit2523 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2523, cost_deg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_deg _) (le_of_not_gt term)

theorem down2524 (term : ¬ hit2524 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2524, cost_deg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deg _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2525, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2529, cost_deg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_deg _) (le_of_not_gt term)

theorem down2530 (term : ¬ hit2530 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2530, cost_deg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_deg _) (le_of_not_gt term)

theorem down2532 (term : ¬ hit2532 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2532, cost_deg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_deg _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2533, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2534, cost_deg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_deg _) (le_of_not_gt term)

theorem down2535 (term : ¬ hit2535 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2535, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2536, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2537, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2540, cost_deg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_deg _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2541, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2542, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down2543 (term : ¬ hit2543 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2543, cost_deg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deg _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down2547 (term : ¬ hit2547 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_deg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_deg _) (le_of_not_gt term)

theorem down2548 (term : ¬ hit2548 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2548, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down2562 (term : ¬ hit2562 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2562, cost_deh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deh _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2565, cost_deh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_deh _) (le_of_not_gt term)

theorem down2575 (term : ¬ hit2575 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2575, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down2580 (term : ¬ hit2580 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2580, cost_dei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dei _) (le_of_not_gt term)

theorem down2582 (term : ¬ hit2582 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2582, cost_dei, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dei _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2583, cost_dei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dei _) (le_of_not_gt term)

theorem down2587 (term : ¬ hit2587 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2587, cost_dei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dei _) (le_of_not_gt term)

theorem down2589 (term : ¬ hit2589 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2589, cost_dei, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dei _) (le_of_not_gt term)

theorem down2591 (term : ¬ hit2591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2591, cost_dei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dei _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2592, cost_dei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dei _) (le_of_not_gt term)

theorem down2594 (term : ¬ hit2594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2594, cost_dei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dei _) (le_of_not_gt term)

theorem down2595 (term : ¬ hit2595 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2595, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2600, cost_deij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_deij _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2605, cost_deij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deij _) (le_of_not_gt term)

theorem down2610 (term : ¬ hit2610 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2610, cost_dej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dej _) (le_of_not_gt term)

theorem down2613 (term : ¬ hit2613 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2613, cost_dej, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dej _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2614, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down2618 (term : ¬ hit2618 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2618, cost_dej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dej _) (le_of_not_gt term)

theorem down2619 (term : ¬ hit2619 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2619, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down2621 (term : ¬ hit2621 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2621, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2657 (term : ¬ hit2657 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2657, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down2659 (term : ¬ hit2659 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2659, cost_dh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dh _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2660, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2666, cost_dh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dh _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2667, cost_dh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dh _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2669, cost_dh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dh _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2678, cost_dh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dh _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2679, cost_dh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dh _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2681, cost_dh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dh _) (le_of_not_gt term)

theorem down2684 (term : ¬ hit2684 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2684, cost_dh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dh _) (le_of_not_gt term)

theorem down2685 (term : ¬ hit2685 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2685, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2703, cost_dhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2711 (term : ¬ hit2711 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2711, cost_dhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dhi _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2712, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2718, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2720, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2721, cost_dhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dhj _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2727, cost_dhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dhj _) (le_of_not_gt term)

theorem down2734 (term : ¬ hit2734 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2734, cost_di, cost_af] at term
  exact weak_of (weigh_af _) (weigh_di _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2735, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2738, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down2739 (term : ¬ hit2739 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2739, cost_di, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_di _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2742, cost_di, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_di _) (le_of_not_gt term)

theorem down2744 (term : ¬ hit2744 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2744, cost_di, cost_f] at term
  exact weak_of (weigh_f _) (weigh_di _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2745, cost_di, cost_g] at term
  exact weak_of (weigh_g _) (weigh_di _) (le_of_not_gt term)

theorem down2747 (term : ¬ hit2747 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2747, cost_di, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_di _) (le_of_not_gt term)

theorem down2748 (term : ¬ hit2748 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2748, cost_di, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_di _) (le_of_not_gt term)

theorem down2750 (term : ¬ hit2750 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2750, cost_di, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_di _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2751, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2765, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2773, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2782 (term : ¬ hit2782 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2782, cost_djg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_djg _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2803, cost_ehij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2806 (term : ¬ hit2806 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2806, cost_ehij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2809 (term : ¬ hit2809 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2809, cost_ehij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2812, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down2820 (term : ¬ hit2820 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit2820, cost_eig, cost_h] at term
  exact weak_of (weigh_h _) (weigh_eig _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2829, cost_fg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_fg _) (le_of_not_gt term)

theorem down2832 (term : ¬ hit2832 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2832, cost_fg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fg _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2835, cost_hg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hg _) (le_of_not_gt term)

theorem down2836 (term : ¬ hit2836 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2836, cost_hg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hg _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2837, cost_hg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hg _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2838, cost_hg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hg _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2839, cost_hg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hg _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2840, cost_hg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hg _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2841, cost_hg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hg _) (le_of_not_gt term)

theorem down2842 (term : ¬ hit2842 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2842, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down2844 (term : ¬ hit2844 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2844, cost_hg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hg _) (le_of_not_gt term)

theorem down2845 (term : ¬ hit2845 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2845, cost_hg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hg _) (le_of_not_gt term)

theorem down2848 (term : ¬ hit2848 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2848, cost_hg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hg _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2851, cost_hg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_hg _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2853, cost_hg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hg _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2854, cost_hg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hg _) (le_of_not_gt term)

theorem down2855 (term : ¬ hit2855 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2855, cost_hg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hg _) (le_of_not_gt term)

theorem down2856 (term : ¬ hit2856 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2856, cost_hg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hg _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2857, cost_hg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hg _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2859, cost_hg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hg _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2860, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2861, cost_hg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hg _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2864, cost_hg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_hg _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2866, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2868, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2869, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2870, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2873, cost_hi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hi _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2874, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down2875 (term : ¬ hit2875 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2875, cost_hi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hi _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2876, cost_hi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hi _) (le_of_not_gt term)

theorem down2882 (term : ¬ hit2882 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2882, cost_hi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hi _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2883, cost_hi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hi _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2884, cost_hi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hi _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2885, cost_hi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hi _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2888, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down2890 (term : ¬ hit2890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2890, cost_hi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_hi _) (le_of_not_gt term)

theorem down2892 (term : ¬ hit2892 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2892, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2895, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2896, cost_hig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hig _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2898, cost_hig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hig _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2902, cost_hig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hig _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2909, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2910, cost_hig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hig _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2911, cost_hig, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hig _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2917, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2921 (term : ¬ hit2921 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2921, cost_hij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hij _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2923, cost_hij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hij _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2924, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down2925 (term : ¬ hit2925 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2925, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down2926 (term : ¬ hit2926 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2926, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down2927 (term : ¬ hit2927 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2927, cost_hij, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_hij _) (le_of_not_gt term)

theorem down2932 (term : ¬ hit2932 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2932, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down2933 (term : ¬ hit2933 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2933, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down2934 (term : ¬ hit2934 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2934, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down2935 (term : ¬ hit2935 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2935, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down2936 (term : ¬ hit2936 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2936, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down2937 (term : ¬ hit2937 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2937, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2938, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2939 (term : ¬ hit2939 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2939, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2940, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down2941 (term : ¬ hit2941 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2941, cost_hij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_hij _) (le_of_not_gt term)

theorem down2945 (term : ¬ hit2945 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2945, cost_hij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hij _) (le_of_not_gt term)

theorem down2946 (term : ¬ hit2946 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2946, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2947, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2948, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2949, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2951 (term : ¬ hit2951 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2951, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down2953 (term : ¬ hit2953 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2953, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down2963 (term : ¬ hit2963 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2963, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2966, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2978, cost_hjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hjg _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2980, cost_hjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hjg _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2983, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down2986 (term : ¬ hit2986 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2986, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2991, cost_ijg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2994 (term : ¬ hit2994 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2994, cost_ijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ijg _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2995, cost_ijg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ijg _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3000, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3010 (term : ¬ hit3010 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_abe, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abe _) (le_of_not_gt term)

theorem down3014 (term : ¬ hit3014 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3014, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down3016 (term : ¬ hit3016 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3016, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down3017 (term : ¬ hit3017 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3017, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3018, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down3019 (term : ¬ hit3019 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3019, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3020, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down3021 (term : ¬ hit3021 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3021, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3037, cost_abj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abj _) (le_of_not_gt term)

theorem down3049 (term : ¬ hit3049 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3049, cost_abj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abj _) (le_of_not_gt term)

theorem down3050 (term : ¬ hit3050 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3050, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down3062 (term : ¬ hit3062 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3062, cost_ace, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ace _) (le_of_not_gt term)

theorem down3066 (term : ¬ hit3066 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3066, cost_ace, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ace _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3068, cost_aceg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aceg _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3070, cost_aceg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aceg _) (le_of_not_gt term)

theorem down3079 (term : ¬ hit3079 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3079, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3086, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3088, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down3090 (term : ¬ hit3090 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3090, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down3101 (term : ¬ hit3101 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3101, cost_acj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_acj _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3109, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3111, cost_ah, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ah _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3114, cost_ah, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ah _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3117, cost_ah, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ah _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3126, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3147, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3158 (term : ¬ hit3158 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3158, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down3164 (term : ¬ hit3164 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3164, cost_aj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_aj _) (le_of_not_gt term)

theorem down3170 (term : ¬ hit3170 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3170, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3173, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down3175 (term : ¬ hit3175 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3175, cost_aj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aj _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3177, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3178, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down3189 (term : ¬ hit3189 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down3200 (term : ¬ hit3200 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3200, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down3213 (term : ¬ hit3213 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3213, cost_bceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceg _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3219, cost_bch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bch _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3224, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down3235 (term : ¬ hit3235 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3235, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down3243 (term : ¬ hit3243 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3243, cost_bcj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcj _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3246, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down3261 (term : ¬ hit3261 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3261, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down3272 (term : ¬ hit3272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3272, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down3277 (term : ¬ hit3277 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3277, cost_bdg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bdg _) (le_of_not_gt term)

theorem down3286 (term : ¬ hit3286 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3286, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down3288 (term : ¬ hit3288 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3288, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down3290 (term : ¬ hit3290 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3290, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3302 (term : ¬ hit3302 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3302, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3311, cost_beg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_beg _) (le_of_not_gt term)

theorem down3314 (term : ¬ hit3314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3314, cost_beg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_beg _) (le_of_not_gt term)

theorem down3316 (term : ¬ hit3316 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3316, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3324, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3337, cost_bfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfi _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3339, cost_bfi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bfi _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3342, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down3353 (term : ¬ hit3353 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3353, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down3367 (term : ¬ hit3367 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3367, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3370 (term : ¬ hit3370 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3370, cost_bhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhij _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3374, cost_bhij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bhij _) (le_of_not_gt term)

theorem down3378 (term : ¬ hit3378 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3378, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3381, cost_bhj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhj _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3393, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3404, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3408, cost_bj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bj _) (le_of_not_gt term)

theorem down3416 (term : ¬ hit3416 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3416, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down3417 (term : ¬ hit3417 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3417, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3418, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3425, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3430, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3432, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down3433 (term : ¬ hit3433 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3433, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down3434 (term : ¬ hit3434 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3434, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down3435 (term : ¬ hit3435 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3435, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down3436 (term : ¬ hit3436 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3436, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3439, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down3450 (term : ¬ hit3450 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3450, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down3453 (term : ¬ hit3453 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3453, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down3455 (term : ¬ hit3455 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3455, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down3458 (term : ¬ hit3458 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3458, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3462, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3463 (term : ¬ hit3463 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3463, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3468 (term : ¬ hit3468 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3468, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3479, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down3484 (term : ¬ hit3484 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3484, cost_ceg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ceg _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3493, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3504, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down3512 (term : ¬ hit3512 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3512, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down3519 (term : ¬ hit3519 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3519, cost_cfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cfi _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3521, cost_cfi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfi _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3522, cost_cfi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3528, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3534 (term : ¬ hit3534 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3534, cost_ch, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ch _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3536, cost_ch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ch _) (le_of_not_gt term)

theorem down3537 (term : ¬ hit3537 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3537, cost_ch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ch _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3538, cost_ch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ch _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3539, cost_ch, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ch _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3543, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3545, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3546, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3548, cost_chi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chi _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3551, cost_chi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chi _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3554, cost_chi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_chi _) (le_of_not_gt term)

theorem down3557 (term : ¬ hit3557 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3557, cost_chi, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_chi _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3561, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3562 (term : ¬ hit3562 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3562, cost_chij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chij _) (le_of_not_gt term)

theorem down3563 (term : ¬ hit3563 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3563, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down3564 (term : ¬ hit3564 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3564, cost_chij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chij _) (le_of_not_gt term)

end Submission.Eleven.Thins22a
