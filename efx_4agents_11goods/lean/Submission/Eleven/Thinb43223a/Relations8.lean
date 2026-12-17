import Submission.Eleven.Thinb43223a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit142, cost_bcdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdh _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bce _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_bce, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bce _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit158, cost_bcef, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcef _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit166, cost_bcfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcfg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_bdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdg _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_bdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdi _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_bdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdj _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_be, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_be _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_bef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bef _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_bef, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bef _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_bef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_bef _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_bef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bef _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_bef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bef _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit207, cost_befh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_befh _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit209, cost_befh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_befh _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit210, cost_befh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_befh _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit211, cost_befh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befh _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit212, cost_befh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_befh _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit218, cost_bfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfg _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit242, cost_cdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdg _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit246, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit250, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_cef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cef _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_cef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cef _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit274, cost_cefh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefh _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit278, cost_cefh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cefh _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit279, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_ceg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceg _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit288, cost_cfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfg _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit293, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit305, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_de, cost_abcg] at term
  exact weak_of (weigh_abcg _) (weigh_de _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_de, cost_abhg] at term
  exact weak_of (weigh_abhg _) (weigh_de _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_de, cost_achg] at term
  exact weak_of (weigh_achg _) (weigh_de _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_de, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_de _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_de, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_de _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_de, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_de _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_de, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_de _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit338, cost_deg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deg _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit343, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_deh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deh _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit345, cost_deh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deh _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit346, cost_dfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfg _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit351, cost_dfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dfg _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit368, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit370, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit373, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit381, cost_di, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_di _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit382, cost_di, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_di _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit386, cost_dj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dj _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_dj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dj _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit394, cost_djg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_djg _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit402, cost_efg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_efg _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit404, cost_efg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efg _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit405, cost_efg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efg _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit408, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit410, cost_efg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_efg _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit411, cost_efg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efg _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit413, cost_efg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_efg _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit416, cost_efg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efg _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit419, cost_efg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efg _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit421, cost_efg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_efg _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit422, cost_efg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efg _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit426, cost_efg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efg _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit427, cost_efg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efg _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit432, cost_efg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efg _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit441, cost_efh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efh _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit442, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit443, cost_efh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efh _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit444, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit445, cost_efh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efh _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit446, cost_efh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efh _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit448, cost_efj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efj _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit453, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit459, cost_ei, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ei _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit461, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit468, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit471, cost_fi, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fi _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit478, cost_fi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fi _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit483, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit487, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit490, cost_fj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fj _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit491, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit495, cost_fj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fj _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit502, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit503, cost_hij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hij _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit504, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit513, cost_ijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ijg _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit515, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_t, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_t _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit523, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit530, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit537, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit538, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit549, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit556, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit558, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit559, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit560, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit567, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit589, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit591, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit602, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit609, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_abcd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abcd _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit623, cost_abcdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcdh _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_abcdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcdh _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit626, cost_abcdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcdh _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_abdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abdh _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit630, cost_abdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdh _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit635, cost_abdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdh _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit636, cost_abdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abdh _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit637, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit641, cost_acdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acdh _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit646, cost_acdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_acdh _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit647, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit651, cost_adh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adh _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit657, cost_adh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_adh _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit694, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit696, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit698, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit699, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit705, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_bcdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdh _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit715, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit723, cost_bcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcj _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit740, cost_bdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdh _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit747, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit752, cost_bdi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdi _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_be, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_be _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_be, cost_j] at term
  exact weak_of (weigh_j _) (weigh_be _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit786, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit795, cost_beh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beh _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit799, cost_bi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bi _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit806, cost_bi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bi _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit807, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit808, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit809, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down815 (term : ¬ hit815 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit815, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit822, cost_bij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_bij _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit839, cost_bj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bj _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit840, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit841, cost_bj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bj _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit848, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit860, cost_cdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdh _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit865, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit867, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit895, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_ce, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ce _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_ce, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ce _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_ce, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ce _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit926, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_cef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cef _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit929, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down960 (term : ¬ hit960 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit960, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down961 (term : ¬ hit961 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit961, cost_ci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ci _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit968, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit979, cost_cij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cij _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit980, cost_cij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cij _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit984, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_de, cost_t] at term
  exact weak_of (weigh_t _) (weigh_de _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_def, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_def _) (le_of_not_gt term)

theorem down1058 (term : ¬ hit1058 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1058, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1068, cost_def, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_def _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1069, cost_def, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_def _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1074, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1075, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1080, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1105, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1107, cost_deg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deg _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1121, cost_deh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deh _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1136, cost_deh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deh _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1156, cost_dfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfi _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1163, cost_dfj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfj _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1169, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1170, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1176, cost_di, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_di _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1179, cost_di, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_di _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1183, cost_di, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_di _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1186, cost_di, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_di _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1189, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1191, cost_di, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_di _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1193, cost_di, cost_e] at term
  exact weak_of (weigh_e _) (weigh_di _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1194, cost_di, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_di _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1195, cost_di, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_di _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1196, cost_di, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_di _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1203, cost_di, cost_j] at term
  exact weak_of (weigh_j _) (weigh_di _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1205, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1216, cost_dij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dij _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1230, cost_dj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dj _) (le_of_not_gt term)

theorem down1233 (term : ¬ hit1233 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1233, cost_dj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_dj _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1236, cost_dj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dj _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1246, cost_dj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dj _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1249, cost_dj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dj _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1250, cost_dj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dj _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1251, cost_dj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dj _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1252, cost_dj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dj _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1258, cost_dj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dj _) (le_of_not_gt term)

theorem down1260 (term : ¬ hit1260 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1260, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1262, cost_efg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efg _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1263, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1265, cost_efg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1268, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1273, cost_efg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1280 (term : ¬ hit1280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1280, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1281, cost_efg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efg _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1282, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1290, cost_efh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efh _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1292, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1300, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1306, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down1307 (term : ¬ hit1307 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1307, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1310, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1323, cost_efj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efj _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1325, cost_ehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehg _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1330, cost_ehg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehg _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1331, cost_ehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ehg _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1337, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1338, cost_ehj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ehj _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1342, cost_ei, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ei _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1344, cost_ei, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ei _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1362, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1368, cost_ei, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ei _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1370, cost_ei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ei _) (le_of_not_gt term)

theorem down1373 (term : ¬ hit1373 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1373, cost_ei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1374, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1378, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1384, cost_ei, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1385, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1387, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1390, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1393, cost_ej, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ej _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1396, cost_ej, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ej _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1405, cost_ej, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ej _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1412, cost_ej, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_ej _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1422, cost_ej, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ej _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1424, cost_ej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ej _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1427, cost_ej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1428, cost_ej, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ej _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1432, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1433, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1434, cost_ej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ej _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1440, cost_ej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ej _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1441, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1452, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1457, cost_hi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hi _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1460, cost_hi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hi _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1465, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1480, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1484, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1485, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1488, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1489, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1492, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1506, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1510, cost_ij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1522, cost_ij, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1526, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1527, cost_ij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ij _) (le_of_not_gt term)

theorem down1532 (term : ¬ hit1532 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1532, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1533, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1538, cost_ij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ij _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1539, cost_ij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ij _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_abcd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1566, cost_abcdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcdh _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1573, cost_abcf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abcf _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_abcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcf _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1580, cost_abcg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1581, cost_abcg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abcg _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1590, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1595, cost_abcg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1596, cost_abcg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcg _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1598, cost_abcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcg _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_abch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abch _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1609, cost_abch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abch _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1613, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down1622 (term : ¬ hit1622 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1622, cost_abchg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abchg _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1665, cost_abdh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abdh _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1669, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_abf, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abf _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1685, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1686, cost_abf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abf _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1702, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down1713 (term : ¬ hit1713 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1713, cost_abhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abhg _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1716, cost_abhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abhg _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_abi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abi _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_abi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abi _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1730, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1737, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1738, cost_abj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abj _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1739, cost_abj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abj _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1740, cost_abj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abj _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1743, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1744, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1751 (term : ¬ hit1751 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1751, cost_achg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_achg _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1754, cost_achg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_achg _) (le_of_not_gt term)

theorem down1776 (term : ¬ hit1776 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1776, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1788, cost_adg, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adg _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1791, cost_adg, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_adg _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1793, cost_adg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_adg _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1810, cost_adg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_adg _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1815, cost_adg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adg _) (le_of_not_gt term)

theorem down1816 (term : ¬ hit1816 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1816, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1862, cost_afg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_afg _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1863, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1864, cost_afg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_afg _) (le_of_not_gt term)

theorem down1865 (term : ¬ hit1865 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1865, cost_afg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afg _) (le_of_not_gt term)

theorem down1866 (term : ¬ hit1866 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1866, cost_afg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_afg _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1875, cost_afg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afg _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1876, cost_afg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afg _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1877, cost_afg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_afg _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1880, cost_afg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afg _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1881, cost_afg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afg _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1882, cost_afg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_afg _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1883, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1889, cost_afhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afhg _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1903, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1911, cost_ahi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ahi _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1938, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1939, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1941, cost_ai, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ai _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1946, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1949, cost_aig, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_aig _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1986, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1987, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1989, cost_aj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_aj _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1993, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2023, cost_bdi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_bdi _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2039, cost_bfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfg _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2044, cost_bfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfg _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2046, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2049, cost_big, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_big _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2051, cost_big, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_big _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2052, cost_big, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_big _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2057, cost_big, cost_de] at term
  exact weak_of (weigh_de _) (weigh_big _) (le_of_not_gt term)

theorem down2058 (term : ¬ hit2058 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2058, cost_big, cost_df] at term
  exact weak_of (weigh_df _) (weigh_big _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2060, cost_big, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_big _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2064, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down2067 (term : ¬ hit2067 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2067, cost_bij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_bij _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2073, cost_cig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cig _) (le_of_not_gt term)

theorem down2074 (term : ¬ hit2074 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2074, cost_cig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cig _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2076, cost_cig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cig _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2079, cost_cig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cig _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2081, cost_cig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cig _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2085, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2088, cost_cij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cij _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2103, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2109, cost_djg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_djg _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2114, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2124, cost_efg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_efg _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit2132, cost_fhig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhig _) (le_of_not_gt term)

theorem down2133 (term : ¬ hit2133 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit2133, cost_fhig, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhig _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2138, cost_fhjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2139 (term : ¬ hit2139 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2139, cost_fhjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2140 (term : ¬ hit2140 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2140, cost_fhjg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2143 (term : ¬ hit2143 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit2143, cost_fhjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhjg _) (le_of_not_gt term)

theorem down2144 (term : ¬ hit2144 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2144, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down2156 (term : ¬ hit2156 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2156, cost_fi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fi _) (le_of_not_gt term)

theorem down2161 (term : ¬ hit2161 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2161, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2166, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2167, cost_fig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fig _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2168, cost_fig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fig _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2169, cost_fig, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fig _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2170, cost_fig, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fig _) (le_of_not_gt term)

theorem down2171 (term : ¬ hit2171 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2171, cost_fig, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_fig _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2172, cost_fig, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fig _) (le_of_not_gt term)

theorem down2178 (term : ¬ hit2178 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2178, cost_fig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fig _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2179, cost_fig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fig _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2203, cost_fj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fj _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2204, cost_fj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fj _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2205, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2215, cost_hij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2218 (term : ¬ hit2218 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2218, cost_hij, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2221 (term : ¬ hit2221 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2221, cost_hij, cost_acfg] at term
  exact weak_of (weigh_acfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2237, cost_ij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ij _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2239, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2240, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2242, cost_ij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ij _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2246, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down2250 (term : ¬ hit2250 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2250, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down2251 (term : ¬ hit2251 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2251, cost_ij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ij _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2252, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2253, cost_ij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ij _) (le_of_not_gt term)

end Submission.Eleven.Thinb43223a
