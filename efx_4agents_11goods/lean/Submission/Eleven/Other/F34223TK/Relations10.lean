import Submission.Eleven.Other.F34223TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2033, cost_ei, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ei _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2038, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2043, cost_eij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_eij _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2060, cost_eij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eij _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2062, cost_eij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_eij _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2068, cost_eij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_eij _) (le_of_not_gt term)

theorem down2069 (term : ¬ hit2069 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2069, cost_eij, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_eij _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2072, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2073, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2075, cost_fhj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_fhj _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2078, cost_fhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fhj _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2080, cost_fhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhj _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2081, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2083, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2086, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2087, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2088, cost_fi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fi _) (le_of_not_gt term)

theorem down2089 (term : ¬ hit2089 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2089, cost_fi, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fi _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2090, cost_fi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fi _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2091, cost_fi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fi _) (le_of_not_gt term)

theorem down2092 (term : ¬ hit2092 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2092, cost_fi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fi _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2095, cost_fi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fi _) (le_of_not_gt term)

theorem down2096 (term : ¬ hit2096 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2096, cost_fi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fi _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2097, cost_fi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fi _) (le_of_not_gt term)

theorem down2098 (term : ¬ hit2098 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2098, cost_fi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fi _) (le_of_not_gt term)

theorem down2099 (term : ¬ hit2099 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2099, cost_fi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fi _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2100, cost_fi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fi _) (le_of_not_gt term)

theorem down2101 (term : ¬ hit2101 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2101, cost_fi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fi _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2104, cost_fi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fi _) (le_of_not_gt term)

theorem down2106 (term : ¬ hit2106 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2106, cost_fi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fi _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2108, cost_fi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fi _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2110, cost_fi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fi _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2114, cost_fi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_fi _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2136, cost_fij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_fij _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2138, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2146, cost_fij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_fij _) (le_of_not_gt term)

