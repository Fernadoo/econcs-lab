import Submission.Eleven.Thinb43222kc.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down347 (term : ¬ hit347 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit347, cost_cdhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhi _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit351, cost_cdhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhj _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit364, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit371, cost_cef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cef _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit380, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit382, cost_cfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfh _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit385, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit386, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit390, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit408, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit414, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit415, cost_defh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defh _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit416, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit417, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit420, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit424, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit447, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit462, cost_dig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dig _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit467, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit468, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit469, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit470, cost_dij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dij _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit472, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit473, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit474, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit479, cost_dj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dj _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit486, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit493, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit511, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit523, cost_t, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_t _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit526, cost_t, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_t _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit527, cost_t, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_t _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit528, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit533, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit534, cost_t, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_t _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit535, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit537, cost_t, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_t _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit540, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit542, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit544, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit545, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit546, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit550, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit551, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit555, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit556, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit557, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit558, cost_t, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_t _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit559, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit561, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit563, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit564, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit566, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit569, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit570, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit572, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit577, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit578, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit581, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit582, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit583, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit585, cost_t, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_t _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit589, cost_t, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_t _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit591, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit595, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit598, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit602, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit603, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit604, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit607, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit611, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit617, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit624, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit628, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit631, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit634, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit651, cost_abcf, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcf _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit655, cost_abcf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcf _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit657, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit659, cost_abch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abch _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit660, cost_abch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abch _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit661, cost_abch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abch _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_abch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abch _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_abch, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abch _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit667, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit678, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit681, cost_abh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abh _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit682, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit683, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit687, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit688, cost_abh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abh _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit689, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit695, cost_acdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdf _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit700, cost_acdfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acdfh _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit704, cost_acdfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_acdfh _) (le_of_not_gt term)

theorem down707 (term : ¬ hit707 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit707, cost_acdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acdh _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit714, cost_acdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_acdh _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit715, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit723, cost_ace, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ace _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_ace, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ace _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_ace, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ace _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit744, cost_acfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acfh _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit750, cost_acfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acfh _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit761, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit762, cost_ach, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ach _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_ae, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ae _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_ae, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ae _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_ae, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ae _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_ae, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ae _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_ae, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ae _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_ae, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ae _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_ae, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ae _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_ae, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ae _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_ae, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ae _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit809, cost_aef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aef _) (le_of_not_gt term)

theorem down815 (term : ¬ hit815 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit815, cost_aef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aef _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit816, cost_aef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_aef _) (le_of_not_gt term)

