import Submission.Eleven.Rear.S33KQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit199, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_abcdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcdf _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_abcf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abcf _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_abcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcf _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_abcf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcf _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_abcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcf _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_abcg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abcg _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_abcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abcg _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit250, cost_abcg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abcg _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_abcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abcg _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_abcg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abcg _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_abdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdf _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_abdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdf _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit306, cost_abfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abfh _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit316, cost_acfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acfh _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit320, cost_acjg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acjg _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit325, cost_aej, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_aej _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_aej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aej _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_aej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_aej _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit334, cost_aej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aej _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit342, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit354, cost_bcfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcfh _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit362, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit377, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit392, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit400, cost_deg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deg _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit416, cost_deh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deh _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit417, cost_deh, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deh _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit419, cost_deh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_deh _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit425, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit439, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit444, cost_efh, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_efh _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit448, cost_efh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efh _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit449, cost_efh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_efh _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit452, cost_efh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_efh _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit454, cost_efh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_efh _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit455, cost_efh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_efh _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit457, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit464, cost_efh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_efh _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit465, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit467, cost_efh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_efh _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit469, cost_efh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_efh _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit471, cost_efh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_efh _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit472, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit474, cost_efh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_efh _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit486, cost_eg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_eg _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit487, cost_eg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_eg _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit488, cost_eg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_eg _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit491, cost_eg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_eg _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit499, cost_eg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_eg _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit501, cost_eg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eg _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit519, cost_ehj, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehj _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit520, cost_ehj, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehj _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit522, cost_ehj, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ehj _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit528, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit540, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit543, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit544, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit559, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit572, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit585, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_t, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_t _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit595, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit599, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit603, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit604, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit607, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit618, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit645, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit646, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_abcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcd _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit668, cost_abcf, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abcf _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_abcf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abcf _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_abcf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcf _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_abcf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abcf _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit678, cost_abcf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcf _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit682, cost_abcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcf _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit683, cost_abcf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcf _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_abci, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abci _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_abcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcj _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit700, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_abcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcj _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit706, cost_abj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abj _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit708, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit709, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit711, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit714, cost_abj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abj _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit715, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit719, cost_aci, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_aci _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit721, cost_aci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aci _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit724, cost_aci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aci _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit728, cost_aci, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_aci _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit733, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit734, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit736, cost_acj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acj _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit739, cost_acj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acj _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit740, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit742, cost_adi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_adi _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit751, cost_adj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adj _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit752, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit754, cost_adj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adj _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit757, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit764, cost_afh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afh _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit767, cost_afh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afh _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit772, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit773, cost_ai, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ai _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit774, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit776, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit778, cost_ai, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ai _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit781, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit784, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit786, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit789, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down792 (term : ¬ hit792 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit792, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit793, cost_ai, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ai _) (le_of_not_gt term)

