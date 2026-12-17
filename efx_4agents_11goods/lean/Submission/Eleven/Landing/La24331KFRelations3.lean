import Submission.Eleven.Landing.La24331KFMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit559, cost_aij, cost_ceg] at term
  exact strict_of (weigh_aij _) (weigh_ceg _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit558, cost_aij, cost_cdg] at term
  exact strict_of (weigh_aij _) (weigh_cdg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_aij, cost_cde] at term
  exact strict_of (weigh_aij _) (weigh_cde _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_aij, cost_cd] at term
  exact strict_of (weigh_aij _) (weigh_cd _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_aij, cost_c] at term
  exact strict_of (weigh_aij _) (weigh_c _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_aij, cost_bf] at term
  exact strict_of (weigh_aij _) (weigh_bf _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_aij, cost_bd] at term
  exact strict_of (weigh_aij _) (weigh_bd _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_aij, cost_bc] at term
  exact strict_of (weigh_aij _) (weigh_bc _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_aij, cost_b] at term
  exact strict_of (weigh_aij _) (weigh_b _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit550, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit549, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit547, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit546, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit545, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit543, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit542, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit541, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit539, cost_ai, cost_ej] at term
  exact strict_of (weigh_ai _) (weigh_ej _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit538, cost_ai, cost_efj] at term
  exact strict_of (weigh_ai _) (weigh_efj _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit535, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit534, cost_ai, cost_dfj] at term
  exact strict_of (weigh_ai _) (weigh_dfj _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit532, cost_ai, cost_dejg] at term
  exact strict_of (weigh_ai _) (weigh_dejg _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit530, cost_ai, cost_deg] at term
  exact strict_of (weigh_ai _) (weigh_deg _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit529, cost_ai, cost_defg] at term
  exact strict_of (weigh_ai _) (weigh_defg _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit526, cost_ai, cost_cj] at term
  exact strict_of (weigh_ai _) (weigh_cj _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit525, cost_ai, cost_cfj] at term
  exact strict_of (weigh_ai _) (weigh_cfj _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit524, cost_ai, cost_cf] at term
  exact strict_of (weigh_ai _) (weigh_cf _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit523, cost_ai, cost_cejg] at term
  exact strict_of (weigh_ai _) (weigh_cejg _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_ai, cost_cej] at term
  exact strict_of (weigh_ai _) (weigh_cej _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit521, cost_ai, cost_ceg] at term
  exact strict_of (weigh_ai _) (weigh_ceg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit520, cost_ai, cost_cefg] at term
  exact strict_of (weigh_ai _) (weigh_cefg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit519, cost_ai, cost_cef] at term
  exact strict_of (weigh_ai _) (weigh_cef _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit517, cost_ai, cost_cdjg] at term
  exact strict_of (weigh_ai _) (weigh_cdjg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit516, cost_ai, cost_cdj] at term
  exact strict_of (weigh_ai _) (weigh_cdj _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_ai, cost_cdg] at term
  exact strict_of (weigh_ai _) (weigh_cdg _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit514, cost_ai, cost_cdfg] at term
  exact strict_of (weigh_ai _) (weigh_cdfg _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_ai, cost_cdf] at term
  exact strict_of (weigh_ai _) (weigh_cdf _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_ai, cost_cdej] at term
  exact strict_of (weigh_ai _) (weigh_cdej _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit511, cost_ai, cost_cdeg] at term
  exact strict_of (weigh_ai _) (weigh_cdeg _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit510, cost_ai, cost_cdef] at term
  exact strict_of (weigh_ai _) (weigh_cdef _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_ai, cost_cde] at term
  exact strict_of (weigh_ai _) (weigh_cde _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit506, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit505, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit504, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit503, cost_ai, cost_bef] at term
  exact strict_of (weigh_ai _) (weigh_bef _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_ai, cost_bdf] at term
  exact strict_of (weigh_ai _) (weigh_bdf _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_ai, cost_bde] at term
  exact strict_of (weigh_ai _) (weigh_bde _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_ai, cost_bcf] at term
  exact strict_of (weigh_ai _) (weigh_bcf _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_ai, cost_bce] at term
  exact strict_of (weigh_ai _) (weigh_bce _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_ai, cost_bcd] at term
  exact strict_of (weigh_ai _) (weigh_bcd _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit493, cost_afi, cost_t] at term
  exact strict_of (weigh_afi _) (weigh_t _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit492, cost_afi, cost_j] at term
  exact strict_of (weigh_afi _) (weigh_j _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit491, cost_afi, cost_h] at term
  exact strict_of (weigh_afi _) (weigh_h _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit490, cost_afi, cost_g] at term
  exact strict_of (weigh_afi _) (weigh_g _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_afi, cost_e] at term
  exact strict_of (weigh_afi _) (weigh_e _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit488, cost_afi, cost_dj] at term
  exact strict_of (weigh_afi _) (weigh_dj _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit487, cost_afi, cost_dejg] at term
  exact strict_of (weigh_afi _) (weigh_dejg _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit486, cost_afi, cost_deg] at term
  exact strict_of (weigh_afi _) (weigh_deg _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_afi, cost_de] at term
  exact strict_of (weigh_afi _) (weigh_de _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_afi, cost_d] at term
  exact strict_of (weigh_afi _) (weigh_d _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit483, cost_afi, cost_cj] at term
  exact strict_of (weigh_afi _) (weigh_cj _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit482, cost_afi, cost_cejg] at term
  exact strict_of (weigh_afi _) (weigh_cejg _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit481, cost_afi, cost_ceg] at term
  exact strict_of (weigh_afi _) (weigh_ceg _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit480, cost_afi, cost_cdjg] at term
  exact strict_of (weigh_afi _) (weigh_cdjg _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit479, cost_afi, cost_cdg] at term
  exact strict_of (weigh_afi _) (weigh_cdg _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit478, cost_afi, cost_cdej] at term
  exact strict_of (weigh_afi _) (weigh_cdej _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit477, cost_afi, cost_cdeg] at term
  exact strict_of (weigh_afi _) (weigh_cdeg _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_afi, cost_cde] at term
  exact strict_of (weigh_afi _) (weigh_cde _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_afi, cost_c] at term
  exact strict_of (weigh_afi _) (weigh_c _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit474, cost_afi, cost_bj] at term
  exact strict_of (weigh_afi _) (weigh_bj _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_afi, cost_be] at term
  exact strict_of (weigh_afi _) (weigh_be _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_afi, cost_bd] at term
  exact strict_of (weigh_afi _) (weigh_bd _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_afi, cost_bc] at term
  exact strict_of (weigh_afi _) (weigh_bc _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_afi, cost_b] at term
  exact strict_of (weigh_afi _) (weigh_b _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit469, cost_aei, cost_t] at term
  exact strict_of (weigh_aei _) (weigh_t _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit468, cost_aei, cost_j] at term
  exact strict_of (weigh_aei _) (weigh_j _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_aei, cost_h] at term
  exact strict_of (weigh_aei _) (weigh_h _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_aei, cost_g] at term
  exact strict_of (weigh_aei _) (weigh_g _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_aei, cost_f] at term
  exact strict_of (weigh_aei _) (weigh_f _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_aei, cost_d] at term
  exact strict_of (weigh_aei _) (weigh_d _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_aei, cost_c] at term
  exact strict_of (weigh_aei _) (weigh_c _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_aei, cost_b] at term
  exact strict_of (weigh_aei _) (weigh_b _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit460, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit459, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit458, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit453, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit452, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit450, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit449, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_acf, cost_ei] at term
  exact strict_of (weigh_acf _) (weigh_ei _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_acf, cost_di] at term
  exact strict_of (weigh_acf _) (weigh_di _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit444, cost_acf, cost_bi] at term
  exact strict_of (weigh_acf _) (weigh_bi _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_acf, cost_bd] at term
  exact strict_of (weigh_acf _) (weigh_bd _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit440, cost_ac, cost_t] at term
  exact strict_of (weigh_ac _) (weigh_t _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit439, cost_ac, cost_j] at term
  exact strict_of (weigh_ac _) (weigh_j _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit438, cost_ac, cost_ij] at term
  exact strict_of (weigh_ac _) (weigh_ij _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit436, cost_ac, cost_hj] at term
  exact strict_of (weigh_ac _) (weigh_hj _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit435, cost_ac, cost_hi] at term
  exact strict_of (weigh_ac _) (weigh_hi _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit434, cost_ac, cost_hg] at term
  exact strict_of (weigh_ac _) (weigh_hg _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit433, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit431, cost_ac, cost_fh] at term
  exact strict_of (weigh_ac _) (weigh_fh _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit430, cost_ac, cost_fg] at term
  exact strict_of (weigh_ac _) (weigh_fg _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit429, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_ac, cost_dj] at term
  exact strict_of (weigh_ac _) (weigh_dj _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit425, cost_ac, cost_di] at term
  exact strict_of (weigh_ac _) (weigh_di _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit424, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit423, cost_ac, cost_df] at term
  exact strict_of (weigh_ac _) (weigh_df _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit422, cost_ac, cost_dej] at term
  exact strict_of (weigh_ac _) (weigh_dej _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_ac, cost_d] at term
  exact strict_of (weigh_ac _) (weigh_d _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_ac, cost_bj] at term
  exact strict_of (weigh_ac _) (weigh_bj _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit418, cost_ac, cost_bi] at term
  exact strict_of (weigh_ac _) (weigh_bi _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_ac, cost_bg] at term
  exact strict_of (weigh_ac _) (weigh_bg _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_ac, cost_bf] at term
  exact strict_of (weigh_ac _) (weigh_bf _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit415, cost_ac, cost_bej] at term
  exact strict_of (weigh_ac _) (weigh_bej _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_ac, cost_be] at term
  exact strict_of (weigh_ac _) (weigh_be _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit413, cost_ac, cost_bdj] at term
  exact strict_of (weigh_ac _) (weigh_bdj _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_ac, cost_bde] at term
  exact strict_of (weigh_ac _) (weigh_bde _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_ac, cost_bd] at term
  exact strict_of (weigh_ac _) (weigh_bd _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_ac, cost_b] at term
  exact strict_of (weigh_ac _) (weigh_b _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit409, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit408, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit407, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit406, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit404, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit403, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit399, cost_abj, cost_dfi] at term
  exact strict_of (weigh_abj _) (weigh_dfi _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_abj, cost_deg] at term
  exact strict_of (weigh_abj _) (weigh_deg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit397, cost_abj, cost_defi] at term
  exact strict_of (weigh_abj _) (weigh_defi _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit395, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_abj, cost_ceg] at term
  exact strict_of (weigh_abj _) (weigh_ceg _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit392, cost_abj, cost_cefi] at term
  exact strict_of (weigh_abj _) (weigh_cefi _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_abj, cost_cef] at term
  exact strict_of (weigh_abj _) (weigh_cef _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit390, cost_abj, cost_cdi] at term
  exact strict_of (weigh_abj _) (weigh_cdi _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_abj, cost_cdg] at term
  exact strict_of (weigh_abj _) (weigh_cdg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit388, cost_abj, cost_cdfi] at term
  exact strict_of (weigh_abj _) (weigh_cdfi _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_abj, cost_cdf] at term
  exact strict_of (weigh_abj _) (weigh_cdf _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit386, cost_abj, cost_cdei] at term
  exact strict_of (weigh_abj _) (weigh_cdei _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_abj, cost_cdef] at term
  exact strict_of (weigh_abj _) (weigh_cdef _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit382, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit380, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit379, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit378, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_abi, cost_deg] at term
  exact strict_of (weigh_abi _) (weigh_deg _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit376, cost_abi, cost_defj] at term
  exact strict_of (weigh_abi _) (weigh_defj _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_abi, cost_ceg] at term
  exact strict_of (weigh_abi _) (weigh_ceg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit374, cost_abi, cost_cefj] at term
  exact strict_of (weigh_abi _) (weigh_cefj _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit373, cost_abi, cost_cdg] at term
  exact strict_of (weigh_abi _) (weigh_cdg _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit372, cost_abi, cost_cdfj] at term
  exact strict_of (weigh_abi _) (weigh_cdfj _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit371, cost_abi, cost_cdej] at term
  exact strict_of (weigh_abi _) (weigh_cdej _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_abi, cost_cdef] at term
  exact strict_of (weigh_abi _) (weigh_cdef _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit368, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit367, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit366, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit364, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit363, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit361, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit360, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit359, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit358, cost_abe, cost_dfg] at term
  exact strict_of (weigh_abe _) (weigh_dfg _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit357, cost_abe, cost_cfg] at term
  exact strict_of (weigh_abe _) (weigh_cfg _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_abe, cost_cdg] at term
  exact strict_of (weigh_abe _) (weigh_cdg _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_abe, cost_cdf] at term
  exact strict_of (weigh_abe _) (weigh_cdf _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit354, cost_ab, cost_t] at term
  exact strict_of (weigh_ab _) (weigh_t _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit353, cost_ab, cost_jg] at term
  exact strict_of (weigh_ab _) (weigh_jg _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_ab, cost_j] at term
  exact strict_of (weigh_ab _) (weigh_j _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit351, cost_ab, cost_ij] at term
  exact strict_of (weigh_ab _) (weigh_ij _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit350, cost_ab, cost_ig] at term
  exact strict_of (weigh_ab _) (weigh_ig _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit349, cost_ab, cost_i] at term
  exact strict_of (weigh_ab _) (weigh_i _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit348, cost_ab, cost_hj] at term
  exact strict_of (weigh_ab _) (weigh_hj _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit347, cost_ab, cost_hij] at term
  exact strict_of (weigh_ab _) (weigh_hij _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit346, cost_ab, cost_hi] at term
  exact strict_of (weigh_ab _) (weigh_hi _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit345, cost_ab, cost_hg] at term
  exact strict_of (weigh_ab _) (weigh_hg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_ab, cost_h] at term
  exact strict_of (weigh_ab _) (weigh_h _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_ab, cost_g] at term
  exact strict_of (weigh_ab _) (weigh_g _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit342, cost_ab, cost_fj] at term
  exact strict_of (weigh_ab _) (weigh_fj _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit341, cost_ab, cost_fij] at term
  exact strict_of (weigh_ab _) (weigh_fij _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit340, cost_ab, cost_fi] at term
  exact strict_of (weigh_ab _) (weigh_fi _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit339, cost_ab, cost_fhj] at term
  exact strict_of (weigh_ab _) (weigh_fhj _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit338, cost_ab, cost_fhi] at term
  exact strict_of (weigh_ab _) (weigh_fhi _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit337, cost_ab, cost_fh] at term
  exact strict_of (weigh_ab _) (weigh_fh _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit336, cost_ab, cost_f] at term
  exact strict_of (weigh_ab _) (weigh_f _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_ab, cost_ej] at term
  exact strict_of (weigh_ab _) (weigh_ej _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit334, cost_ab, cost_eij] at term
  exact strict_of (weigh_ab _) (weigh_eij _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_ab, cost_ei] at term
  exact strict_of (weigh_ab _) (weigh_ei _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit332, cost_ab, cost_efj] at term
  exact strict_of (weigh_ab _) (weigh_efj _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit331, cost_ab, cost_efij] at term
  exact strict_of (weigh_ab _) (weigh_efij _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit330, cost_ab, cost_efi] at term
  exact strict_of (weigh_ab _) (weigh_efi _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_ab, cost_e] at term
  exact strict_of (weigh_ab _) (weigh_e _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_ab, cost_dj] at term
  exact strict_of (weigh_ab _) (weigh_dj _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit327, cost_ab, cost_dij] at term
  exact strict_of (weigh_ab _) (weigh_dij _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit326, cost_ab, cost_di] at term
  exact strict_of (weigh_ab _) (weigh_di _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit325, cost_ab, cost_dfj] at term
  exact strict_of (weigh_ab _) (weigh_dfj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit324, cost_ab, cost_dfij] at term
  exact strict_of (weigh_ab _) (weigh_dfij _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit323, cost_ab, cost_dfi] at term
  exact strict_of (weigh_ab _) (weigh_dfi _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_ab, cost_df] at term
  exact strict_of (weigh_ab _) (weigh_df _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit321, cost_ab, cost_dej] at term
  exact strict_of (weigh_ab _) (weigh_dej _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit320, cost_ab, cost_deij] at term
  exact strict_of (weigh_ab _) (weigh_deij _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit319, cost_ab, cost_dei] at term
  exact strict_of (weigh_ab _) (weigh_dei _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit318, cost_ab, cost_deg] at term
  exact strict_of (weigh_ab _) (weigh_deg _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit317, cost_ab, cost_defj] at term
  exact strict_of (weigh_ab _) (weigh_defj _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit316, cost_ab, cost_defi] at term
  exact strict_of (weigh_ab _) (weigh_defi _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit315, cost_ab, cost_defg] at term
  exact strict_of (weigh_ab _) (weigh_defg _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_ab, cost_def] at term
  exact strict_of (weigh_ab _) (weigh_def _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_ab, cost_de] at term
  exact strict_of (weigh_ab _) (weigh_de _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_ab, cost_d] at term
  exact strict_of (weigh_ab _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit311, cost_ab, cost_cj] at term
  exact strict_of (weigh_ab _) (weigh_cj _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit310, cost_ab, cost_cij] at term
  exact strict_of (weigh_ab _) (weigh_cij _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_ab, cost_ci] at term
  exact strict_of (weigh_ab _) (weigh_ci _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit308, cost_ab, cost_cfj] at term
  exact strict_of (weigh_ab _) (weigh_cfj _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit307, cost_ab, cost_cfi] at term
  exact strict_of (weigh_ab _) (weigh_cfi _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit306, cost_ab, cost_cej] at term
  exact strict_of (weigh_ab _) (weigh_cej _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_ab, cost_cei] at term
  exact strict_of (weigh_ab _) (weigh_cei _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_ab, cost_ceg] at term
  exact strict_of (weigh_ab _) (weigh_ceg _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit303, cost_ab, cost_cefg] at term
  exact strict_of (weigh_ab _) (weigh_cefg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_ab, cost_cef] at term
  exact strict_of (weigh_ab _) (weigh_cef _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_ab, cost_ce] at term
  exact strict_of (weigh_ab _) (weigh_ce _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit300, cost_ab, cost_cdj] at term
  exact strict_of (weigh_ab _) (weigh_cdj _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_ab, cost_cdi] at term
  exact strict_of (weigh_ab _) (weigh_cdi _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_ab, cost_cdg] at term
  exact strict_of (weigh_ab _) (weigh_cdg _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit297, cost_ab, cost_cdfg] at term
  exact strict_of (weigh_ab _) (weigh_cdfg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_ab, cost_cdf] at term
  exact strict_of (weigh_ab _) (weigh_cdf _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit295, cost_ab, cost_cdeg] at term
  exact strict_of (weigh_ab _) (weigh_cdeg _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit294, cost_ab, cost_cdef] at term
  exact strict_of (weigh_ab _) (weigh_cdef _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_ab, cost_cde] at term
  exact strict_of (weigh_ab _) (weigh_cde _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_ab, cost_cd] at term
  exact strict_of (weigh_ab _) (weigh_cd _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_ab, cost_c] at term
  exact strict_of (weigh_ab _) (weigh_c _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit290, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit289, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit288, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit287, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit286, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit285, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit284, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit283, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit280, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit279, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit278, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit277, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit276, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit274, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit273, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit272, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit269, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit268, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit267, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit265, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit262, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit261, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit260, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit259, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit257, cost_t, cost_dejg] at term
  exact strict_of (weigh_t _) (weigh_dejg _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit255, cost_t, cost_deij] at term
  exact strict_of (weigh_t _) (weigh_deij _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit254, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit252, cost_t, cost_defj] at term
  exact strict_of (weigh_t _) (weigh_defj _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit251, cost_t, cost_defi] at term
  exact strict_of (weigh_t _) (weigh_defi _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit250, cost_t, cost_defg] at term
  exact strict_of (weigh_t _) (weigh_defg _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit246, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit245, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit244, cost_t, cost_cfj] at term
  exact strict_of (weigh_t _) (weigh_cfj _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit243, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit242, cost_t, cost_cfg] at term
  exact strict_of (weigh_t _) (weigh_cfg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,1⟩ := by
  rw [hit240, cost_t, cost_cejg] at term
  exact strict_of (weigh_t _) (weigh_cejg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit239, cost_t, cost_cej] at term
  exact strict_of (weigh_t _) (weigh_cej _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit238, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit236, cost_t, cost_cefj] at term
  exact strict_of (weigh_t _) (weigh_cefj _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit235, cost_t, cost_cefi] at term
  exact strict_of (weigh_t _) (weigh_cefi _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit234, cost_t, cost_cefg] at term
  exact strict_of (weigh_t _) (weigh_cefg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit231, cost_t, cost_cdjg] at term
  exact strict_of (weigh_t _) (weigh_cdjg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit229, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit227, cost_t, cost_cdfj] at term
  exact strict_of (weigh_t _) (weigh_cdfj _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit226, cost_t, cost_cdfi] at term
  exact strict_of (weigh_t _) (weigh_cdfi _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit225, cost_t, cost_cdfg] at term
  exact strict_of (weigh_t _) (weigh_cdfg _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit224, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_t, cost_cdei] at term
  exact strict_of (weigh_t _) (weigh_cdei _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_t, cost_cdeg] at term
  exact strict_of (weigh_t _) (weigh_cdeg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit216, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit212, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit211, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit205, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit197, cost_hij, cost_defg] at term
  exact strict_of (weigh_hij _) (weigh_defg _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit196, cost_hij, cost_cefg] at term
  exact strict_of (weigh_hij _) (weigh_cefg _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit195, cost_hij, cost_cdfg] at term
  exact strict_of (weigh_hij _) (weigh_cdfg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_hij, cost_cdeg] at term
  exact strict_of (weigh_hij _) (weigh_cdeg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_hij, cost_cdef] at term
  exact strict_of (weigh_hij _) (weigh_cdef _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_fhij, cost_deg] at term
  exact strict_of (weigh_fhij _) (weigh_deg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_fhi, cost_deg] at term
  exact strict_of (weigh_fhi _) (weigh_deg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_fhi, cost_ceg] at term
  exact strict_of (weigh_fhi _) (weigh_ceg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_fhi, cost_cdg] at term
  exact strict_of (weigh_fhi _) (weigh_cdg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_defj, cost_ab] at term
  exact strict_of (weigh_defj _) (weigh_ab _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_cefj, cost_ab] at term
  exact strict_of (weigh_cefj _) (weigh_ab _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit175, cost_cdeg, cost_hij] at term
  exact strict_of (weigh_cdeg _) (weigh_hij _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit174, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit173, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit172, cost_cdeg, cost_fhi] at term
  exact strict_of (weigh_cdeg _) (weigh_fhi _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_bij, cost_def] at term
  exact strict_of (weigh_bij _) (weigh_def _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit168, cost_bij, cost_cef] at term
  exact strict_of (weigh_bij _) (weigh_cef _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_bij, cost_cdf] at term
  exact strict_of (weigh_bij _) (weigh_cdf _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_bij, cost_cde] at term
  exact strict_of (weigh_bij _) (weigh_cde _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_bij, cost_ab] at term
  exact strict_of (weigh_bij _) (weigh_ab _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit163, cost_big, cost_defj] at term
  exact strict_of (weigh_big _) (weigh_defj _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit162, cost_big, cost_cefj] at term
  exact strict_of (weigh_big _) (weigh_cefj _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit161, cost_big, cost_cdfj] at term
  exact strict_of (weigh_big _) (weigh_cdfj _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_big, cost_cdej] at term
  exact strict_of (weigh_big _) (weigh_cdej _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_big, cost_cdef] at term
  exact strict_of (weigh_big _) (weigh_cdef _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

end Submission.Eleven.Landing.La24331KF