theorem down2148 (term : ¬ hit2148 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2148, cost_fij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_fij _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2153, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down2154 (term : ¬ hit2154 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2154, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2155, cost_hi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hi _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2156, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2157, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2159, cost_hi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hi _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2161, cost_hi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hi _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2162, cost_hi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hi _) (le_of_not_gt term)

theorem down2163 (term : ¬ hit2163 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2163, cost_hi, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_hi _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2166, cost_hi, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_hi _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2168, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2169, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2172, cost_hi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hi _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2173, cost_hi, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hi _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2175, cost_hi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_hi _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2178, cost_hi, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hi _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2180, cost_hi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hi _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2181, cost_hi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hi _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2186, cost_hi, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_hi _) (le_of_not_gt term)

theorem down2188 (term : ¬ hit2188 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2188, cost_hi, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_hi _) (le_of_not_gt term)

theorem down2190 (term : ¬ hit2190 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2190, cost_hi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hi _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2195, cost_hi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_hi _) (le_of_not_gt term)

theorem down2198 (term : ¬ hit2198 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2198, cost_hi, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_hi _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2203, cost_hi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hi _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2204, cost_hi, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_hi _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2205, cost_hi, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_hi _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2206, cost_hi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hi _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2207, cost_hi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hi _) (le_of_not_gt term)

theorem down2208 (term : ¬ hit2208 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2208, cost_hi, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_hi _) (le_of_not_gt term)

theorem down2210 (term : ¬ hit2210 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2210, cost_hi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hi _) (le_of_not_gt term)

theorem down2211 (term : ¬ hit2211 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2211, cost_hi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_hi _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2212, cost_hi, cost_dfjg] at term
  exact weak_of (weigh_dfjg _) (weigh_hi _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2214, cost_hi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hi _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2215, cost_hi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_hi _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2218, cost_hi, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_hi _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2219, cost_hi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_hi _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2220, cost_hi, cost_efjg] at term
  exact weak_of (weigh_efjg _) (weigh_hi _) (le_of_not_gt term)

theorem down2222 (term : ¬ hit2222 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2222, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2223, cost_hi, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_hi _) (le_of_not_gt term)

theorem down2225 (term : ¬ hit2225 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2225, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down2226 (term : ¬ hit2226 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2226, cost_hi, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_hi _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2245, cost_hj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hj _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2247, cost_hj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_hj _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2248, cost_hj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_hj _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2250, cost_hj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hj _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2252, cost_hj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hj _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2253, cost_hj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hj _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2254, cost_hj, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hj _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2256, cost_hj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_hj _) (le_of_not_gt term)

theorem down2259 (term : ¬ hit2259 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2259, cost_hj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hj _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2260, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down2264 (term : ¬ hit2264 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2264, cost_ij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ij _) (le_of_not_gt term)

theorem down2265 (term : ¬ hit2265 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2265, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down2268 (term : ¬ hit2268 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2268, cost_ij, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ij _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2269, cost_ij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_ij _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2270, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2273, cost_ij, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_ij _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2274, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2275, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down2277 (term : ¬ hit2277 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2277, cost_ij, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_ij _) (le_of_not_gt term)

theorem down2278 (term : ¬ hit2278 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2278, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2279, cost_ij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ij _) (le_of_not_gt term)

theorem down2281 (term : ¬ hit2281 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2281, cost_ij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ij _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2284, cost_ij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ij _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2285, cost_ij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ij _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2286, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2287, cost_ij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ij _) (le_of_not_gt term)

theorem down2288 (term : ¬ hit2288 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2288, cost_ij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ij _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2290, cost_ij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ij _) (le_of_not_gt term)

theorem down2295 (term : ¬ hit2295 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2295, cost_ij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2297, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2299, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down2302 (term : ¬ hit2302 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2302, cost_ij, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ij _) (le_of_not_gt term)

theorem down2304 (term : ¬ hit2304 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2304, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down2306 (term : ¬ hit2306 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2306, cost_ij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ij _) (le_of_not_gt term)

theorem down2307 (term : ¬ hit2307 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2307, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2308, cost_ij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ij _) (le_of_not_gt term)

theorem down2309 (term : ¬ hit2309 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2309, cost_ij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ij _) (le_of_not_gt term)

theorem down2321 (term : ¬ hit2321 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2321, cost_ij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_ij _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2327, cost_ij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_ij _) (le_of_not_gt term)

theorem down2332 (term : ¬ hit2332 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2332, cost_ij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ij _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2345, cost_abf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abf _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2347, cost_abf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abf _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2352, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down2354 (term : ¬ hit2354 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2354, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2355, cost_abg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abg _) (le_of_not_gt term)

theorem down2356 (term : ¬ hit2356 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2356, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2357, cost_abg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abg _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2358, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down2359 (term : ¬ hit2359 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2359, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down2360 (term : ¬ hit2360 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2360, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2363, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down2367 (term : ¬ hit2367 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2367, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down2370 (term : ¬ hit2370 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2370, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2376, cost_acf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_acf _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2378, cost_acf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_acf _) (le_of_not_gt term)

theorem down2383 (term : ¬ hit2383 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2383, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down2385 (term : ¬ hit2385 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2385, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down2386 (term : ¬ hit2386 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2386, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2387, cost_acg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acg _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2388, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2389, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2390, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2392, cost_acg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acg _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_acg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acg _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2396, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down2398 (term : ¬ hit2398 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2398, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2400, cost_acjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acjg _) (le_of_not_gt term)

theorem down2401 (term : ¬ hit2401 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2401, cost_acjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acjg _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2402, cost_acjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acjg _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2410, cost_af, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_af _) (le_of_not_gt term)

theorem down2412 (term : ¬ hit2412 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2412, cost_af, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_af _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2417, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down2419 (term : ¬ hit2419 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2419, cost_ai, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ai _) (le_of_not_gt term)

theorem down2420 (term : ¬ hit2420 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2420, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down2422 (term : ¬ hit2422 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2422, cost_ai, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2424, cost_ai, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2425, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2426, cost_ai, cost_defg] at term
  exact weak_of (weigh_defg _) (weigh_ai _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2427, cost_ai, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ai _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2428, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2429, cost_ai, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_ai _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2430, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2431, cost_ai, cost_dfjg] at term
  exact weak_of (weigh_dfjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2432, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down2433 (term : ¬ hit2433 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2433, cost_ai, cost_efjg] at term
  exact weak_of (weigh_efjg _) (weigh_ai _) (le_of_not_gt term)

theorem down2434 (term : ¬ hit2434 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2434, cost_ajg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ajg _) (le_of_not_gt term)

theorem down2435 (term : ¬ hit2435 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2435, cost_ajg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ajg _) (le_of_not_gt term)

theorem down2436 (term : ¬ hit2436 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2436, cost_ajg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ajg _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2437, cost_ajg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ajg _) (le_of_not_gt term)

theorem down2438 (term : ¬ hit2438 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2438, cost_ajg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2439, cost_ajg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2440 (term : ¬ hit2440 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2440, cost_ajg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ajg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2447, cost_bcde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcde _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2450, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down2452 (term : ¬ hit2452 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2452, cost_bceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bceg _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2455, cost_bceg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bceg _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2457, cost_bceg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bceg _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2458, cost_bceg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bceg _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2461, cost_bceg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bceg _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2463, cost_bceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceg _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2464, cost_bcf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcf _) (le_of_not_gt term)

theorem down2465 (term : ¬ hit2465 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2465, cost_bcf, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcf _) (le_of_not_gt term)

theorem down2470 (term : ¬ hit2470 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2470, cost_bcf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bcf _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2472, cost_bcf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bcf _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2475, cost_bcf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bcf _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2478, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2479, cost_bcfg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcfg _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_bcg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcg _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2488, cost_bcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bcg _) (le_of_not_gt term)

theorem down2489 (term : ¬ hit2489 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2489, cost_bcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcg _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2491, cost_bcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcg _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2494, cost_bcg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcg _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2496, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2501, cost_bci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bci _) (le_of_not_gt term)

theorem down2505 (term : ¬ hit2505 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2505, cost_bcjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2506 (term : ¬ hit2506 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2506, cost_bcjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2507, cost_bcjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcjg _) (le_of_not_gt term)

theorem down2525 (term : ¬ hit2525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2525, cost_befg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befg _) (le_of_not_gt term)

theorem down2534 (term : ¬ hit2534 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2534, cost_bej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bej _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2536, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2537, cost_bf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bf _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2540, cost_bf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bf _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2542, cost_bf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bf _) (le_of_not_gt term)

theorem down2544 (term : ¬ hit2544 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2544, cost_bf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bf _) (le_of_not_gt term)

theorem down2549 (term : ¬ hit2549 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2549, cost_bf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bf _) (le_of_not_gt term)

theorem down2551 (term : ¬ hit2551 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2551, cost_bi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bi _) (le_of_not_gt term)

theorem down2553 (term : ¬ hit2553 q) :
    Weak (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2553, cost_bi, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_bi _) (le_of_not_gt term)

theorem down2554 (term : ¬ hit2554 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2554, cost_bi, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bi _) (le_of_not_gt term)

theorem down2555 (term : ¬ hit2555 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2555, cost_bi, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bi _) (le_of_not_gt term)

theorem down2556 (term : ¬ hit2556 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2556, cost_bi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bi _) (le_of_not_gt term)

theorem down2560 (term : ¬ hit2560 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2560, cost_bi, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_bi _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2564, cost_bi, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bi _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2565, cost_bi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bi _) (le_of_not_gt term)

theorem down2567 (term : ¬ hit2567 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2567, cost_bi, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_bi _) (le_of_not_gt term)

theorem down2569 (term : ¬ hit2569 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2569, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down2571 (term : ¬ hit2571 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2571, cost_bi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bi _) (le_of_not_gt term)

theorem down2572 (term : ¬ hit2572 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2572, cost_bi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bi _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2574, cost_bi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bi _) (le_of_not_gt term)

theorem down2576 (term : ¬ hit2576 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2576, cost_bi, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bi _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2578, cost_bi, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bi _) (le_of_not_gt term)

theorem down2579 (term : ¬ hit2579 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2579, cost_bi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bi _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2583, cost_bi, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_bi _) (le_of_not_gt term)

theorem down2585 (term : ¬ hit2585 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2585, cost_bi, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_bi _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2590, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down2592 (term : ¬ hit2592 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2592, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down2597 (term : ¬ hit2597 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2597, cost_bij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bij _) (le_of_not_gt term)

theorem down2598 (term : ¬ hit2598 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2598, cost_bij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_bij _) (le_of_not_gt term)

theorem down2600 (term : ¬ hit2600 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2600, cost_bjg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bjg _) (le_of_not_gt term)

theorem down2601 (term : ¬ hit2601 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2601, cost_bjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bjg _) (le_of_not_gt term)

theorem down2602 (term : ¬ hit2602 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2602, cost_bjg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bjg _) (le_of_not_gt term)

theorem down2603 (term : ¬ hit2603 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2603, cost_bjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bjg _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2604, cost_bjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2605 (term : ¬ hit2605 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2605, cost_bjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2606 (term : ¬ hit2606 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2606, cost_bjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bjg _) (le_of_not_gt term)

theorem down2607 (term : ¬ hit2607 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2607, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down2608 (term : ¬ hit2608 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2608, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down2609 (term : ¬ hit2609 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2609, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down2611 (term : ¬ hit2611 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2611, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2615, cost_cde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cde _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2617, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down2620 (term : ¬ hit2620 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2620, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2622, cost_cdef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdef _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2625, cost_cdef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdef _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2627, cost_cdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdef _) (le_of_not_gt term)

theorem down2643 (term : ¬ hit2643 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2643, cost_cdeg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2646, cost_cdeg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2650 (term : ¬ hit2650 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2650, cost_cdeg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2651, cost_cdeg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2654, cost_cdeg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2656 (term : ¬ hit2656 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2656, cost_cdeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdeg _) (le_of_not_gt term)

theorem down2657 (term : ¬ hit2657 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2657, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2658 (term : ¬ hit2658 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2658, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2659 (term : ¬ hit2659 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2659, cost_cdeh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2660 (term : ¬ hit2660 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2660, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2661, cost_cdeh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2662 (term : ¬ hit2662 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2662, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2664, cost_cdfg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2665 (term : ¬ hit2665 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2665, cost_cdfg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2666 (term : ¬ hit2666 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2666, cost_cdfg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2668, cost_cdfg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2669, cost_cdfg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2671, cost_cdfg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2672, cost_cdfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2675, cost_cdfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2677 (term : ¬ hit2677 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2677, cost_cdfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfg _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2678, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2679, cost_cdfh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2680, cost_cdfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2681, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2682 (term : ¬ hit2682 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2682, cost_cdfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2683, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down2693 (term : ¬ hit2693 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2693, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2695, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2696, cost_cdg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdg _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2697, cost_cdg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdg _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2699, cost_cdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdg _) (le_of_not_gt term)

theorem down2700 (term : ¬ hit2700 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2700, cost_cdg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2703, cost_cdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2704, cost_cdg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2707 (term : ¬ hit2707 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2707, cost_cdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2709, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2720, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2721, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2722, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2723, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2725, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2727, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2729, cost_cefg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefg _) (le_of_not_gt term)

theorem down2730 (term : ¬ hit2730 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2730, cost_cefg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cefg _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2733, cost_cefg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_cefg _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2735, cost_cefg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefg _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2737, cost_cefg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefg _) (le_of_not_gt term)

theorem down2739 (term : ¬ hit2739 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2739, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down2740 (term : ¬ hit2740 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2740, cost_cefh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefh _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2742, cost_cefh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefh _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2745, cost_cefh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cefh _) (le_of_not_gt term)

theorem down2746 (term : ¬ hit2746 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2746, cost_cefh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cefh _) (le_of_not_gt term)

theorem down2747 (term : ¬ hit2747 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2747, cost_cefh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefh _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2754, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2755, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down2757 (term : ¬ hit2757 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2757, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2761, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2763, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2766, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down2768 (term : ¬ hit2768 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2768, cost_cei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cei _) (le_of_not_gt term)

theorem down2770 (term : ¬ hit2770 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2770, cost_cei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cei _) (le_of_not_gt term)

theorem down2771 (term : ¬ hit2771 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2771, cost_cei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_cei _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2773, cost_cei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cei _) (le_of_not_gt term)

theorem down2774 (term : ¬ hit2774 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2774, cost_cei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cei _) (le_of_not_gt term)

theorem down2777 (term : ¬ hit2777 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2777, cost_cei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cei _) (le_of_not_gt term)

theorem down2781 (term : ¬ hit2781 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2781, cost_cei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cei _) (le_of_not_gt term)

theorem down2783 (term : ¬ hit2783 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2783, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2784, cost_cej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cej _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2785, cost_cej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cej _) (le_of_not_gt term)

theorem down2788 (term : ¬ hit2788 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2788, cost_cej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cej _) (le_of_not_gt term)

theorem down2789 (term : ¬ hit2789 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2789, cost_cej, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cej _) (le_of_not_gt term)

theorem down2793 (term : ¬ hit2793 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2793, cost_cej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cej _) (le_of_not_gt term)

theorem down2794 (term : ¬ hit2794 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2794, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down2802 (term : ¬ hit2802 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2802, cost_cfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfj _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2803, cost_cfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfj _) (le_of_not_gt term)

theorem down2806 (term : ¬ hit2806 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2806, cost_cfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfj _) (le_of_not_gt term)

theorem down2807 (term : ¬ hit2807 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2807, cost_cfj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cfj _) (le_of_not_gt term)

theorem down2811 (term : ¬ hit2811 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2811, cost_cfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfj _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2812, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down2815 (term : ¬ hit2815 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2815, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2817, cost_ci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ci _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2829, cost_ci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ci _) (le_of_not_gt term)

theorem down2831 (term : ¬ hit2831 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2831, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2838, cost_cij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cij _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2841, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2846, cost_cij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_cij _) (le_of_not_gt term)

theorem down2849 (term : ¬ hit2849 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2849, cost_cij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_cij _) (le_of_not_gt term)

theorem down2854 (term : ¬ hit2854 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2854, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down2856 (term : ¬ hit2856 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2856, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2857, cost_cjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cjg _) (le_of_not_gt term)

theorem down2858 (term : ¬ hit2858 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2858, cost_cjg, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cjg _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2859, cost_cjg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cjg _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2861, cost_cjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cjg _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2862, cost_cjg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2863, cost_cjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2865 (term : ¬ hit2865 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2865, cost_cjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cjg _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2868, cost_cjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cjg _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2869, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2873, cost_defg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_defg _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2876, cost_defg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_defg _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2878, cost_defg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_defg _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2883, cost_defg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defg _) (le_of_not_gt term)

theorem down2889 (term : ¬ hit2889 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2889, cost_defg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_defg _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit2894, cost_defg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_defg _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2901, cost_defh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defh _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2902, cost_defh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defh _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2903, cost_defh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_defh _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2904, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2905, cost_defh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_defh _) (le_of_not_gt term)

theorem down2907 (term : ¬ hit2907 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2907, cost_defh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defh _) (le_of_not_gt term)

theorem down2908 (term : ¬ hit2908 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2908, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2909, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2910, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down2911 (term : ¬ hit2911 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2911, cost_defh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_defh _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2912, cost_defh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_defh _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2913, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2918, cost_defj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_defj _) (le_of_not_gt term)

theorem down2919 (term : ¬ hit2919 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2919, cost_defj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_defj _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2922, cost_defj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_defj _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2923, cost_defj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defj _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2928, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down2949 (term : ¬ hit2949 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2949, cost_dej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dej _) (le_of_not_gt term)

theorem down2950 (term : ¬ hit2950 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2950, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2958, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2966, cost_dfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfj _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2967, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2970 (term : ¬ hit2970 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2970, cost_dfjg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2971 (term : ¬ hit2971 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2971, cost_dfjg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2972 (term : ¬ hit2972 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2972, cost_dfjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2973, cost_dfjg, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2976 (term : ¬ hit2976 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2976, cost_dfjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2979, cost_dfjg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2983 (term : ¬ hit2983 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,1⟩ := by
  rw [hit2983, cost_dfjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfjg _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2987, cost_di, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_di _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2988, cost_di, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_di _) (le_of_not_gt term)

theorem down2989 (term : ¬ hit2989 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2989, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2991, cost_di, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_di _) (le_of_not_gt term)

theorem down2992 (term : ¬ hit2992 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2992, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2995, cost_di, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_di _) (le_of_not_gt term)

theorem down2996 (term : ¬ hit2996 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2996, cost_di, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_di _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2998, cost_di, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_di _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3002, cost_di, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_di _) (le_of_not_gt term)

theorem down3003 (term : ¬ hit3003 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3003, cost_di, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_di _) (le_of_not_gt term)

theorem down3005 (term : ¬ hit3005 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3005, cost_di, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_di _) (le_of_not_gt term)

theorem down3009 (term : ¬ hit3009 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3009, cost_di, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_di _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3015, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down3027 (term : ¬ hit3027 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3027, cost_dj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dj _) (le_of_not_gt term)

theorem down3033 (term : ¬ hit3033 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3033, cost_dj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dj _) (le_of_not_gt term)

theorem down3034 (term : ¬ hit3034 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3034, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3038, cost_djg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_djg _) (le_of_not_gt term)

theorem down3039 (term : ¬ hit3039 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3039, cost_djg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_djg _) (le_of_not_gt term)

theorem down3042 (term : ¬ hit3042 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3042, cost_djg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_djg _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3046, cost_djg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_djg _) (le_of_not_gt term)

theorem down3048 (term : ¬ hit3048 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3048, cost_djg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_djg _) (le_of_not_gt term)

theorem down3051 (term : ¬ hit3051 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3051, cost_djg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_djg _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3052, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3053, cost_efj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efj _) (le_of_not_gt term)

end Submission.Eleven.Other.F34223TK