theorem down794 (term : ¬ hit794 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit794, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit818, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit819, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down821 (term : ¬ hit821 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit821, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit824, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit839, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit840, cost_bcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcj _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit842, cost_bcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcj _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit845, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit848, cost_bdfh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bdfh _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit856, cost_bdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdj _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit857, cost_bdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdj _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit859, cost_bdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bdj _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit862, cost_bdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdj _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit865, cost_bfh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfh _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit866, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit867, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit871, cost_bfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bfh _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit874, cost_bfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfh _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit875, cost_bfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bfh _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit876, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit884, cost_bi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bi _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit886, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit887, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit889, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit893, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit896, cost_cfh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cfh _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit897, cost_cfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfh _) (le_of_not_gt term)

theorem down898 (term : ¬ hit898 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit898, cost_cfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cfh _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit899, cost_cfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfh _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit902, cost_cfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfh _) (le_of_not_gt term)

theorem down903 (term : ¬ hit903 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit903, cost_cfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cfh _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit904, cost_cfh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cfh _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit907, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit909, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit914, cost_ci, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ci _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit916, cost_ci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ci _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit917, cost_ci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ci _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit919, cost_ci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ci _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit923, cost_ci, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ci _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit924, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit925, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit926, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit929, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit930, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down931 (term : ¬ hit931 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit931, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit932, cost_defj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_defj _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit938, cost_dej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dej _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit939, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit940, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit941, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit943, cost_dej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dej _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit944, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit946, cost_dfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfh _) (le_of_not_gt term)

theorem down948 (term : ¬ hit948 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit948, cost_dfh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dfh _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit950, cost_dfh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dfh _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit953, cost_dfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfh _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit954, cost_dfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfh _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit956, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down957 (term : ¬ hit957 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit957, cost_dfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfh _) (le_of_not_gt term)

theorem down958 (term : ¬ hit958 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit958, cost_dfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfh _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit966, cost_dfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfi _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit971, cost_dfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfi _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit972, cost_dfi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_dfi _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit982, cost_dij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_dij _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit984, cost_dij, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_dij _) (le_of_not_gt term)

theorem down988 (term : ¬ hit988 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit988, cost_dij, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_dij _) (le_of_not_gt term)

theorem down991 (term : ¬ hit991 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit991, cost_dij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_dij _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit994, cost_dij, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_dij _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit997, cost_dij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dij _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit999, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1010, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1011, cost_efj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efj _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1012, cost_efj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efj _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1013, cost_efj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efj _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1015, cost_efj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efj _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1016, cost_efj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efj _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1017, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1023, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1025, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1026, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1027, cost_fi, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_fi _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1029, cost_fi, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1031 (term : ¬ hit1031 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1031, cost_fi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fi _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1032, cost_fi, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_fi _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1036, cost_fi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fi _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1038, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1044, cost_fi, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_fi _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1049, cost_fi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fi _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1070, cost_hi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hi _) (le_of_not_gt term)

theorem down1071 (term : ¬ hit1071 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1071, cost_hi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hi _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1073, cost_hi, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hi _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1074, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1076, cost_hi, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hi _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1079, cost_hi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hi _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1080, cost_hi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hi _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1081, cost_hi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_hi _) (le_of_not_gt term)

theorem down1090 (term : ¬ hit1090 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1090, cost_hij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1094, cost_hij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1099, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1117, cost_ij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ij _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1119, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1122, cost_ij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ij _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1124, cost_ij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1127, cost_ij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ij _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1129, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1130, cost_ij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ij _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1132, cost_ij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_ij _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1135, cost_ij, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1138 (term : ¬ hit1138 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1138, cost_ij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ij _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1141, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1142 (term : ¬ hit1142 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1142, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1143, cost_ij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ij _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1145, cost_ij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1148, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1154, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1156, cost_ij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ij _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1157, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1168, cost_abcg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcg _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1173, cost_abcg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcg _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1179, cost_bcdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1181, cost_bcjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcjg _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1182, cost_bcjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcjg _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1196, cost_def, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_def _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1200, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1212, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1214, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1222, cost_dhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1224, cost_dhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1226, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1228, cost_dhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1229, cost_dhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhi _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1230, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1231, cost_dhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dhi _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1240, cost_di, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_di _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1252, cost_dij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dij _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1257, cost_djg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_djg _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1259, cost_djg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_djg _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1262, cost_djg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_djg _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1264, cost_djg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_djg _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1266, cost_djg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_djg _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1267, cost_djg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_djg _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1272, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1284, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1286, cost_efh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_efh _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1337, cost_eg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_eg _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1338, cost_eg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_eg _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down1345 (term : ¬ hit1345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1345, cost_eg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_eg _) (le_of_not_gt term)

theorem down1346 (term : ¬ hit1346 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1346, cost_eg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_eg _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1347, cost_eg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_eg _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1366, cost_ehj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ehj _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1367, cost_ehj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ehj _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1370, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1374, cost_ei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ei _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1376, cost_ei, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ei _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1378, cost_ei, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_ei _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1381, cost_ei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ei _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1383, cost_ei, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ei _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1386, cost_ei, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_ei _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1389, cost_ei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ei _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1390, cost_ei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ei _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1392, cost_ei, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1395, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1401 (term : ¬ hit1401 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1401, cost_eij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_eij _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1403, cost_eij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_eij _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1413, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1416, cost_hg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hg _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1426, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1429, cost_hi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hi _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1430, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1431, cost_hi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hi _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1439, cost_hi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hi _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1440, cost_hi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hi _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1445, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1450, cost_hi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_hi _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1456, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1458, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1462, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1463, cost_hij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hij _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1475, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1516, cost_ig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ig _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1518, cost_ig, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ig _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1523, cost_ig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ig _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1545, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1546, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1550, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1558, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1559, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abc _) (_rows.line2)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_abcd _) (_rows.line4)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abcf _) (weigh_abcd _) (_rows.line5)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abcg _) (weigh_abcd _) (_rows.line6)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_abcd _) (_rows.line10)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line19)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abcd _) (_rows.line20)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dh _) (weigh_abcd _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_abcd _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eh _) (weigh_abcd _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ej _) (weigh_abcd _) (_rows.line28)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abcd _) (_rows.line30)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abcd _) (_rows.line34)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line37)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line42)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line49)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line52)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line56)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line60)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_efh _) (weigh_abcg _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_efh _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_efh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_efh _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abf _) (weigh_efh _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_efh _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_acf _) (weigh_efh _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_efh _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_efh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bcf _) (weigh_efh _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_efh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_efh _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_efh _) (_rows.line79)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_efh _) (_rows.line81)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_efh _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_efh _) (_rows.line84)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_efh _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_efh _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_efh _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_efh _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_efh _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_efh _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_efh _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line97)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcf _) (weigh_t _) (_rows.line102)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ah _) (weigh_t _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line107)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bh _) (weigh_t _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line112)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ch _) (weigh_t _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dh _) (weigh_t _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dij _) (weigh_t _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line120)

end Submission.Eleven.Rear.S33KQ