theorem down817 (term : ¬ hit817 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit817, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit826, cost_aeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aeh _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit827, cost_aeh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_aeh _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit828, cost_aeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeh _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit832, cost_af, cost_c] at term
  exact weak_of (weigh_c _) (weigh_af _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit834, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit840, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit841, cost_af, cost_j] at term
  exact weak_of (weigh_j _) (weigh_af _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit846, cost_ai, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ai _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit847, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit848, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down854 (term : ¬ hit854 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit854, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit855, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit862, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit868, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit869, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit870, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit875, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit876, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit877, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit880, cost_bcdfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdfh _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit884, cost_bcdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdh _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit885, cost_bcdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdh _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit886, cost_bcdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit891, cost_bcdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcdh _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_bch, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bch _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit925, cost_bch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bch _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit926, cost_bch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bch _) (le_of_not_gt term)

theorem down930 (term : ¬ hit930 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit930, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit932, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit939, cost_bcj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcj _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit940, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit941, cost_bcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcj _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit946, cost_bcj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcj _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit947, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down948 (term : ¬ hit948 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit948, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_be, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_be _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_be, cost_g] at term
  exact weak_of (weigh_g _) (weigh_be _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_be, cost_i] at term
  exact weak_of (weigh_i _) (weigh_be _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_be, cost_j] at term
  exact weak_of (weigh_j _) (weigh_be _) (le_of_not_gt term)

theorem down970 (term : ¬ hit970 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_bef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bef _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_bef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bef _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit981, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit992, cost_beh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beh _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit993, cost_beh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_beh _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit994, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1038, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1045, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1050, cost_bi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bi _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1051, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1052, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1059, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1061, cost_bj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bj _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1063, cost_bj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bj _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1068, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1069, cost_bj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bj _) (le_of_not_gt term)

theorem down1070 (term : ¬ hit1070 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1070, cost_bj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bj _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1075, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1076, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1085, cost_cde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cde _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_cde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cde _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1088 (term : ¬ hit1088 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1088, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1091, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1092, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1093, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1097, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1099, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1107, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1108, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1110, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1111, cost_cef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cef _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1115, cost_cef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cef _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1116, cost_cef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cef _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1118, cost_cef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cef _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1121, cost_cef, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cef _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1122, cost_cef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cef _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1124, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1125, cost_cef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cef _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1127, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1128, cost_cef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cef _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1130, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1135, cost_cefh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cefh _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1136, cost_cefh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1140, cost_cefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cefh _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1141, cost_cefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1148, cost_cefh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cefh _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1149, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1151, cost_cefh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cefh _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1153, cost_ceh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceh _) (le_of_not_gt term)

theorem down1154 (term : ¬ hit1154 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1154, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1155, cost_ceh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ceh _) (le_of_not_gt term)

theorem down1156 (term : ¬ hit1156 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1156, cost_ceh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceh _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1157, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1159, cost_ceh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ceh _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1161, cost_ceh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceh _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1162, cost_ceh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1163, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1164, cost_ceh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1165 (term : ¬ hit1165 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1165, cost_ceh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ceh _) (le_of_not_gt term)

theorem down1166 (term : ¬ hit1166 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1166, cost_ceh, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ceh _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1168, cost_ceh, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ceh _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1170, cost_ceh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1171 (term : ¬ hit1171 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1171, cost_ceh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1180, cost_ceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1183, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1184, cost_ceh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ceh _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1185, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1186 (term : ¬ hit1186 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1186, cost_ceh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ceh _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1187, cost_ceh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1188, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1193, cost_cfhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfhi _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1194, cost_cfhi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfhi _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1201, cost_cfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfi _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1205, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1213, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1217, cost_chi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_chi _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1220, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1221, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down1227 (term : ¬ hit1227 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1227, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1229, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1232, cost_chj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chj _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1236, cost_chj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_chj _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1239, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1240, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1241, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1242, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down1247 (term : ¬ hit1247 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1247, cost_chj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_chj _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1248, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1249, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1250, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1252, cost_ci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ci _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1253, cost_ci, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ci _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1256, cost_ci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ci _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1259, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down1260 (term : ¬ hit1260 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1260, cost_ci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ci _) (le_of_not_gt term)

theorem down1261 (term : ¬ hit1261 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1261, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down1266 (term : ¬ hit1266 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1266, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1267, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1297, cost_cj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cj _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1298, cost_cj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cj _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1300, cost_cj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cj _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1301, cost_cj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cj _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1302, cost_cj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cj _) (le_of_not_gt term)

theorem down1309 (term : ¬ hit1309 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1309, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down1314 (term : ¬ hit1314 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1314, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1315, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1318, cost_defh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_defh _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1320, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1321, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1324, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down1325 (term : ¬ hit1325 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1325, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down1329 (term : ¬ hit1329 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1329, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1338, cost_dij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_dij _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1341, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1342, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1343, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1344, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1349, cost_efg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efg _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1350, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1352, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1353, cost_efg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1354, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1355, cost_efg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efg _) (le_of_not_gt term)

theorem down1360 (term : ¬ hit1360 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1360, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1364, cost_efh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efh _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1365, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1369, cost_efh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efh _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1370, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1374, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1375, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1381, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1382, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1385, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1386, cost_efh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efh _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1389, cost_efh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efh _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1391, cost_efh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efh _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1394, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1396, cost_efj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_efj _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1406, cost_efj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_efj _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1422, cost_ehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehg _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1423, cost_ehg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehg _) (le_of_not_gt term)

theorem down1425 (term : ¬ hit1425 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1425, cost_ehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ehg _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1429, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down1430 (term : ¬ hit1430 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1430, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1441, cost_ehi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehi _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1444, cost_ehi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ehi _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1446, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1451, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1452, cost_ehj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ehj _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1454, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1455, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1461, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1462, cost_ei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ei _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1466, cost_ei, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ei _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1472, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1473, cost_ei, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ei _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1476, cost_ei, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ei _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1477, cost_ei, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ei _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1479, cost_ei, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1480, cost_ei, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ei _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1482, cost_ei, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1483, cost_ei, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ei _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1484, cost_ei, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ei _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1485, cost_ei, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ei _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1486, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down1493 (term : ¬ hit1493 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1493, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1495, cost_ei, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ei _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1498, cost_ei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1502, cost_ei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ei _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1504, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1506, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1507, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1508, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1524, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1525, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down1527 (term : ¬ hit1527 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1527, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1528, cost_ej, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ej _) (le_of_not_gt term)

theorem down1533 (term : ¬ hit1533 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1533, cost_ej, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_ej _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1537, cost_ej, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_ej _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1539, cost_ej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ej _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1540, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1541, cost_ej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ej _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1542, cost_ej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ej _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1543, cost_ej, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ej _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_ej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ej _) (le_of_not_gt term)

theorem down1553 (term : ¬ hit1553 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1553, cost_ej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ej _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1554, cost_ej, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ej _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1558, cost_ej, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_ej _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1560, cost_ej, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1561, cost_ej, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ej _) (le_of_not_gt term)

theorem down1564 (term : ¬ hit1564 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1564, cost_ej, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1565, cost_ej, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ej _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1568, cost_ej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ej _) (le_of_not_gt term)

theorem down1569 (term : ¬ hit1569 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1569, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1578, cost_ej, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ej _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1585, cost_ej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ej _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1588, cost_ej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ej _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1589, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_ej, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_ej _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1591, cost_ej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ej _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1593, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1597, cost_fhj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1598, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1599, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down1600 (term : ¬ hit1600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1600, cost_fhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_fhj _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1615, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1617, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1618, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1641, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1642, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1643, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1645, cost_hi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hi _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1648, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1649, cost_hi, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hi _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1651, cost_hi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hi _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1652, cost_hi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hi _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1655, cost_hi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hi _) (le_of_not_gt term)

end Submission.Eleven.Thinb43222kc
