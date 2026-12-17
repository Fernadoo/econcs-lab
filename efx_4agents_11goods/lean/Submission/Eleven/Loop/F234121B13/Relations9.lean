import Submission.Eleven.Loop.F234121B13.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit198, cost_ai, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ai _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit203, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_ai, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ai _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_aj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_aj _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_aj, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_aj _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit224, cost_aj, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_aj _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_aj, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aj _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit226, cost_aj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aj _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_aj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aj _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit229, cost_aj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aj _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_aj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_aj _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_aj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_aj _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_aj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_aj _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit237, cost_aj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_aj _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_bcd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcd _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_bcg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcg _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit257, cost_bcg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcg _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_bcg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcg _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_bcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcg _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_bcg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_bcg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit262, cost_bcg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcg _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_bcg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcg _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit264, cost_bch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bch _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_bci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bci _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit280, cost_bcj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcj _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_bdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdg _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_bdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdh _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_bdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdi _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit318, cost_bdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdj _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_bef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bef _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit331, cost_befh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_befh _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit333, cost_befh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_befh _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit334, cost_befh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_befh _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit336, cost_befh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_befh _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit338, cost_befh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_befh _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_beg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_beg _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit358, cost_beh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_beh _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit362, cost_behi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_behi _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit363, cost_behi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_behi _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit364, cost_behi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_behi _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit365, cost_behi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_behi _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit366, cost_behi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_behi _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit368, cost_behi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_behi _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit377, cost_behj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_behj _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit383, cost_bei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bei _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit384, cost_bei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bei _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_bei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bei _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit388, cost_bei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bei _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit392, cost_beij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_beij _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit393, cost_beij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_beij _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit394, cost_beij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_beij _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit395, cost_beij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_beij _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit396, cost_beij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_beij _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit397, cost_beij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_beij _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit398, cost_beij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_beij _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit399, cost_bej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bej _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit400, cost_bfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfh _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit401, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit402, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit403, cost_bfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfh _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit405, cost_bfh, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfh _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit406, cost_bfh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfh _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit407, cost_bfh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bfh _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit408, cost_bfh, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfh _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit410, cost_bfh, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_bfh _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit411, cost_bfh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfh _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit413, cost_bfh, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_bfh _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit414, cost_bfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bfh _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit415, cost_bfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfh _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit417, cost_bfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfhi _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit418, cost_bfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfhi _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit419, cost_bfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit421, cost_bfhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhi _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit422, cost_bfhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit423, cost_bfhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit424, cost_bfhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit426, cost_bfhi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit427, cost_bfhi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit429, cost_bfhi, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit431, cost_bfhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit434, cost_bfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfhj _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit436, cost_bfhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhj _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit438, cost_bfhj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bfhj _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit439, cost_bfhj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit441, cost_bfhj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_bfhj _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit442, cost_bfhj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit444, cost_bfhj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_bfhj _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit447, cost_bfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfi _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit448, cost_bfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfi _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit449, cost_bfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfi _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit451, cost_bfi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfi _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit452, cost_bfi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfi _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit453, cost_bfi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfi _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit455, cost_bfi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfi _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit457, cost_bfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bfi _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit459, cost_bfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfij _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit461, cost_bfij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfij _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit462, cost_bfij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfij _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit463, cost_bfij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_bfij _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit464, cost_bfij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfij _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit466, cost_bfij, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_bfij _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit467, cost_bfij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfij _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit469, cost_bfij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bfij _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit472, cost_bfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfj _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit474, cost_bfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfj _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit475, cost_bfj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfj _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit477, cost_bfj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfj _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit478, cost_bfj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfj _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit479, cost_bfj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_bfj _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit480, cost_bfj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bfj _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit483, cost_bfj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bfj _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit486, cost_bfj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bfj _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit487, cost_bfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bfj _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit488, cost_bhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhij _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit489, cost_bhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhij _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit491, cost_bhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhij _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit492, cost_bhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhij _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit493, cost_bhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhij _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit495, cost_bhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhij _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit497, cost_bhij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhij _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit498, cost_cdei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdei _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_cei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cei _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit500, cost_cei, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cei _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit504, cost_ch, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ch _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit514, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit515, cost_chi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chi _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit518, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit519, cost_chj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chj _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit522, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit526, cost_dfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfi _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit528, cost_dfi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dfi _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit529, cost_dfi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfi _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit533, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit534, cost_dfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfj _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit540, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit541, cost_dij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_dij _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit544, cost_efhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhi _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit545, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit546, cost_efhi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhi _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit547, cost_efhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_efhi _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit548, cost_efhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efhi _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit549, cost_efhi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_efhi _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit551, cost_efhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efhi _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit559, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit560, cost_efhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhj _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit563, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit567, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit568, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit569, cost_efij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efij _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit570, cost_efij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_efij _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit571, cost_efij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efij _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit572, cost_efij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efij _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit579, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit583, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit584, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit589, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit590, cost_ehij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ehij _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit593, cost_eij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_eij _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit594, cost_eij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_eij _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit595, cost_eij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_eij _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit600, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit601, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit602, cost_fhij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhij _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit603, cost_fhij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhij _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit604, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit605, cost_fhij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fhij _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit624, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit625, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit626, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit628, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit629, cost_t, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_t _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit630, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit631, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit633, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit634, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit635, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit636, cost_t, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_t _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit638, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit639, cost_t, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_t _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit640, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit642, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit643, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit644, cost_t, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_t _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit645, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit646, cost_t, cost_bejg] at term
  exact weak_of (weigh_bejg _) (weigh_t _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit648, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down653 (term : ¬ hit653 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit653, cost_t, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_t _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit657, cost_t, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_t _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit666, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit667, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit668, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit671, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit672, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit675, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit676, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit678, cost_t, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_t _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit679, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit681, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit686, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit687, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit690, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit693, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit695, cost_t, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_t _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit696, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit698, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit702, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit703, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit705, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit706, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit709, cost_t, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_t _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit710, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit711, cost_t, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_t _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit712, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit714, cost_t, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_t _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit715, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_ab, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ab _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_ab, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_ab _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit771, cost_abh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abh _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit777, cost_abi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abi _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit810, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit811, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit819, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit826, cost_ac, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ac _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_ac, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ac _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_ac, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ac _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit842, cost_ac, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ac _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit850, cost_ac, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ac _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_ac, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ac _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit858, cost_ac, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ac _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_ac, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_ac _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit860, cost_ac, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ac _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_ad, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ad _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_ad, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ad _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_ad, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ad _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_ad, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ad _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_ad, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ad _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_ad, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_ad _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit926, cost_ad, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ad _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_ad, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_ad _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_ad, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ad _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit962, cost_ae, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ae _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_ae, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ae _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit971, cost_ae, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ae _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_ae, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ae _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit979, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_ae, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ae _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_ae, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ae _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_ae, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ae _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_ae, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ae _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_ae, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ae _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_ae, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ae _) (le_of_not_gt term)

theorem down1005 (term : ¬ hit1005 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_ae, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_ae _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1049, cost_af, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_af _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_af, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_af _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_af, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_af _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1063, cost_af, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_af _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1072, cost_afj, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_afj _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1085, cost_ag, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ag _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1086, cost_ag, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ag _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1095, cost_ag, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ag _) (le_of_not_gt term)

theorem down1096 (term : ¬ hit1096 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1096, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1097, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_ag, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ag _) (le_of_not_gt term)

theorem down1105 (term : ¬ hit1105 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1105, cost_ag, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ag _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1106, cost_ag, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ag _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1108, cost_ag, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ag _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1133, cost_ah, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ah _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1134, cost_ah, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ah _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1149, cost_ah, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ah _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1150, cost_ah, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ah _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1154, cost_ah, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ah _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1168, cost_ah, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1175, cost_ah, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ah _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1176, cost_ah, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ah _) (le_of_not_gt term)

theorem down1177 (term : ¬ hit1177 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1177, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_ah, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ah _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1181, cost_ah, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ah _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1207, cost_ahi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahi _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1208, cost_ahi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ahi _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1235, cost_ahj, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ahj _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1243, cost_ahj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahj _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1256, cost_ahj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ahj _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1267, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1268, cost_ai, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ai _) (le_of_not_gt term)

theorem down1270 (term : ¬ hit1270 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1270, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down1276 (term : ¬ hit1276 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1276, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1277, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1286, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1289, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1290, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down1292 (term : ¬ hit1292 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1292, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1293, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1295, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1300, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1303, cost_aij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_aij _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1304, cost_aij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_aij _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1310, cost_aij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aij _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1321, cost_aij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aij _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1329, cost_aj, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_aj _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1338, cost_aj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_aj _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1343, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1346 (term : ¬ hit1346 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1346, cost_bcde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bcde _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1352, cost_bceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bceg _) (le_of_not_gt term)

theorem down1356 (term : ¬ hit1356 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1356, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1358 (term : ¬ hit1358 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_bdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1361, cost_bdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1362, cost_behi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_behi _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1366, cost_behi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_behi _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1374, cost_behj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_behj _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1377, cost_behj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_behj _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1378, cost_behj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_behj _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1387, cost_behj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_behj _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1388, cost_bfhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1391, cost_bfhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_cde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cde _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_cde, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cde _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1410, cost_cde, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cde _) (le_of_not_gt term)

theorem down1411 (term : ¬ hit1411 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1411, cost_cde, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cde _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_cde, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cde _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_cde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cde _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1442, cost_cdeg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1482, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1487, cost_cdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdg _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1489, cost_cdg, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_cdg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1494, cost_cdg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1497, cost_cdg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1499, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1500, cost_cdg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1503, cost_cdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cdg _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1504, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1508, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1509, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1515, cost_cdhg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdhg _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1517, cost_cdhg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdhg _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1519, cost_cdhg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdhg _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1521, cost_ceg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceg _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1523, cost_ceg, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1526, cost_ceg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1528, cost_ceg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1530 (term : ¬ hit1530 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1530, cost_ceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1534, cost_ceg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ceg _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1537, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1538, cost_ceh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceh _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1542, cost_ceh, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1551, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1555, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1563, cost_cehi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehi _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1568, cost_cehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cehj _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1570, cost_cehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehj _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1584, cost_ceig, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ceig _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1589, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1590, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1591, cost_ch, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ch _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1605, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1606, cost_chg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chg _) (le_of_not_gt term)

theorem down1607 (term : ¬ hit1607 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1607, cost_chg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chg _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1608, cost_chg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chg _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1615, cost_chg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chg _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1619, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1620, cost_chi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chi _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1623, cost_chi, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_chi _) (le_of_not_gt term)

theorem down1624 (term : ¬ hit1624 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1624, cost_chi, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_chi _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1629, cost_chi, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_chi _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1635, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1648, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1649, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1650, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1663, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1664, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1668, cost_efhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efhi _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit1669, cost_efhi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_efhi _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit1674, cost_efhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhij _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1679, cost_eh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eh _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1680, cost_eh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eh _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1681, cost_eh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eh _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1693, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1694, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1695, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1696, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1707, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down1708 (term : ¬ hit1708 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1708, cost_ehij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehij _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1709, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1710, cost_ehij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehij _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1711, cost_ehij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehij _) (le_of_not_gt term)

theorem down1721 (term : ¬ hit1721 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1721, cost_ehij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehij _) (le_of_not_gt term)

end Submission.Eleven.Loop.F234121B13
