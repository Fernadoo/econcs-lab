import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321KLRows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit509, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit508, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_big, cost_df] at term
  exact strict_of (weigh_big _) (weigh_df _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit502, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_big, cost_ad] at term
  exact strict_of (weigh_big _) (weigh_ad _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit499, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit498, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit497, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit496, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_bi, cost_cf] at term
  exact strict_of (weigh_bi _) (weigh_cf _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit490, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit487, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit485, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit484, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit483, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit482, cost_bhg, cost_ej] at term
  exact strict_of (weigh_bhg _) (weigh_ej _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit481, cost_bhg, cost_ei] at term
  exact strict_of (weigh_bhg _) (weigh_ei _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_bhg, cost_cf] at term
  exact strict_of (weigh_bhg _) (weigh_cf _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_bhg, cost_af] at term
  exact strict_of (weigh_bhg _) (weigh_af _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_bhg, cost_ac] at term
  exact strict_of (weigh_bhg _) (weigh_ac _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit473, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit472, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_bh, cost_cf] at term
  exact strict_of (weigh_bh _) (weigh_cf _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_bh, cost_ac] at term
  exact strict_of (weigh_bh _) (weigh_ac _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit460, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit459, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit458, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_bfg, cost_cj] at term
  exact strict_of (weigh_bfg _) (weigh_cj _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit453, cost_bfg, cost_aj] at term
  exact strict_of (weigh_bfg _) (weigh_aj _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_bfg, cost_ac] at term
  exact strict_of (weigh_bfg _) (weigh_ac _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit450, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit449, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit447, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit446, cost_beg, cost_hi] at term
  exact strict_of (weigh_beg _) (weigh_hi _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit445, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit444, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit443, cost_beg, cost_dij] at term
  exact strict_of (weigh_beg _) (weigh_dij _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit442, cost_beg, cost_dhj] at term
  exact strict_of (weigh_beg _) (weigh_dhj _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit441, cost_beg, cost_dhi] at term
  exact strict_of (weigh_beg _) (weigh_dhi _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_beg, cost_df] at term
  exact strict_of (weigh_beg _) (weigh_df _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit438, cost_beg, cost_ci] at term
  exact strict_of (weigh_beg _) (weigh_ci _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit437, cost_beg, cost_ch] at term
  exact strict_of (weigh_beg _) (weigh_ch _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit436, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit434, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_beg, cost_ad] at term
  exact strict_of (weigh_beg _) (weigh_ad _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit430, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit429, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit428, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit427, cost_bef, cost_cdg] at term
  exact strict_of (weigh_bef _) (weigh_cdg _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_bef, cost_adg] at term
  exact strict_of (weigh_bef _) (weigh_adg _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_bef, cost_acg] at term
  exact strict_of (weigh_bef _) (weigh_acg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_bef, cost_acd] at term
  exact strict_of (weigh_bef _) (weigh_acd _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit423, cost_bcj, cost_t] at term
  exact strict_of (weigh_bcj _) (weigh_t _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit422, cost_bcj, cost_i] at term
  exact strict_of (weigh_bcj _) (weigh_i _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit421, cost_bcj, cost_h] at term
  exact strict_of (weigh_bcj _) (weigh_h _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit420, cost_bcj, cost_g] at term
  exact strict_of (weigh_bcj _) (weigh_g _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit419, cost_bcj, cost_f] at term
  exact strict_of (weigh_bcj _) (weigh_f _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_bcj, cost_e] at term
  exact strict_of (weigh_bcj _) (weigh_e _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit417, cost_bcj, cost_df] at term
  exact strict_of (weigh_bcj _) (weigh_df _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_bcj, cost_d] at term
  exact strict_of (weigh_bcj _) (weigh_d _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_bcj, cost_af] at term
  exact strict_of (weigh_bcj _) (weigh_af _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_bcj, cost_ad] at term
  exact strict_of (weigh_bcj _) (weigh_ad _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_bcj, cost_a] at term
  exact strict_of (weigh_bcj _) (weigh_a _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit412, cost_bchi, cost_t] at term
  exact strict_of (weigh_bchi _) (weigh_t _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit411, cost_bchi, cost_j] at term
  exact strict_of (weigh_bchi _) (weigh_j _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_bchi, cost_g] at term
  exact strict_of (weigh_bchi _) (weigh_g _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_bchi, cost_f] at term
  exact strict_of (weigh_bchi _) (weigh_f _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_bchi, cost_eg] at term
  exact strict_of (weigh_bchi _) (weigh_eg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_bchi, cost_e] at term
  exact strict_of (weigh_bchi _) (weigh_e _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_bchi, cost_dg] at term
  exact strict_of (weigh_bchi _) (weigh_dg _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_bchi, cost_de] at term
  exact strict_of (weigh_bchi _) (weigh_de _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_bchi, cost_d] at term
  exact strict_of (weigh_bchi _) (weigh_d _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_bchi, cost_a] at term
  exact strict_of (weigh_bchi _) (weigh_a _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit402, cost_bcf, cost_t] at term
  exact strict_of (weigh_bcf _) (weigh_t _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit401, cost_bcf, cost_j] at term
  exact strict_of (weigh_bcf _) (weigh_j _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit400, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit399, cost_bcf, cost_i] at term
  exact strict_of (weigh_bcf _) (weigh_i _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit398, cost_bcf, cost_hj] at term
  exact strict_of (weigh_bcf _) (weigh_hj _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit397, cost_bcf, cost_hi] at term
  exact strict_of (weigh_bcf _) (weigh_hi _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_bcf, cost_h] at term
  exact strict_of (weigh_bcf _) (weigh_h _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit395, cost_bcf, cost_g] at term
  exact strict_of (weigh_bcf _) (weigh_g _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_bcf, cost_e] at term
  exact strict_of (weigh_bcf _) (weigh_e _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_bcf, cost_d] at term
  exact strict_of (weigh_bcf _) (weigh_d _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_bcf, cost_a] at term
  exact strict_of (weigh_bcf _) (weigh_a _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit389, cost_bce, cost_ij] at term
  exact strict_of (weigh_bce _) (weigh_ij _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit388, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit387, cost_bce, cost_hj] at term
  exact strict_of (weigh_bce _) (weigh_hj _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit386, cost_bce, cost_hi] at term
  exact strict_of (weigh_bce _) (weigh_hi _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit385, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit380, cost_bcdh, cost_t] at term
  exact strict_of (weigh_bcdh _) (weigh_t _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit379, cost_bcdh, cost_j] at term
  exact strict_of (weigh_bcdh _) (weigh_j _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_bcdh, cost_i] at term
  exact strict_of (weigh_bcdh _) (weigh_i _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_bcdh, cost_g] at term
  exact strict_of (weigh_bcdh _) (weigh_g _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_bcdh, cost_f] at term
  exact strict_of (weigh_bcdh _) (weigh_f _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_bcdh, cost_e] at term
  exact strict_of (weigh_bcdh _) (weigh_e _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_bcdh, cost_a] at term
  exact strict_of (weigh_bcdh _) (weigh_a _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit373, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit372, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit371, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit370, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit368, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit367, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit361, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit360, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit359, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit358, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit357, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit356, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit355, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit347, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit346, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit345, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit342, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit341, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit340, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit336, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit328, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit327, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit326, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit324, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit320, cost_abg, cost_t] at term
  exact strict_of (weigh_abg _) (weigh_t _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit319, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit318, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit317, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit316, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit315, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit314, cost_abg, cost_h] at term
  exact strict_of (weigh_abg _) (weigh_h _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit313, cost_abg, cost_fj] at term
  exact strict_of (weigh_abg _) (weigh_fj _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit312, cost_abg, cost_fi] at term
  exact strict_of (weigh_abg _) (weigh_fi _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_abg, cost_f] at term
  exact strict_of (weigh_abg _) (weigh_f _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit310, cost_abg, cost_ei] at term
  exact strict_of (weigh_abg _) (weigh_ei _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit309, cost_abg, cost_eh] at term
  exact strict_of (weigh_abg _) (weigh_eh _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_abg, cost_e] at term
  exact strict_of (weigh_abg _) (weigh_e _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_abg, cost_d] at term
  exact strict_of (weigh_abg _) (weigh_d _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit303, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit299, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit298, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit297, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit296, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit295, cost_abf, cost_hij] at term
  exact strict_of (weigh_abf _) (weigh_hij _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit294, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit293, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit290, cost_abf, cost_dj] at term
  exact strict_of (weigh_abf _) (weigh_dj _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit289, cost_abf, cost_dij] at term
  exact strict_of (weigh_abf _) (weigh_dij _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit288, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit287, cost_abf, cost_dhj] at term
  exact strict_of (weigh_abf _) (weigh_dhj _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit286, cost_abf, cost_dhi] at term
  exact strict_of (weigh_abf _) (weigh_dhi _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit283, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit282, cost_abf, cost_cij] at term
  exact strict_of (weigh_abf _) (weigh_cij _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit281, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit280, cost_abf, cost_chj] at term
  exact strict_of (weigh_abf _) (weigh_chj _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit279, cost_abf, cost_chi] at term
  exact strict_of (weigh_abf _) (weigh_chi _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit278, cost_abf, cost_ch] at term
  exact strict_of (weigh_abf _) (weigh_ch _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit276, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit275, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit274, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit270, cost_abcj, cost_t] at term
  exact strict_of (weigh_abcj _) (weigh_t _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit269, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_abcj, cost_f] at term
  exact strict_of (weigh_abcj _) (weigh_f _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_abcj, cost_e] at term
  exact strict_of (weigh_abcj _) (weigh_e _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit263, cost_abcg, cost_t] at term
  exact strict_of (weigh_abcg _) (weigh_t _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit262, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit261, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit260, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit259, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit258, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit257, cost_abcg, cost_h] at term
  exact strict_of (weigh_abcg _) (weigh_h _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_abcg, cost_f] at term
  exact strict_of (weigh_abcg _) (weigh_f _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit255, cost_abcg, cost_ej] at term
  exact strict_of (weigh_abcg _) (weigh_ej _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit254, cost_abcg, cost_ei] at term
  exact strict_of (weigh_abcg _) (weigh_ei _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_abcg, cost_e] at term
  exact strict_of (weigh_abcg _) (weigh_e _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit248, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit247, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit246, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit245, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit244, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit243, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit242, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit241, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit240, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit239, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit236, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit232, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit230, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit229, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit222, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit220, cost_t, cost_chj] at term
  exact strict_of (weigh_t _) (weigh_chj _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit219, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit218, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit215, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit213, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit206, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit205, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit201, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit198, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit196, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit191, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit190, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_t, cost_adg] at term
  exact strict_of (weigh_t _) (weigh_adg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit185, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit180, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit175, cost_ej, cost_ig] at term
  exact strict_of (weigh_ej _) (weigh_ig _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit174, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit173, cost_ej, cost_hg] at term
  exact strict_of (weigh_ej _) (weigh_hg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit172, cost_ej, cost_fg] at term
  exact strict_of (weigh_ej _) (weigh_fg _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_ej, cost_cf] at term
  exact strict_of (weigh_ej _) (weigh_cf _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit170, cost_ej, cost_cdhi] at term
  exact strict_of (weigh_ej _) (weigh_cdhi _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit169, cost_ej, cost_bi] at term
  exact strict_of (weigh_ej _) (weigh_bi _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_ej, cost_bh] at term
  exact strict_of (weigh_ej _) (weigh_bh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_ej, cost_bf] at term
  exact strict_of (weigh_ej _) (weigh_bf _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit166, cost_ej, cost_bdhi] at term
  exact strict_of (weigh_ej _) (weigh_bdhi _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit165, cost_ej, cost_bchi] at term
  exact strict_of (weigh_ej _) (weigh_bchi _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit164, cost_ej, cost_bcdi] at term
  exact strict_of (weigh_ej _) (weigh_bcdi _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit163, cost_ej, cost_bcdh] at term
  exact strict_of (weigh_ej _) (weigh_bcdh _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_ej, cost_ag] at term
  exact strict_of (weigh_ej _) (weigh_ag _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_ej, cost_ac] at term
  exact strict_of (weigh_ej _) (weigh_ac _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_ej, cost_abcd] at term
  exact strict_of (weigh_ej _) (weigh_abcd _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_dij, cost_bf] at term
  exact strict_of (weigh_dij _) (weigh_bf _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_dij, cost_af] at term
  exact strict_of (weigh_dij _) (weigh_af _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_dij, cost_abcd] at term
  exact strict_of (weigh_dij _) (weigh_abcd _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_dhj, cost_cf] at term
  exact strict_of (weigh_dhj _) (weigh_cf _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_dhj, cost_af] at term
  exact strict_of (weigh_dhj _) (weigh_af _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_dhj, cost_ac] at term
  exact strict_of (weigh_dhj _) (weigh_ac _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_dhj, cost_abcd] at term
  exact strict_of (weigh_dhj _) (weigh_abcd _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_dhij, cost_eg] at term
  exact strict_of (weigh_dhij _) (weigh_eg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_dhij, cost_cf] at term
  exact strict_of (weigh_dhij _) (weigh_cf _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_dhij, cost_bg] at term
  exact strict_of (weigh_dhij _) (weigh_bg _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_dhij, cost_be] at term
  exact strict_of (weigh_dhij _) (weigh_be _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_dhij, cost_af] at term
  exact strict_of (weigh_dhij _) (weigh_af _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_dhij, cost_ac] at term
  exact strict_of (weigh_dhij _) (weigh_ac _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_dhi, cost_bf] at term
  exact strict_of (weigh_dhi _) (weigh_bf _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_dhi, cost_af] at term
  exact strict_of (weigh_dhi _) (weigh_af _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_dhi, cost_abcd] at term
  exact strict_of (weigh_dhi _) (weigh_abcd _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit139, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit138, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit137, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_def, cost_abcd] at term
  exact strict_of (weigh_def _) (weigh_abcd _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit132, cost_de, cost_ij] at term
  exact strict_of (weigh_de _) (weigh_ij _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit131, cost_de, cost_hj] at term
  exact strict_of (weigh_de _) (weigh_hj _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit130, cost_de, cost_hi] at term
  exact strict_of (weigh_de _) (weigh_hi _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_de, cost_bf] at term
  exact strict_of (weigh_de _) (weigh_bf _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_de, cost_af] at term
  exact strict_of (weigh_de _) (weigh_af _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_de, cost_abcd] at term
  exact strict_of (weigh_de _) (weigh_abcd _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_de, cost_ab] at term
  exact strict_of (weigh_de _) (weigh_ab _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_cj, cost_eg] at term
  exact strict_of (weigh_cj _) (weigh_eg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit124, cost_cj, cost_dg] at term
  exact strict_of (weigh_cj _) (weigh_dg _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_cj, cost_de] at term
  exact strict_of (weigh_cj _) (weigh_de _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_cj, cost_bf] at term
  exact strict_of (weigh_cj _) (weigh_bf _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_cj, cost_af] at term
  exact strict_of (weigh_cj _) (weigh_af _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_cj, cost_abcd] at term
  exact strict_of (weigh_cj _) (weigh_abcd _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_cij, cost_df] at term
  exact strict_of (weigh_cij _) (weigh_df _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_cij, cost_abcd] at term
  exact strict_of (weigh_cij _) (weigh_abcd _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_ci, cost_bf] at term
  exact strict_of (weigh_ci _) (weigh_bf _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_ci, cost_af] at term
  exact strict_of (weigh_ci _) (weigh_af _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_ci, cost_abcd] at term
  exact strict_of (weigh_ci _) (weigh_abcd _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_chj, cost_df] at term
  exact strict_of (weigh_chj _) (weigh_df _) (term)

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_chj, cost_ad] at term
  exact strict_of (weigh_chj _) (weigh_ad _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_chj, cost_abcd] at term
  exact strict_of (weigh_chj _) (weigh_abcd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_ch, cost_eg] at term
  exact strict_of (weigh_ch _) (weigh_eg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_ch, cost_bf] at term
  exact strict_of (weigh_ch _) (weigh_bf _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_ch, cost_af] at term
  exact strict_of (weigh_ch _) (weigh_af _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_ch, cost_abcd] at term
  exact strict_of (weigh_ch _) (weigh_abcd _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit99, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit98, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit97, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_cef, cost_bdg] at term
  exact strict_of (weigh_cef _) (weigh_bdg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_cef, cost_adg] at term
  exact strict_of (weigh_cef _) (weigh_adg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_cef, cost_abg] at term
  exact strict_of (weigh_cef _) (weigh_abg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_cef, cost_abd] at term
  exact strict_of (weigh_cef _) (weigh_abd _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit92, cost_cdi, cost_bf] at term
  exact strict_of (weigh_cdi _) (weigh_bf _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_cdi, cost_af] at term
  exact strict_of (weigh_cdi _) (weigh_af _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_cdi, cost_abcd] at term
  exact strict_of (weigh_cdi _) (weigh_abcd _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_cdh, cost_abcd] at term
  exact strict_of (weigh_cdh _) (weigh_abcd _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit87, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit86, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit85, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_cde, cost_abcd] at term
  exact strict_of (weigh_cde _) (weigh_abcd _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_bij, cost_df] at term
  exact strict_of (weigh_bij _) (weigh_df _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_bhj, cost_cf] at term
  exact strict_of (weigh_bhj _) (weigh_cf _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_bhj, cost_af] at term
  exact strict_of (weigh_bhj _) (weigh_af _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_bhj, cost_ac] at term
  exact strict_of (weigh_bhj _) (weigh_ac _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_bhj, cost_abcd] at term
  exact strict_of (weigh_bhj _) (weigh_abcd _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit75, cost_be, cost_ij] at term
  exact strict_of (weigh_be _) (weigh_ij _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit74, cost_be, cost_hj] at term
  exact strict_of (weigh_be _) (weigh_hj _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit73, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_be, cost_cf] at term
  exact strict_of (weigh_be _) (weigh_cf _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_be, cost_af] at term
  exact strict_of (weigh_be _) (weigh_af _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_be, cost_abcd] at term
  exact strict_of (weigh_be _) (weigh_abcd _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_bdh, cost_abcd] at term
  exact strict_of (weigh_bdh _) (weigh_abcd _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit67, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit66, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit65, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_bde, cost_abcd] at term
  exact strict_of (weigh_bde _) (weigh_abcd _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_bcj, cost_df] at term
  exact strict_of (weigh_bcj _) (weigh_df _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit62, cost_bcj, cost_af] at term
  exact strict_of (weigh_bcj _) (weigh_af _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_bcj, cost_ad] at term
  exact strict_of (weigh_bcj _) (weigh_ad _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_bcj, cost_abcd] at term
  exact strict_of (weigh_bcj _) (weigh_abcd _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_bch, cost_abcd] at term
  exact strict_of (weigh_bch _) (weigh_abcd _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit58, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit57, cost_bce, cost_fg] at term
  exact strict_of (weigh_bce _) (weigh_fg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit56, cost_bce, cost_dij] at term
  exact strict_of (weigh_bce _) (weigh_dij _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit55, cost_bce, cost_dhj] at term
  exact strict_of (weigh_bce _) (weigh_dhj _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit54, cost_bce, cost_dhi] at term
  exact strict_of (weigh_bce _) (weigh_dhi _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_bce, cost_ag] at term
  exact strict_of (weigh_bce _) (weigh_ag _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_bce, cost_af] at term
  exact strict_of (weigh_bce _) (weigh_af _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_bcdi, cost_abcd] at term
  exact strict_of (weigh_bcdi _) (weigh_abcd _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_bcdh, cost_abcd] at term
  exact strict_of (weigh_bcdh _) (weigh_abcd _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit48, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit47, cost_bcdg, cost_hj] at term
  exact strict_of (weigh_bcdg _) (weigh_hj _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit46, cost_bcdg, cost_hi] at term
  exact strict_of (weigh_bcdg _) (weigh_hi _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit44, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit43, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit42, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit37, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit35, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit34, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit33, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_adg, cost_abcd] at term
  exact strict_of (weigh_adg _) (weigh_abcd _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit31, cost_acj, cost_fg] at term
  exact strict_of (weigh_acj _) (weigh_fg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_acj, cost_bg] at term
  exact strict_of (weigh_acj _) (weigh_bg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_acj, cost_bf] at term
  exact strict_of (weigh_acj _) (weigh_bf _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_acj, cost_abcd] at term
  exact strict_of (weigh_acj _) (weigh_abcd _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit27, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit26, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit25, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_acg, cost_abcd] at term
  exact strict_of (weigh_acg _) (weigh_abcd _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_acdj, cost_abcd] at term
  exact strict_of (weigh_acdj _) (weigh_abcd _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_abi, cost_abcd] at term
  exact strict_of (weigh_abi _) (weigh_abcd _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit18, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit17, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit16, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit12, cost_abcd, cost_jg] at term
  exact strict_of (weigh_abcd _) (weigh_jg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit11, cost_abcd, cost_ig] at term
  exact strict_of (weigh_abcd _) (weigh_ig _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abcd, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcd _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_abdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdg _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_abdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdg _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abi _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_acdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdj _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit28, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_adg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adg _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_bcdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdi _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit51, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_bce, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bce _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_bce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bce _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_bde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bde _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_be, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_be _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit76, cost_bhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhj _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_cde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cde _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_cdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdh _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit107, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit115, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_de, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_de _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_def, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_def _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit141, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit144, cost_dhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dhij _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit150, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit155, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit187, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit192, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit213, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit214, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit218, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit224, cost_t, cost_de] at term
  exact weak_of (weigh_de _) (weigh_t _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit229, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit232, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_abf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abf _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_abf, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abf _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_abf, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abf _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit328, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit336, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit367, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit373, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit375, cost_bcdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdh _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit380, cost_bcdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdh _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit415, cost_bcj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcj _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit457, cost_bfg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfg _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit461, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit473, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit481, cost_bhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bhg _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit487, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit490, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit510, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_bj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bj _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit546, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit550, cost_chj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_chj _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit553, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit557, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit561, cost_ef, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ef _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit580, cost_ef, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ef _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit584, cost_ef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ef _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit587, cost_ef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ef _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit603, cost_eh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_eh _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_eh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_eh _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit607, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit622, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit633, cost_ej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ej _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit637, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit646, cost_fhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fhi _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit648, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit652, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit660, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit661, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit663, cost_hjg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hjg _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit671, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit674, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit681, cost_t, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_t _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit690, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit691, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit698, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit699, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit700, cost_t, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_t _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit702, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit712, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit713, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit714, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit720, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit721, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit726, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit727, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit732, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit733, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit740, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit743, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit744, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit747, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit752, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit755, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit757, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit758, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit759, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit762, cost_acdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdg _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit765, cost_acdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdg _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit770, cost_acg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acg _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_adg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_adg _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit784, cost_adg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_adg _) (le_of_not_gt term)

theorem down797 (term : ¬ hit797 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit797, cost_bcg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcg _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit800, cost_bcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcg _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit814, cost_bde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bde _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit822, cost_bdg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bdg _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit825, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit826, cost_bdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdg _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit840, cost_be, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_be _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit862, cost_bei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bei _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit873, cost_bhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhi _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit881, cost_bhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhj _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit885, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_cde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cde _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_ce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ce _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit916, cost_cef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cef _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit920, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit942, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit950, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit951, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit952, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit959, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down1013 (term : ¬ hit1013 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_eg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_eg _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_eg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_eg _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1028, cost_eg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_eg _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1074, cost_eh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_eh _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1082, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1107, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1111, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1160, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1172, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1180, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1182, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1183, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1188, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1189, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1193, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1208, cost_hjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hjg _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1211, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1216, cost_ijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ijg _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1219, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1222, cost_abdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdg _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1223, cost_abdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdg _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1224, cost_abdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdg _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1225, cost_abdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdg _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1241, cost_abf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abf _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1245, cost_abf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abf _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1252, cost_acdg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acdg _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1262, cost_acdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdg _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1271, cost_acf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_acf _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1272, cost_acf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_acf _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1281, cost_acf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_acf _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1297, cost_acj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acj _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1300, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_af, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_af _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1331, cost_af, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_af _) (le_of_not_gt term)

theorem down1335 (term : ¬ hit1335 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1335, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1336, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down1344 (term : ¬ hit1344 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1344, cost_af, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_af _) (le_of_not_gt term)

theorem down1345 (term : ¬ hit1345 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1345, cost_af, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_af _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1357, cost_af, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_af _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1387, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1395, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1396, cost_ai, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ai _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1399, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1403, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1409, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1410, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1415, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1423 (term : ¬ hit1423 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1423, cost_bhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhi _) (le_of_not_gt term)

theorem down1426 (term : ¬ hit1426 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1426, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1428, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1429, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1440, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1443, cost_cef, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cef _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1450, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1469, cost_chj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_chj _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1471, cost_chj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chj _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1476, cost_chj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_chj _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1489, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1508, cost_dhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhj _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1510, cost_dhj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhj _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1534, cost_fh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fh _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1535, cost_fh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fh _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1559, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1562, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1581, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down1585 (term : ¬ hit1585 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1585, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1586, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1597, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down1599 (term : ¬ hit1599 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1599, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1608, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1613, cost_fj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fj _) (le_of_not_gt term)

theorem down1621 (term : ¬ hit1621 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1621, cost_fj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fj _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1627, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1645, cost_hij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hij _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1650, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1658, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1674, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1684, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1694, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1697, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1699, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1702, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1706, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line3)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abcd _) (_rows.line13)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_abcd _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_abcd _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abcd _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abcd _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abcd _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abcd _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abcd _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ef _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ef _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ef _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ef _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ef _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line56)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ef _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ef _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_ef _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ef _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ef _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ef _) (_rows.line74)

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_ef _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_ef _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ef _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ef _) (_rows.line79)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ef _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ef _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_hij _) (_rows.line90)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_hij _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_hij _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line95)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line97)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line99)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_hij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_hij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_hij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_hij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_hij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_hij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_hij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_hij _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_hij _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_hij _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_hij _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line133)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hj _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hi _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ef _) (weigh_abg _) (_rows.line158)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_eg _) (_rows.line161)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_abcdfj _) (weigh_hi _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abcd _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_af _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cdebg _) (weigh_hij _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line169)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line171)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line173)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_abcd _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line177)

theorem rowBound179 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line179)

theorem rowBound181 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line181)

theorem rowBound182 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_abcd _) (_rows.line182)

theorem rowBound183 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line183)

theorem rowBound185 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line185)

theorem rowBound186 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cf _) (weigh_abcd _) (_rows.line186)

theorem rowBound187 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line187)

theorem rowBound188 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abcd _) (_rows.line188)

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound38 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound34 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound33 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound154 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound0 _rows)) (rowBound154 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound154 _rows)) (rowBound182 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound154 _rows)) (rowBound186 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound39 _rows)) (rowBound154 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound154 _rows)) (rowBound188 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound40 _rows)) (rowBound154 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban248_n19 (_rows : Prices q) : hit248 q → ¬ hit19 q → False :=
  fun h248 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down19 h19)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban242_n115 (_rows : Prices q) : hit242 q → ¬ hit115 q → False :=
  fun h242 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down115 h115)) (rowBound39 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban241_246 (_rows : Prices q) : hit241 q → hit246 q → False :=
  fun h241 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up246 h246))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban237_239 (_rows : Prices q) : hit237 q → hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban236_240 (_rows : Prices q) : hit236 q → hit240 q → False :=
  fun h236 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up240 h240))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound21 _rows)) rfl

theorem ban229_n28 (_rows : Prices q) : hit229 q → ¬ hit28 q → False :=
  fun h229 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down28 h28)) (rowBound3 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban228_n28 (_rows : Prices q) : hit228 q → ¬ hit28 q → False :=
  fun h228 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down28 h28)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban228_n213 (_rows : Prices q) : hit228 q → ¬ hit213 q → False :=
  fun h228 h213 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down213 h213)) (rowBound6 _rows)) rfl

theorem ban208_n88 (_rows : Prices q) : hit208 q → ¬ hit88 q → False :=
  fun h208 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down88 h88)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban207_241 (_rows : Prices q) : hit207 q → hit241 q → False :=
  fun h207 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up241 h241))) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem ban207_239 (_rows : Prices q) : hit207 q → hit239 q → False :=
  fun h207 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up239 h239))) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound182 _rows)) rfl

theorem ban206_248 (_rows : Prices q) : hit206 q → hit248 q → False :=
  fun h206 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up248 h248))) (rowBound35 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban206_n23 (_rows : Prices q) : hit206 q → ¬ hit23 q → False :=
  fun h206 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down23 h23)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban205_n206 (_rows : Prices q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down206 h206)) (rowBound21 _rows)) rfl

theorem ban191_241 (_rows : Prices q) : hit191 q → hit241 q → False :=
  fun h191 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up241 h241))) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound176 _rows)) rfl

theorem ban191_239 (_rows : Prices q) : hit191 q → hit239 q → False :=
  fun h191 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up239 h239))) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound176 _rows)) rfl

theorem ban190_n50 (_rows : Prices q) : hit190 q → ¬ hit50 q → False :=
  fun h190 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down50 h50)) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban172_n159 (_rows : Prices q) : hit172 q → ¬ hit159 q → False :=
  fun h172 h159 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down159 h159)) (rowBound41 _rows)) rfl

theorem ban171_n159 (_rows : Prices q) : hit171 q → ¬ hit159 q → False :=
  fun h171 h159 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down159 h159)) (rowBound186 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound36 _rows)) rfl

theorem ban159_238 (_rows : Prices q) : hit159 q → hit238 q → False :=
  fun h159 h238 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up238 h238))) (rowBound154 _rows)) rfl

theorem ban156_232 (_rows : Prices q) : hit156 q → hit232 q → False :=
  fun h156 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up232 h232))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban155_232 (_rows : Prices q) : hit155 q → hit232 q → False :=
  fun h155 h232 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up232 h232))) (rowBound154 _rows)) rfl

theorem ban154_232 (_rows : Prices q) : hit154 q → hit232 q → False :=
  fun h154 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up232 h232))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban150_230 (_rows : Prices q) : hit150 q → hit230 q → False :=
  fun h150 h230 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up230 h230))) (rowBound154 _rows)) rfl

theorem ban150_228 (_rows : Prices q) : hit150 q → hit228 q → False :=
  fun h150 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up228 h228))) (rowBound24 _rows)) (rowBound154 _rows)) rfl

theorem ban150_192_200 (_rows : Prices q) : hit150 q → hit192 q → hit200 q → False :=
  fun h150 h192 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up192 h192))) (Strict.weak (up200 h200))) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban147_n36 (_rows : Prices q) : hit147 q → ¬ hit36 q → False :=
  fun h147 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down36 h36)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban143_229 (_rows : Prices q) : hit143 q → hit229 q → False :=
  fun h143 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up229 h229))) (rowBound154 _rows)) (rowBound182 _rows)) rfl

theorem ban142_229 (_rows : Prices q) : hit142 q → hit229 q → False :=
  fun h142 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up229 h229))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban141_229 (_rows : Prices q) : hit141 q → hit229 q → False :=
  fun h141 h229 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up229 h229))) (rowBound154 _rows)) rfl

theorem ban139_225 (_rows : Prices q) : hit139 q → hit225 q → False :=
  fun h139 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up225 h225))) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban139_n134 (_rows : Prices q) : hit139 q → ¬ hit134 q → False :=
  fun h139 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down134 h134)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban138_225 (_rows : Prices q) : hit138 q → hit225 q → False :=
  fun h138 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up225 h225))) (rowBound21 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban137_n159 (_rows : Prices q) : hit137 q → ¬ hit159 q → False :=
  fun h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down159 h159)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound35 _rows)) rfl

theorem ban134_225 (_rows : Prices q) : hit134 q → hit225 q → False :=
  fun h134 h225 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up225 h225))) (rowBound154 _rows)) rfl

theorem ban133_225 (_rows : Prices q) : hit133 q → hit225 q → False :=
  fun h133 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban132_224 (_rows : Prices q) : hit132 q → hit224 q → False :=
  fun h132 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban131_224 (_rows : Prices q) : hit131 q → hit224 q → False :=
  fun h131 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up224 h224))) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban130_224 (_rows : Prices q) : hit130 q → hit224 q → False :=
  fun h130 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban128_224 (_rows : Prices q) : hit128 q → hit224 q → False :=
  fun h128 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban127_224 (_rows : Prices q) : hit127 q → hit224 q → False :=
  fun h127 h224 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up224 h224))) (rowBound154 _rows)) rfl

theorem ban125_223 (_rows : Prices q) : hit125 q → hit223 q → False :=
  fun h125 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up223 h223))) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban124_223 (_rows : Prices q) : hit124 q → hit223 q → False :=
  fun h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up223 h223))) (rowBound40 _rows)) (rowBound154 _rows)) rfl

theorem ban122_223 (_rows : Prices q) : hit122 q → hit223 q → False :=
  fun h122 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up223 h223))) (rowBound154 _rows)) (rowBound182 _rows)) rfl

theorem ban121_223 (_rows : Prices q) : hit121 q → hit223 q → False :=
  fun h121 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up223 h223))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban120_223 (_rows : Prices q) : hit120 q → hit223 q → False :=
  fun h120 h223 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up223 h223))) (rowBound154 _rows)) rfl

theorem ban119_223 (_rows : Prices q) : hit119 q → hit223 q → False :=
  fun h119 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up223 h223))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban115_222 (_rows : Prices q) : hit115 q → hit222 q → False :=
  fun h115 h222 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up222 h222))) (rowBound154 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound182 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound176 _rows)) rfl

theorem ban112_221 (_rows : Prices q) : hit112 q → hit221 q → False :=
  fun h112 h221 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up221 h221))) (rowBound154 _rows)) rfl

theorem ban111_n112 (_rows : Prices q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban109_220 (_rows : Prices q) : hit109 q → hit220 q → False :=
  fun h109 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up220 h220))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban107_220 (_rows : Prices q) : hit107 q → hit220 q → False :=
  fun h107 h220 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up220 h220))) (rowBound154 _rows)) rfl

theorem ban106_218 (_rows : Prices q) : hit106 q → hit218 q → False :=
  fun h106 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up218 h218))) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban105_218 (_rows : Prices q) : hit105 q → hit218 q → False :=
  fun h105 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (rowBound40 _rows)) (rowBound154 _rows)) rfl

theorem ban103_218 (_rows : Prices q) : hit103 q → hit218 q → False :=
  fun h103 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up218 h218))) (rowBound154 _rows)) (rowBound182 _rows)) rfl

theorem ban102_218 (_rows : Prices q) : hit102 q → hit218 q → False :=
  fun h102 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up218 h218))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban101_218 (_rows : Prices q) : hit101 q → hit218 q → False :=
  fun h101 h218 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up218 h218))) (rowBound154 _rows)) rfl

theorem ban100_218 (_rows : Prices q) : hit100 q → hit218 q → False :=
  fun h100 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban99_215 (_rows : Prices q) : hit99 q → hit215 q → False :=
  fun h99 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up215 h215))) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban98_215 (_rows : Prices q) : hit98 q → hit215 q → False :=
  fun h98 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up215 h215))) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban94_215 (_rows : Prices q) : hit94 q → hit215 q → False :=
  fun h94 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up215 h215))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban93_215 (_rows : Prices q) : hit93 q → hit215 q → False :=
  fun h93 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban90_246 (_rows : Prices q) : hit90 q → hit246 q → False :=
  fun h90 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban90_231 (_rows : Prices q) : hit90 q → hit231 q → False :=
  fun h90 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up231 h231))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban88_242 (_rows : Prices q) : hit88 q → hit242 q → False :=
  fun h88 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up242 h242))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban88_213 (_rows : Prices q) : hit88 q → hit213 q → False :=
  fun h88 h213 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up213 h213))) (rowBound154 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound32 _rows)) rfl

theorem ban84_214 (_rows : Prices q) : hit84 q → hit214 q → False :=
  fun h84 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up214 h214))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban84_210 (_rows : Prices q) : hit84 q → hit210 q → False :=
  fun h84 h210 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up210 h210))) (rowBound154 _rows)) rfl

theorem ban84_n127 (_rows : Prices q) : hit84 q → ¬ hit127 q → False :=
  fun h84 h127 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down127 h127)) (rowBound6 _rows)) rfl

theorem ban83_207 (_rows : Prices q) : hit83 q → hit207 q → False :=
  fun h83 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound188 _rows)) rfl

theorem ban82_207 (_rows : Prices q) : hit82 q → hit207 q → False :=
  fun h82 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban81_207 (_rows : Prices q) : hit81 q → hit207 q → False :=
  fun h81 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up207 h207))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound154 _rows)) rfl

theorem ban80_207 (_rows : Prices q) : hit80 q → hit207 q → False :=
  fun h80 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound154 _rows)) rfl

theorem ban76_205 (_rows : Prices q) : hit76 q → hit205 q → False :=
  fun h76 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up205 h205))) (rowBound24 _rows)) (rowBound154 _rows)) rfl

theorem ban69_202 (_rows : Prices q) : hit69 q → hit202 q → False :=
  fun h69 h202 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up202 h202))) (rowBound154 _rows)) rfl

theorem ban68_228 (_rows : Prices q) : hit68 q → hit228 q → False :=
  fun h68 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up228 h228))) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban68_205 (_rows : Prices q) : hit68 q → hit205 q → False :=
  fun h68 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up205 h205))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban68_201 (_rows : Prices q) : hit68 q → hit201 q → False :=
  fun h68 h201 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up201 h201))) (rowBound154 _rows)) rfl

theorem ban65_n159 (_rows : Prices q) : hit65 q → ¬ hit159 q → False :=
  fun h65 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down159 h159)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound188 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound176 _rows)) rfl

theorem ban60_208 (_rows : Prices q) : hit60 q → hit208 q → False :=
  fun h60 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up208 h208))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban60_198 (_rows : Prices q) : hit60 q → hit198 q → False :=
  fun h60 h198 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up198 h198))) (rowBound154 _rows)) rfl

theorem ban59_196 (_rows : Prices q) : hit59 q → hit196 q → False :=
  fun h59 h196 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up196 h196))) (rowBound154 _rows)) rfl

theorem ban59_195_236 (_rows : Prices q) : hit59 q → hit195 q → hit236 q → False :=
  fun h59 h195 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up195 h195))) (Strict.weak (up236 h236))) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban58_149 (_rows : Prices q) : hit58 q → hit149 q → False :=
  fun h58 h149 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (rowBound36 _rows)) rfl

theorem ban58_146 (_rows : Prices q) : hit58 q → hit146 q → False :=
  fun h58 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up146 h146))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban56_146 (_rows : Prices q) : hit56 q → hit146 q → False :=
  fun h56 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up146 h146))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban55_146 (_rows : Prices q) : hit55 q → hit146 q → False :=
  fun h55 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up146 h146))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban51_248 (_rows : Prices q) : hit51 q → hit248 q → False :=
  fun h51 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up248 h248))) (rowBound36 _rows)) (rowBound154 _rows)) rfl

theorem ban51_181_195 (_rows : Prices q) : hit51 q → hit181 q → hit195 q → False :=
  fun h51 h181 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up181 h181))) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban50_240 (_rows : Prices q) : hit50 q → hit240 q → False :=
  fun h50 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up240 h240))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban50_197 (_rows : Prices q) : hit50 q → hit197 q → False :=
  fun h50 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up197 h197))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban49_239 (_rows : Prices q) : hit49 q → hit239 q → False :=
  fun h49 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up239 h239))) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban48_212 (_rows : Prices q) : hit48 q → hit212 q → False :=
  fun h48 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up212 h212))) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban48_n88 (_rows : Prices q) : hit48 q → ¬ hit88 q → False :=
  fun h48 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down88 h88)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban47_212 (_rows : Prices q) : hit47 q → hit212 q → False :=
  fun h47 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up212 h212))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban47_195 (_rows : Prices q) : hit47 q → hit195 q → False :=
  fun h47 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban46_195 (_rows : Prices q) : hit46 q → hit195 q → False :=
  fun h46 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban45_212 (_rows : Prices q) : hit45 q → hit212 q → False :=
  fun h45 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up212 h212))) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban45_200 (_rows : Prices q) : hit45 q → hit200 q → False :=
  fun h45 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up200 h200))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban45_195 (_rows : Prices q) : hit45 q → hit195 q → False :=
  fun h45 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban44_n36 (_rows : Prices q) : hit44 q → ¬ hit36 q → False :=
  fun h44 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down36 h36)) (down36 h36)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) rfl

theorem ban43_192 (_rows : Prices q) : hit43 q → hit192 q → False :=
  fun h43 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban42_n36 (_rows : Prices q) : hit42 q → ¬ hit36 q → False :=
  fun h42 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down36 h36)) (down36 h36)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound38 _rows)) rfl

theorem ban40_n36 (_rows : Prices q) : hit40 q → ¬ hit36 q → False :=
  fun h40 h36 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down36 h36)) (rowBound39 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (down36 h36)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (down36 h36)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban36_192 (_rows : Prices q) : hit36 q → hit192 q → False :=
  fun h36 h192 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up192 h192))) (rowBound154 _rows)) rfl

theorem ban32_187 (_rows : Prices q) : hit32 q → hit187 q → False :=
  fun h32 h187 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up187 h187))) (rowBound154 _rows)) rfl

theorem ban32_135_225 (_rows : Prices q) : hit32 q → hit135 q → hit225 q → False :=
  fun h32 h135 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up135 h135))) (Strict.weak (up225 h225))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem ban32_56_149 (_rows : Prices q) : hit32 q → hit56 q → hit149 q → False :=
  fun h32 h56 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up56 h56))) (Strict.weak (up149 h149))) (rowBound18 _rows)) rfl

theorem ban32_55_149 (_rows : Prices q) : hit32 q → hit55 q → hit149 q → False :=
  fun h32 h55 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up55 h55))) (Strict.weak (up149 h149))) (rowBound21 _rows)) rfl

theorem ban32_44_192 (_rows : Prices q) : hit32 q → hit44 q → hit192 q → False :=
  fun h32 h44 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up44 h44))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban28_64_238 (_rows : Prices q) : hit28 q → hit64 q → hit238 q → False :=
  fun h28 h64 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (Strict.weak (up238 h238))) (rowBound154 _rows)) rfl

theorem ban24_191_242 (_rows : Prices q) : hit24 q → hit191 q → hit242 q → False :=
  fun h24 h191 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up191 h191))) (Strict.weak (up242 h242))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban24_184 (_rows : Prices q) : hit24 q → hit184 q → False :=
  fun h24 h184 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up184 h184))) (rowBound154 _rows)) rfl

theorem ban24_68_242 (_rows : Prices q) : hit24 q → hit68 q → hit242 q → False :=
  fun h24 h68 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up68 h68))) (Strict.weak (up242 h242))) (rowBound154 _rows)) rfl

theorem ban24_59_190_195 (_rows : Prices q) : hit24 q → hit59 q → hit190 q → hit195 q → False :=
  fun h24 h59 h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up59 h59))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban24_51_185_195 (_rows : Prices q) : hit24 q → hit51 q → hit185 q → hit195 q → False :=
  fun h24 h51 h185 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban22_84_237 (_rows : Prices q) : hit22 q → hit84 q → hit237 q → False :=
  fun h22 h84 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound40 _rows)) rfl

theorem ban20_84_237 (_rows : Prices q) : hit20 q → hit84 q → hit237 q → False :=
  fun h20 h84 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up237 h237))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem ban19_207 (_rows : Prices q) : hit19 q → hit207 q → False :=
  fun h19 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound154 _rows)) rfl

theorem ban19_191 (_rows : Prices q) : hit19 q → hit191 q → False :=
  fun h19 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem ban19_84_237 (_rows : Prices q) : hit19 q → hit84 q → hit237 q → False :=
  fun h19 h84 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up84 h84))) (Strict.weak (up237 h237))) (rowBound154 _rows)) rfl

theorem ban18_115 (_rows : Prices q) : hit18 q → hit115 q → False :=
  fun h18 h115 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up115 h115))) (rowBound28 _rows)) rfl

theorem ban17_110_150 (_rows : Prices q) : hit17 q → hit110 q → hit150 q → False :=
  fun h17 h110 _h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up110 h110))) (rowBound28 _rows)) (rowBound188 _rows)) rfl

theorem ban17_109 (_rows : Prices q) : hit17 q → hit109 q → False :=
  fun h17 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (rowBound28 _rows)) (rowBound176 _rows)) rfl

theorem ban17_108_150 (_rows : Prices q) : hit17 q → hit108 q → hit150 q → False :=
  fun h17 h108 _h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up108 h108))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban17_107 (_rows : Prices q) : hit17 q → hit107 q → False :=
  fun h17 h107 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up107 h107))) (rowBound28 _rows)) rfl

theorem ban16_n36 (_rows : Prices q) : hit16 q → ¬ hit36 q → False :=
  fun h16 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down36 h36)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban15_99 (_rows : Prices q) : hit15 q → hit99 q → False :=
  fun h15 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up99 h99))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban15_98_150 (_rows : Prices q) : hit15 q → hit98 q → hit150 q → False :=
  fun h15 h98 _h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up98 h98))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban15_97 (_rows : Prices q) : hit15 q → hit97 q → False :=
  fun h15 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up97 h97))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban15_94 (_rows : Prices q) : hit15 q → hit94 q → False :=
  fun h15 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up94 h94))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban15_93 (_rows : Prices q) : hit15 q → hit93 q → False :=
  fun h15 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up93 h93))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban15_84_96 (_rows : Prices q) : hit15 q → hit84 q → hit96 q → False :=
  fun h15 h84 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up84 h84))) (Strict.weak (up96 h96))) (rowBound28 _rows)) (rowBound182 _rows)) rfl

theorem ban15_84_95 (_rows : Prices q) : hit15 q → hit84 q → hit95 q → False :=
  fun h15 _h84 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban14_96 (_rows : Prices q) : hit14 q → hit96 q → False :=
  fun h14 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up96 h96))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban14_95 (_rows : Prices q) : hit14 q → hit95 q → False :=
  fun h14 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban14_94 (_rows : Prices q) : hit14 q → hit94 q → False :=
  fun h14 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up94 h94))) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban14_93 (_rows : Prices q) : hit14 q → hit93 q → False :=
  fun h14 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up93 h93))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban13_96 (_rows : Prices q) : hit13 q → hit96 q → False :=
  fun h13 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up96 h96))) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban13_95 (_rows : Prices q) : hit13 q → hit95 q → False :=
  fun h13 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound15 _rows)) rfl

theorem ban13_94 (_rows : Prices q) : hit13 q → hit94 q → False :=
  fun h13 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up94 h94))) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban13_93 (_rows : Prices q) : hit13 q → hit93 q → False :=
  fun h13 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up93 h93))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban12_51 (_rows : Prices q) : hit12 q → hit51 q → False :=
  fun h12 h51 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (rowBound36 _rows)) rfl

theorem ban11_90 (_rows : Prices q) : hit11 q → hit90 q → False :=
  fun h11 h90 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (rowBound37 _rows)) rfl

theorem ban8_88 (_rows : Prices q) : hit8 q → hit88 q → False :=
  fun h8 h88 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up88 h88))) (rowBound37 _rows)) rfl

theorem ban7_150_236 (_rows : Prices q) : hit7 q → hit150 q → hit236 q → False :=
  fun h7 h150 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up150 h150))) (Strict.weak (up236 h236))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban7_115_231 (_rows : Prices q) : hit7 q → hit115 q → hit231 q → False :=
  fun h7 h115 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up115 h115))) (Strict.weak (up231 h231))) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound188 _rows)) rfl

theorem ban7_51 (_rows : Prices q) : hit7 q → hit51 q → False :=
  fun h7 h51 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up51 h51))) (rowBound176 _rows)) rfl

theorem ban7_16 (_rows : Prices q) : hit7 q → hit16 q → False :=
  fun h7 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up16 h16))) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound186 _rows)) rfl

theorem ban6_50 (_rows : Prices q) : hit6 q → hit50 q → False :=
  fun h6 h50 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up50 h50))) (rowBound176 _rows)) rfl

theorem ban5_237 (_rows : Prices q) : hit5 q → hit237 q → False :=
  fun h5 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up237 h237))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban5_49 (_rows : Prices q) : hit5 q → hit49 q → False :=
  fun h5 h49 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (rowBound176 _rows)) rfl

theorem ban4_242 (_rows : Prices q) : hit4 q → hit242 q → False :=
  fun h4 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up242 h242))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban4_239 (_rows : Prices q) : hit4 q → hit239 q → False :=
  fun h4 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban4_175 (_rows : Prices q) : hit4 q → hit175 q → False :=
  fun h4 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up175 h175))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban4_174 (_rows : Prices q) : hit4 q → hit174 q → False :=
  fun h4 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound166 _rows)) rfl

theorem ban4_167 (_rows : Prices q) : hit4 q → hit167 q → False :=
  fun h4 h167 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up167 h167))) (rowBound182 _rows)) rfl

theorem ban4_161 (_rows : Prices q) : hit4 q → hit161 q → False :=
  fun h4 h161 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up161 h161))) (rowBound176 _rows)) rfl

theorem ban4_160 (_rows : Prices q) : hit4 q → hit160 q → False :=
  fun h4 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban4_159 (_rows : Prices q) : hit4 q → hit159 q → False :=
  fun h4 h159 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up159 h159))) rfl

theorem ban4_158 (_rows : Prices q) : hit4 q → hit158 q → False :=
  fun h4 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up158 h158))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban4_115_240 (_rows : Prices q) : hit4 q → hit115 q → hit240 q → False :=
  fun h4 h115 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up115 h115))) (Strict.weak (up240 h240))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban4_97 (_rows : Prices q) : hit4 q → hit97 q → False :=
  fun h4 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban4_84_173 (_rows : Prices q) : hit4 q → hit84 q → hit173 q → False :=
  fun h4 h84 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up84 h84))) (Strict.weak (up173 h173))) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound166 _rows)) rfl

theorem ban4_84_170 (_rows : Prices q) : hit4 q → hit84 q → hit170 q → False :=
  fun h4 h84 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up84 h84))) (Strict.weak (up170 h170))) (rowBound166 _rows)) rfl

theorem ban4_69_169 (_rows : Prices q) : hit4 q → hit69 q → hit169 q → False :=
  fun h4 h69 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up69 h69))) (Strict.weak (up169 h169))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban4_69_168 (_rows : Prices q) : hit4 q → hit69 q → hit168 q → False :=
  fun h4 h69 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up69 h69))) (Strict.weak (up168 h168))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban4_64_166 (_rows : Prices q) : hit4 q → hit64 q → hit166 q → False :=
  fun h4 h64 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up64 h64))) (Strict.weak (up166 h166))) (rowBound166 _rows)) rfl

theorem ban4_60_84_195 (_rows : Prices q) : hit4 q → hit60 q → hit84 q → hit195 q → False :=
  fun h4 h60 h84 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up195 h195))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban4_51_211 (_rows : Prices q) : hit4 q → hit51 q → hit211 q → False :=
  fun h4 h51 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up51 h51))) (Strict.weak (up211 h211))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban4_51_110_150_220 (_rows : Prices q) : hit4 q → hit51 q → hit110 q → hit150 q → hit220 q → False :=
  fun h4 h51 h110 _h150 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up51 h51))) (Strict.weak (up110 h110))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban4_50_164 (_rows : Prices q) : hit4 q → hit50 q → hit164 q → False :=
  fun h4 h50 h164 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up50 h50))) (Strict.weak (up164 h164))) rfl

theorem ban4_49_163 (_rows : Prices q) : hit4 q → hit49 q → hit163 q → False :=
  fun h4 h49 h163 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up49 h49))) (Strict.weak (up163 h163))) rfl

theorem ban4_43_64_84 (_rows : Prices q) : hit4 q → hit43 q → hit64 q → hit84 q → False :=
  fun h4 h43 h64 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up84 h84))) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban4_39_58_84 (_rows : Prices q) : hit4 q → hit39 q → hit58 q → hit84 q → False :=
  fun h4 h39 h58 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (rowBound166 _rows)) rfl

theorem ban4_39_52 (_rows : Prices q) : hit4 q → hit39 q → hit52 q → False :=
  fun h4 h39 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up52 h52))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban4_39_51_57 (_rows : Prices q) : hit4 q → hit39 q → hit51 q → hit57 q → False :=
  fun h4 h39 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban4_39_49_55_84 (_rows : Prices q) : hit4 q → hit39 q → hit49 q → hit55 q → hit84 q → False :=
  fun h4 h39 h49 h55 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up49 h49))) (Strict.weak (up55 h55))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) rfl

theorem ban4_36_58_145 (_rows : Prices q) : hit4 q → hit36 q → hit58 q → hit145 q → False :=
  fun h4 h36 h58 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up145 h145))) (rowBound31 _rows)) rfl

theorem ban4_36_58_144 (_rows : Prices q) : hit4 q → hit36 q → hit58 q → hit144 q → False :=
  fun h4 h36 h58 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up144 h144))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban4_36_56_144 (_rows : Prices q) : hit4 q → hit36 q → hit56 q → hit144 q → False :=
  fun h4 h36 h56 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up144 h144))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban4_36_55_144 (_rows : Prices q) : hit4 q → hit36 q → hit55 q → hit144 q → False :=
  fun h4 h36 h55 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up36 h36))) (Strict.weak (up55 h55))) (Strict.weak (up144 h144))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban4_36_52_138 (_rows : Prices q) : hit4 q → hit36 q → hit52 q → hit138 q → False :=
  fun h4 h36 h52 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up138 h138))) (rowBound33 _rows)) rfl

theorem ban4_36_52_134 (_rows : Prices q) : hit4 q → hit36 q → hit52 q → hit134 q → False :=
  fun h4 h36 h52 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up134 h134))) rfl

theorem ban4_36_52_64_133 (_rows : Prices q) : hit4 q → hit36 q → hit52 q → hit64 q → hit133 q → False :=
  fun h4 h36 h52 h64 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up64 h64))) (Strict.weak (up133 h133))) (rowBound31 _rows)) rfl

theorem ban4_32_39_53 (_rows : Prices q) : hit4 q → hit32 q → hit39 q → hit53 q → False :=
  fun h4 h32 h39 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up39 h39))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban4_32_36_53 (_rows : Prices q) : hit4 q → hit32 q → hit36 q → hit53 q → False :=
  fun h4 h32 h36 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up32 h32))) (Strict.weak (up36 h36))) (Strict.weak (up53 h53))) rfl

theorem ban4_32_36_52_135 (_rows : Prices q) : hit4 q → hit32 q → hit36 q → hit52 q → hit135 q → False :=
  fun h4 h32 h36 h52 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up32 h32))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (rowBound31 _rows)) rfl

theorem ban4_32_36_51_57 (_rows : Prices q) : hit4 q → hit32 q → hit36 q → hit51 q → hit57 q → False :=
  fun h4 h32 h36 h51 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up32 h32))) (Strict.weak (up36 h36))) (Strict.weak (up51 h51))) (Strict.weak (up57 h57))) (rowBound31 _rows)) rfl

theorem ban4_30_64 (_rows : Prices q) : hit4 q → hit30 q → hit64 q → False :=
  fun h4 h30 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (rowBound35 _rows)) rfl

theorem ban4_29_64 (_rows : Prices q) : hit4 q → hit29 q → hit64 q → False :=
  fun h4 h29 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up29 h29))) (Strict.weak (up64 h64))) (rowBound182 _rows)) rfl

theorem ban4_28_64 (_rows : Prices q) : hit4 q → hit28 q → hit64 q → False :=
  fun h4 h28 h64 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up28 h28))) (Strict.weak (up64 h64))) rfl

theorem ban4_24_31_51_64 (_rows : Prices q) : hit4 q → hit24 q → hit31 q → hit51 q → hit64 q → False :=
  fun h4 _h24 h31 h51 _h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up31 h31))) (Strict.weak (up51 h51))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban4_23_69 (_rows : Prices q) : hit4 q → hit23 q → hit69 q → False :=
  fun h4 h23 h69 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up23 h23))) (Strict.weak (up69 h69))) rfl

theorem ban3_19_84 (_rows : Prices q) : hit3 q → hit19 q → hit84 q → False :=
  fun h3 h19 h84 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up19 h19))) (Strict.weak (up84 h84))) rfl

theorem bann4_238 (_rows : Prices q) : ¬ hit4 q → hit238 q → False :=
  fun h4 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down4 h4)) (rowBound154 _rows)) rfl

theorem bann7_241 (_rows : Prices q) : ¬ hit7 q → hit241 q → False :=
  fun h7 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down7 h7)) (rowBound154 _rows)) rfl

theorem bann16_14_97 (_rows : Prices q) : ¬ hit16 q → hit14 q → hit97 q → False :=
  fun h16 h14 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (Strict.weak (up97 h97))) (rowBound12 _rows)) rfl

theorem bann16_13_97 (_rows : Prices q) : ¬ hit16 q → hit13 q → hit97 q → False :=
  fun h16 h13 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down16 h16)) (Strict.weak (up97 h97))) (rowBound15 _rows)) rfl

theorem bann17_14_98 (_rows : Prices q) : ¬ hit17 q → hit14 q → hit98 q → False :=
  fun h17 h14 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down17 h17)) (Strict.weak (up98 h98))) (rowBound12 _rows)) rfl

theorem bann17_13_98 (_rows : Prices q) : ¬ hit17 q → hit13 q → hit98 q → False :=
  fun h17 h13 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down17 h17)) (Strict.weak (up98 h98))) (rowBound15 _rows)) rfl

theorem bann19_242 (_rows : Prices q) : ¬ hit19 q → hit242 q → False :=
  fun h19 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down19 h19)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem bann19_22 (_rows : Prices q) : ¬ hit19 q → hit22 q → False :=
  fun h19 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound38 _rows)) rfl

theorem bann19_20_127 (_rows : Prices q) : ¬ hit19 q → hit20 q → hit127 q → False :=
  fun h19 h20 h127 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (Strict.weak (up127 h127))) rfl

theorem bann23_207 (_rows : Prices q) : ¬ hit23 q → hit207 q → False :=
  fun h23 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down23 h23)) (rowBound18 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem bann24_27 (_rows : Prices q) : ¬ hit24 q → hit27 q → False :=
  fun h24 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem bann24_26 (_rows : Prices q) : ¬ hit24 q → hit26 q → False :=
  fun h24 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound33 _rows)) rfl

theorem bann24_25 (_rows : Prices q) : ¬ hit24 q → hit25 q → False :=
  fun h24 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound34 _rows)) rfl

theorem bann32_35 (_rows : Prices q) : ¬ hit32 q → hit35 q → False :=
  fun h32 h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (rowBound32 _rows)) rfl

theorem bann32_34 (_rows : Prices q) : ¬ hit32 q → hit34 q → False :=
  fun h32 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down32 h32)) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem bann32_33 (_rows : Prices q) : ¬ hit32 q → hit33 q → False :=
  fun h32 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (rowBound34 _rows)) rfl

theorem bann36_219 (_rows : Prices q) : ¬ hit36 q → hit219 q → False :=
  fun h36 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down36 h36)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem bann36_4_165 (_rows : Prices q) : ¬ hit36 q → hit4 q → hit165 q → False :=
  fun h36 h4 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down36 h36)) (Strict.weak (up165 h165))) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem bann45_47 (_rows : Prices q) : ¬ hit45 q → hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem bann45_46 (_rows : Prices q) : ¬ hit45 q → hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem bann45_4_51 (_rows : Prices q) : ¬ hit45 q → hit4 q → hit51 q → False :=
  fun h45 h4 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down45 h45)) (Strict.weak (up51 h51))) (rowBound38 _rows)) rfl

theorem bann51_190 (_rows : Prices q) : ¬ hit51 q → hit190 q → False :=
  fun h51 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down51 h51)) (rowBound21 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem bann52_56_145 (_rows : Prices q) : ¬ hit52 q → hit56 q → hit145 q → False :=
  fun h52 h56 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (Strict.weak (up145 h145))) (rowBound18 _rows)) rfl

theorem bann52_55_145 (_rows : Prices q) : ¬ hit52 q → hit55 q → hit145 q → False :=
  fun h52 h55 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (Strict.weak (up145 h145))) (rowBound21 _rows)) rfl

theorem bann58_55_84_237 (_rows : Prices q) : ¬ hit58 q → hit55 q → hit84 q → hit237 q → False :=
  fun h58 h55 h84 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down58 h58)) (Strict.weak (up84 h84))) (Strict.weak (up237 h237))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem bann58_4_54_64 (_rows : Prices q) : ¬ hit58 q → hit4 q → hit54 q → hit64 q → False :=
  fun h58 h4 h54 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down58 h58)) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (rowBound3 _rows)) rfl

theorem bann58_4_39_56_144 (_rows : Prices q) : ¬ hit58 q → hit4 q → hit39 q → hit56 q → hit144 q → False :=
  fun h58 h4 h39 h56 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down58 h58)) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann60_61 (_rows : Prices q) : ¬ hit60 q → hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann64_67 (_rows : Prices q) : ¬ hit64 q → hit67 q → False :=
  fun h64 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound32 _rows)) rfl

theorem bann64_66 (_rows : Prices q) : ¬ hit64 q → hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound33 _rows)) rfl

theorem bann69_75 (_rows : Prices q) : ¬ hit69 q → hit75 q → False :=
  fun h69 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound32 _rows)) rfl

theorem bann69_74 (_rows : Prices q) : ¬ hit69 q → hit74 q → False :=
  fun h69 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound33 _rows)) rfl

theorem bann69_73 (_rows : Prices q) : ¬ hit69 q → hit73 q → False :=
  fun h69 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem bann69_72 (_rows : Prices q) : ¬ hit69 q → hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound186 _rows)) rfl

theorem bann69_71 (_rows : Prices q) : ¬ hit69 q → hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (down69 h69)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann69_70 (_rows : Prices q) : ¬ hit69 q → hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann76_79 (_rows : Prices q) : ¬ hit76 q → hit79 q → False :=
  fun h76 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound186 _rows)) rfl

theorem bann76_78 (_rows : Prices q) : ¬ hit76 q → hit78 q → False :=
  fun h76 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound176 _rows)) rfl

theorem bann76_24_77 (_rows : Prices q) : ¬ hit76 q → hit24 q → hit77 q → False :=
  fun h76 h24 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down76 h76)) (Strict.weak (up77 h77))) (rowBound28 _rows)) rfl

theorem bann84_86 (_rows : Prices q) : ¬ hit84 q → hit86 q → False :=
  fun h84 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem bann84_85 (_rows : Prices q) : ¬ hit84 q → hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound34 _rows)) rfl

theorem bann90_92 (_rows : Prices q) : ¬ hit90 q → hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound182 _rows)) rfl

theorem bann90_91 (_rows : Prices q) : ¬ hit90 q → hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound176 _rows)) rfl

theorem bann90_89 (_rows : Prices q) : ¬ hit90 q → hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann93_99_115 (_rows : Prices q) : ¬ hit93 q → hit99 q → hit115 q → False :=
  fun h93 h99 h115 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (Strict.weak (up115 h115))) rfl

theorem bann93_45_96 (_rows : Prices q) : ¬ hit93 q → hit45 q → hit96 q → False :=
  fun h93 h45 h96 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down93 h93)) (Strict.weak (up96 h96))) rfl

theorem bann115_118 (_rows : Prices q) : ¬ hit115 q → hit118 q → False :=
  fun h115 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound188 _rows)) rfl

theorem bann115_117 (_rows : Prices q) : ¬ hit115 q → hit117 q → False :=
  fun h115 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound176 _rows)) rfl

theorem bann115_116 (_rows : Prices q) : ¬ hit115 q → hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann127_129 (_rows : Prices q) : ¬ hit127 q → hit129 q → False :=
  fun h127 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound182 _rows)) rfl

theorem bann127_126 (_rows : Prices q) : ¬ hit127 q → hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann141_140 (_rows : Prices q) : ¬ hit141 q → hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann144_4_51_148 (_rows : Prices q) : ¬ hit144 q → hit4 q → hit51 q → hit148 q → False :=
  fun h144 h4 h51 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down144 h144)) (Strict.weak (up51 h51))) (Strict.weak (up148 h148))) (rowBound31 _rows)) rfl

theorem bann144_n28_51_147 (_rows : Prices q) : ¬ hit144 q → ¬ hit28 q → hit51 q → hit147 q → False :=
  fun h144 h28 h51 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down144 h144)) (down28 h28)) (Strict.weak (up147 h147))) (rowBound37 _rows)) rfl

theorem bann150_153 (_rows : Prices q) : ¬ hit150 q → hit153 q → False :=
  fun h150 h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound186 _rows)) rfl

theorem bann150_152 (_rows : Prices q) : ¬ hit150 q → hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound176 _rows)) rfl

theorem bann150_24_151 (_rows : Prices q) : ¬ hit150 q → hit24 q → hit151 q → False :=
  fun h150 h24 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down150 h150)) (Strict.weak (up151 h151))) (rowBound28 _rows)) rfl

theorem bann155_157 (_rows : Prices q) : ¬ hit155 q → hit157 q → False :=
  fun h155 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound182 _rows)) rfl

theorem bann187_95_215 (_rows : Prices q) : ¬ hit187 q → hit95 q → hit215 q → False :=
  fun h187 h95 h215 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down187 h187)) (Strict.weak (up215 h215))) rfl

theorem bann187_63_248 (_rows : Prices q) : ¬ hit187 q → hit63 q → hit248 q → False :=
  fun h187 h63 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down187 h187)) (Strict.weak (up248 h248))) (rowBound188 _rows)) rfl

theorem bann187_62_248 (_rows : Prices q) : ¬ hit187 q → hit62 q → hit248 q → False :=
  fun h187 h62 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down187 h187)) (Strict.weak (up248 h248))) (rowBound176 _rows)) rfl

theorem bann187_60_248 (_rows : Prices q) : ¬ hit187 q → hit60 q → hit248 q → False :=
  fun h187 h60 h248 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down187 h187)) (Strict.weak (up248 h248))) rfl

theorem bann192_45_248 (_rows : Prices q) : ¬ hit192 q → hit45 q → hit248 q → False :=
  fun h192 h45 h248 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down192 h192)) (Strict.weak (up248 h248))) rfl

theorem bann214_39_192 (_rows : Prices q) : ¬ hit214 q → hit39 q → hit192 q → False :=
  fun h214 h39 h192 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down214 h214)) (Strict.weak (up192 h192))) rfl

theorem bann218_17_242 (_rows : Prices q) : ¬ hit218 q → hit17 q → hit242 q → False :=
  fun h218 h17 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down218 h218)) (Strict.weak (up242 h242))) (rowBound33 _rows)) rfl

theorem bann218_17_51_195 (_rows : Prices q) : ¬ hit218 q → hit17 q → hit51 q → hit195 q → False :=
  fun h218 h17 h51 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down218 h218)) (Strict.weak (up51 h51))) (Strict.weak (up195 h195))) (rowBound9 _rows)) rfl

theorem bann218_16_242 (_rows : Prices q) : ¬ hit218 q → hit16 q → hit242 q → False :=
  fun h218 h16 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down218 h218)) (Strict.weak (up242 h242))) (rowBound34 _rows)) rfl

theorem bann218_16_50_195 (_rows : Prices q) : ¬ hit218 q → hit16 q → hit50 q → hit195 q → False :=
  fun h218 h16 h50 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down218 h218)) (Strict.weak (up50 h50))) (Strict.weak (up195 h195))) (rowBound9 _rows)) rfl

theorem bann218_n95_76_98_242 (_rows : Prices q) : ¬ hit218 q → ¬ hit95 q → hit76 q → hit98 q → hit242 q → False :=
  fun h218 h95 h76 h98 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down218 h218)) (down95 h95)) (Strict.weak (up98 h98))) (Strict.weak (up242 h242))) rfl

theorem bann224_233_236 (_rows : Prices q) : ¬ hit224 q → hit233 q → hit236 q → False :=
  fun h224 h233 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down224 h224)) (Strict.weak (up236 h236))) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem bann224_123_223 (_rows : Prices q) : ¬ hit224 q → hit123 q → hit223 q → False :=
  fun h224 h123 h223 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down224 h224)) (Strict.weak (up223 h223))) rfl

theorem bann224_104_218 (_rows : Prices q) : ¬ hit224 q → hit104 q → hit218 q → False :=
  fun h224 h104 h218 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down224 h224)) (Strict.weak (up218 h218))) rfl

theorem bann224_21_90_237 (_rows : Prices q) : ¬ hit224 q → hit21 q → hit90 q → hit237 q → False :=
  fun h224 h21 h90 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down224 h224)) (Strict.weak (up90 h90))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem bann224_20_191 (_rows : Prices q) : ¬ hit224 q → hit20 q → hit191 q → False :=
  fun h224 h20 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down224 h224)) (Strict.weak (up191 h191))) (rowBound3 _rows)) rfl

theorem bann229_228 (_rows : Prices q) : ¬ hit229 q → hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound21 _rows)) rfl

theorem bann232_7_200_240 (_rows : Prices q) : ¬ hit232 q → hit7 q → hit200 q → hit240 q → False :=
  fun h232 h7 h200 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down232 h232)) (Strict.weak (up200 h200))) (Strict.weak (up240 h240))) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound182 _rows)) rfl

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound42 _rows)) (rowBound151 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound158 _rows)) (rowBound55 _rows)) (rowBound151 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound54 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound55 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound48 _rows)) (rowBound158 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound54 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound61 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound76 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound158 _rows)) (rowBound51 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound158 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound158 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound81 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound64 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound158 _rows)) (rowBound55 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound158 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound158 _rows)) (rowBound54 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound158 _rows)) (rowBound61 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound158 _rows)) (rowBound77 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound158 _rows)) (rowBound76 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound75 _rows)) (rowBound158 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound158 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound181 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound151 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound175 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound66 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound43 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound79 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (up566 h566) (rowBound46 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound78 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (up572 h572) (rowBound49 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (up576 h576) (rowBound52 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound72 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound61 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (up581 h581) (rowBound77 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound76 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound64 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (up585 h585) (rowBound75 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (up586 h586) (rowBound67 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (up588 h588) (rowBound70 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound66 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound175 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound181 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound175 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound181 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound175 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound181 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (up675 h675) (rowBound44 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (up676 h676) (rowBound169 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (up678 h678) (rowBound155 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (rowBound48 _rows)) (rowBound155 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (up682 h682) (rowBound171 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound45 _rows)) (rowBound155 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (up686 h686) (rowBound173 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (up688 h688) (rowBound175 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound175 _rows)) (rowBound81 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (up692 h692) (rowBound47 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (up693 h693) (rowBound177 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (up703 h703) (rowBound179 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (up710 h710) (rowBound181 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound50 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound183 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound185 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound157 _rows)) (rowBound185 _rows)) (rowBound70 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound53 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound55 _rows)) (rowBound151 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound187 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound157 _rows)) (rowBound187 _rows)) (rowBound70 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (up738 h738) (rowBound56 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (up739 h739) (rowBound157 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound59 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound73 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound62 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound156 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (up751 h751) (rowBound65 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound68 _rows)) rfl

theorem ban747_n367 (_rows : Prices q) : hit747 q → ¬ hit367 q → False :=
  fun h747 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down367 h367)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound79 _rows)) rfl

theorem ban737_n721 (_rows : Prices q) : hit737 q → ¬ hit721 q → False :=
  fun h737 h721 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down721 h721)) (rowBound48 _rows)) rfl

theorem ban736_n607 (_rows : Prices q) : hit736 q → ¬ hit607 q → False :=
  fun h736 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down607 h607)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban735_n254 (_rows : Prices q) : hit735 q → ¬ hit254 q → False :=
  fun h735 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down254 h254)) (rowBound155 _rows)) (rowBound82 _rows)) rfl

theorem ban735_n347 (_rows : Prices q) : hit735 q → ¬ hit347 q → False :=
  fun h735 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down347 h347)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem ban735_n584 (_rows : Prices q) : hit735 q → ¬ hit584 q → False :=
  fun h735 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down584 h584)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban735_n720 (_rows : Prices q) : hit735 q → ¬ hit720 q → False :=
  fun h735 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down720 h720)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban732_n580 (_rows : Prices q) : hit732 q → ¬ hit580 q → False :=
  fun h732 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down580 h580)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban727_n328 (_rows : Prices q) : hit727 q → ¬ hit328 q → False :=
  fun h727 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down328 h328)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban727_n546 (_rows : Prices q) : hit727 q → ¬ hit546 q → False :=
  fun h727 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down546 h546)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban727_n721 (_rows : Prices q) : hit727 q → ¬ hit721 q → False :=
  fun h727 h721 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down721 h721)) (rowBound51 _rows)) rfl

theorem ban726_n328 (_rows : Prices q) : hit726 q → ¬ hit328 q → False :=
  fun h726 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down328 h328)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban726_n347 (_rows : Prices q) : hit726 q → ¬ hit347 q → False :=
  fun h726 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down347 h347)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban726_n720 (_rows : Prices q) : hit726 q → ¬ hit720 q → False :=
  fun h726 h720 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down720 h720)) (rowBound51 _rows)) rfl

theorem ban726_n752 (_rows : Prices q) : hit726 q → ¬ hit752 q → False :=
  fun h726 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down752 h752)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n622 (_rows : Prices q) : hit725 q → ¬ hit622 q → False :=
  fun h725 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down622 h622)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban721_n606 (_rows : Prices q) : hit721 q → ¬ hit606 q → False :=
  fun h721 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down606 h606)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban720_n603 (_rows : Prices q) : hit720 q → ¬ hit603 q → False :=
  fun h720 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down603 h603)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban720_n752 (_rows : Prices q) : hit720 q → ¬ hit752 q → False :=
  fun h720 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down752 h752)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound70 _rows)) rfl

theorem ban718_n347 (_rows : Prices q) : hit718 q → ¬ hit347 q → False :=
  fun h718 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down347 h347)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban699_n373 (_rows : Prices q) : hit699 q → ¬ hit373 q → False :=
  fun h699 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down373 h373)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) rfl

theorem ban691_n652 (_rows : Prices q) : hit691 q → ¬ hit652 q → False :=
  fun h691 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down652 h652)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban690_n660 (_rows : Prices q) : hit690 q → ¬ hit660 q → False :=
  fun h690 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down660 h660)) (rowBound175 _rows)) (rowBound156 _rows)) rfl

theorem ban674_747 (_rows : Prices q) : hit674 q → hit747 q → False :=
  fun h674 h747 => Strict.close (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up747 h747))) (rowBound66 _rows)) rfl

theorem ban673_747 (_rows : Prices q) : hit673 q → hit747 q → False :=
  fun h673 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban672_743 (_rows : Prices q) : hit672 q → hit743 q → False :=
  fun h672 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up743 h743))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban668_n607 (_rows : Prices q) : hit668 q → ¬ hit607 q → False :=
  fun h668 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down607 h607)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban666_n671 (_rows : Prices q) : hit666 q → ¬ hit671 q → False :=
  fun h666 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down671 h671)) (rowBound181 _rows)) (rowBound70 _rows)) rfl

theorem ban664_n550 (_rows : Prices q) : hit664 q → ¬ hit550 q → False :=
  fun h664 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down550 h550)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban664_n674 (_rows : Prices q) : hit664 q → ¬ hit674 q → False :=
  fun h664 h674 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down674 h674)) (rowBound47 _rows)) rfl

theorem ban663_747 (_rows : Prices q) : hit663 q → hit747 q → False :=
  fun h663 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up747 h747))) (rowBound175 _rows)) (rowBound66 _rows)) rfl

theorem ban662_n487 (_rows : Prices q) : hit662 q → ¬ hit487 q → False :=
  fun h662 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down487 h487)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban661_747 (_rows : Prices q) : hit661 q → hit747 q → False :=
  fun h661 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound44 _rows)) rfl

theorem ban660_744 (_rows : Prices q) : hit660 q → hit744 q → False :=
  fun h660 h744 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up744 h744))) (rowBound60 _rows)) rfl

theorem ban659_747 (_rows : Prices q) : hit659 q → hit747 q → False :=
  fun h659 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound65 _rows)) rfl

theorem ban657_n660 (_rows : Prices q) : hit657 q → ¬ hit660 q → False :=
  fun h657 h660 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down660 h660)) (rowBound56 _rows)) rfl

theorem ban657_n674 (_rows : Prices q) : hit657 q → ¬ hit674 q → False :=
  fun h657 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down674 h674)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban654_n660 (_rows : Prices q) : hit654 q → ¬ hit660 q → False :=
  fun h654 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down660 h660)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban654_n674 (_rows : Prices q) : hit654 q → ¬ hit674 q → False :=
  fun h654 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down674 h674)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban653_n660 (_rows : Prices q) : hit653 q → ¬ hit660 q → False :=
  fun h653 h660 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down660 h660)) (rowBound44 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down661 h661)) (rowBound81 _rows)) rfl

theorem ban652_743 (_rows : Prices q) : hit652 q → hit743 q → False :=
  fun h652 h743 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up743 h743))) (rowBound63 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (rowBound82 _rows)) rfl

theorem ban650_743 (_rows : Prices q) : hit650 q → hit743 q → False :=
  fun h650 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up743 h743))) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban647_n652 (_rows : Prices q) : hit647 q → ¬ hit652 q → False :=
  fun h647 h652 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down652 h652)) (rowBound157 _rows)) rfl

theorem ban646_747 (_rows : Prices q) : hit646 q → hit747 q → False :=
  fun h646 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up747 h747))) (rowBound157 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) rfl

theorem ban642_n646 (_rows : Prices q) : hit642 q → ¬ hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down646 h646)) (rowBound181 _rows)) (rowBound70 _rows)) rfl

theorem ban640_n652 (_rows : Prices q) : hit640 q → ¬ hit652 q → False :=
  fun h640 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down652 h652)) (rowBound48 _rows)) (rowBound155 _rows)) rfl

theorem ban639_n652 (_rows : Prices q) : hit639 q → ¬ hit652 q → False :=
  fun h639 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down652 h652)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban638_n375 (_rows : Prices q) : hit638 q → ¬ hit375 q → False :=
  fun h638 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down375 h375)) (rowBound155 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban637_721 (_rows : Prices q) : hit637 q → hit721 q → False :=
  fun h637 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up721 h721))) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban635_n637 (_rows : Prices q) : hit635 q → ¬ hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound65 _rows)) rfl

theorem ban634_n637 (_rows : Prices q) : hit634 q → ¬ hit637 q → False :=
  fun h634 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down637 h637)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem ban633_670 (_rows : Prices q) : hit633 q → hit670 q → False :=
  fun h633 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up670 h670))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban630_n637 (_rows : Prices q) : hit630 q → ¬ hit637 q → False :=
  fun h630 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down637 h637)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban622_752 (_rows : Prices q) : hit622 q → hit752 q → False :=
  fun h622 h752 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up752 h752))) (rowBound82 _rows)) rfl

theorem ban622_740 (_rows : Prices q) : hit622 q → hit740 q → False :=
  fun h622 h740 => Strict.close (Strict.combine (up622 h622) (Strict.weak (up740 h740))) rfl

theorem ban622_690 (_rows : Prices q) : hit622 q → hit690 q → False :=
  fun h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (rowBound175 _rows)) (rowBound70 _rows)) rfl

theorem ban622_659 (_rows : Prices q) : hit622 q → hit659 q → False :=
  fun h622 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up659 h659))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban619_n622 (_rows : Prices q) : hit619 q → ¬ hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down622 h622)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban617_n622 (_rows : Prices q) : hit617 q → ¬ hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (rowBound62 _rows)) rfl

theorem ban615_n622 (_rows : Prices q) : hit615 q → ¬ hit622 q → False :=
  fun h615 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down622 h622)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban607_747 (_rows : Prices q) : hit607 q → hit747 q → False :=
  fun h607 h747 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up747 h747))) (rowBound82 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (down607 h607)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban605_n607 (_rows : Prices q) : hit605 q → ¬ hit607 q → False :=
  fun h605 h607 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down607 h607)) (rowBound68 _rows)) rfl

theorem ban604_n607 (_rows : Prices q) : hit604 q → ¬ hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down607 h607)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem ban603_747 (_rows : Prices q) : hit603 q → hit747 q → False :=
  fun h603 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban603_n607 (_rows : Prices q) : hit603 q → ¬ hit607 q → False :=
  fun h603 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down607 h607)) (down607 h607)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem ban602_747 (_rows : Prices q) : hit602 q → hit747 q → False :=
  fun h602 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up747 h747))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound65 _rows)) rfl

theorem ban600_n607 (_rows : Prices q) : hit600 q → ¬ hit607 q → False :=
  fun h600 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down607 h607)) (rowBound175 _rows)) (rowBound42 _rows)) rfl

theorem ban595_622 (_rows : Prices q) : hit595 q → hit622 q → False :=
  fun h595 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up622 h622))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban593_n622 (_rows : Prices q) : hit593 q → ¬ hit622 q → False :=
  fun h593 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down622 h622)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban587_660 (_rows : Prices q) : hit587 q → hit660 q → False :=
  fun h587 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up660 h660))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban587_657 (_rows : Prices q) : hit587 q → hit657 q → False :=
  fun h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban587_654 (_rows : Prices q) : hit587 q → hit654 q → False :=
  fun h587 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up654 h654))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban587_653 (_rows : Prices q) : hit587 q → hit653 q → False :=
  fun h587 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up653 h653))) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban587_637 (_rows : Prices q) : hit587 q → hit637 q → False :=
  fun h587 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up637 h637))) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban587_636 (_rows : Prices q) : hit587 q → hit636 q → False :=
  fun h587 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up636 h636))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban587_635 (_rows : Prices q) : hit587 q → hit635 q → False :=
  fun h587 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up635 h635))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban587_633 (_rows : Prices q) : hit587 q → hit633 q → False :=
  fun h587 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up633 h633))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban587_632 (_rows : Prices q) : hit587 q → hit632 q → False :=
  fun h587 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban587_630 (_rows : Prices q) : hit587 q → hit630 q → False :=
  fun h587 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up630 h630))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban587_627 (_rows : Prices q) : hit587 q → hit627 q → False :=
  fun h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up627 h627))) (rowBound181 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban587_625 (_rows : Prices q) : hit587 q → hit625 q → False :=
  fun h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up625 h625))) (rowBound175 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban587_n652 (_rows : Prices q) : hit587 q → ¬ hit652 q → False :=
  fun h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down652 h652)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban587_n744 (_rows : Prices q) : hit587 q → ¬ hit744 q → False :=
  fun h587 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down744 h744)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban584_727 (_rows : Prices q) : hit584 q → hit727 q → False :=
  fun h584 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up727 h727))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban584_622 (_rows : Prices q) : hit584 q → hit622 q → False :=
  fun h584 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up622 h622))) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban584_621 (_rows : Prices q) : hit584 q → hit621 q → False :=
  fun h584 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up621 h621))) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban584_620 (_rows : Prices q) : hit584 q → hit620 q → False :=
  fun h584 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up620 h620))) (rowBound64 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban584_619 (_rows : Prices q) : hit584 q → hit619 q → False :=
  fun h584 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up619 h619))) (rowBound64 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban584_618 (_rows : Prices q) : hit584 q → hit618 q → False :=
  fun h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up618 h618))) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban584_617 (_rows : Prices q) : hit584 q → hit617 q → False :=
  fun h584 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up617 h617))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban584_609 (_rows : Prices q) : hit584 q → hit609 q → False :=
  fun h584 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up609 h609))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n660 (_rows : Prices q) : hit584 q → ¬ hit660 q → False :=
  fun h584 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down660 h660)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban584_n752 (_rows : Prices q) : hit584 q → ¬ hit752 q → False :=
  fun h584 h752 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down752 h752)) (rowBound70 _rows)) rfl

theorem ban580_691 (_rows : Prices q) : hit580 q → hit691 q → False :=
  fun h580 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up691 h691))) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban580_690 (_rows : Prices q) : hit580 q → hit690 q → False :=
  fun h580 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up690 h690))) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound79 _rows)) rfl

theorem ban580_671_743 (_rows : Prices q) : hit580 q → hit671 q → hit743 q → False :=
  fun h580 h671 _h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up671 h671))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban580_668 (_rows : Prices q) : hit580 q → hit668 q → False :=
  fun h580 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up668 h668))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban580_660 (_rows : Prices q) : hit580 q → hit660 q → False :=
  fun h580 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up660 h660))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban580_657 (_rows : Prices q) : hit580 q → hit657 q → False :=
  fun h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban580_654 (_rows : Prices q) : hit580 q → hit654 q → False :=
  fun h580 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up654 h654))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban580_653 (_rows : Prices q) : hit580 q → hit653 q → False :=
  fun h580 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up653 h653))) (rowBound66 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban580_652 (_rows : Prices q) : hit580 q → hit652 q → False :=
  fun h580 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up652 h652))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban580_648 (_rows : Prices q) : hit580 q → hit648 q → False :=
  fun h580 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up648 h648))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban580_643 (_rows : Prices q) : hit580 q → hit643 q → False :=
  fun h580 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up643 h643))) (rowBound63 _rows)) (rowBound42 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban580_641 (_rows : Prices q) : hit580 q → hit641 q → False :=
  fun h580 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban580_607 (_rows : Prices q) : hit580 q → hit607 q → False :=
  fun h580 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up607 h607))) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban580_606 (_rows : Prices q) : hit580 q → hit606 q → False :=
  fun h580 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up606 h606))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban580_605 (_rows : Prices q) : hit580 q → hit605 q → False :=
  fun h580 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up605 h605))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban580_604 (_rows : Prices q) : hit580 q → hit604 q → False :=
  fun h580 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up604 h604))) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban580_603 (_rows : Prices q) : hit580 q → hit603 q → False :=
  fun h580 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up603 h603))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban580_602 (_rows : Prices q) : hit580 q → hit602 q → False :=
  fun h580 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up602 h602))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban580_n622 (_rows : Prices q) : hit580 q → ¬ hit622 q → False :=
  fun h580 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down622 h622)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) rfl

theorem ban580_n637 (_rows : Prices q) : hit580 q → ¬ hit637 q → False :=
  fun h580 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down637 h637)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban580_n743 (_rows : Prices q) : hit580 q → ¬ hit743 q → False :=
  fun h580 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down743 h743)) (rowBound157 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban575_n721 (_rows : Prices q) : hit575 q → ¬ hit721 q → False :=
  fun h575 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down721 h721)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban570_n712 (_rows : Prices q) : hit570 q → ¬ hit712 q → False :=
  fun h570 h712 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down712 h712)) (rowBound70 _rows)) rfl

theorem ban565_637 (_rows : Prices q) : hit565 q → hit637 q → False :=
  fun h565 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (rowBound175 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban557_737 (_rows : Prices q) : hit557 q → hit737 q → False :=
  fun h557 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up737 h737))) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban557_734 (_rows : Prices q) : hit557 q → hit734 q → False :=
  fun h557 h734 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up734 h734))) (rowBound151 _rows)) rfl

theorem ban557_727 (_rows : Prices q) : hit557 q → hit727 q → False :=
  fun h557 h727 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up727 h727))) (rowBound60 _rows)) rfl

theorem ban557_725 (_rows : Prices q) : hit557 q → hit725 q → False :=
  fun h557 h725 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up725 h725))) (rowBound66 _rows)) rfl

theorem ban557_699_744 (_rows : Prices q) : hit557 q → hit699 q → hit744 q → False :=
  fun h557 h699 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up699 h699))) (Strict.weak (up744 h744))) (rowBound181 _rows)) rfl

theorem ban555_n557 (_rows : Prices q) : hit555 q → ¬ hit557 q → False :=
  fun h555 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down557 h557)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban555_n607 (_rows : Prices q) : hit555 q → ¬ hit607 q → False :=
  fun h555 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down607 h607)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban554_n557 (_rows : Prices q) : hit554 q → ¬ hit557 q → False :=
  fun h554 h557 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down557 h557)) (rowBound59 _rows)) rfl

theorem ban553_n557 (_rows : Prices q) : hit553 q → ¬ hit557 q → False :=
  fun h553 h557 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down557 h557)) (rowBound56 _rows)) rfl

theorem ban550_580 (_rows : Prices q) : hit550 q → hit580 q → False :=
  fun h550 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up580 h580))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban550_n557 (_rows : Prices q) : hit550 q → ¬ hit557 q → False :=
  fun h550 h557 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down557 h557)) (rowBound47 _rows)) rfl

theorem ban547_n553 (_rows : Prices q) : hit547 q → ¬ hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down553 h553)) (rowBound175 _rows)) (rowBound70 _rows)) rfl

theorem ban546_735 (_rows : Prices q) : hit546 q → hit735 q → False :=
  fun h546 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up735 h735))) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban546_733 (_rows : Prices q) : hit546 q → hit733 q → False :=
  fun h546 h733 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up733 h733))) (rowBound151 _rows)) rfl

theorem ban546_726 (_rows : Prices q) : hit546 q → hit726 q → False :=
  fun h546 h726 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up726 h726))) (rowBound60 _rows)) rfl

theorem ban546_725 (_rows : Prices q) : hit546 q → hit725 q → False :=
  fun h546 h725 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up725 h725))) (rowBound63 _rows)) rfl

theorem ban545_747 (_rows : Prices q) : hit545 q → hit747 q → False :=
  fun h545 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound68 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n607 (_rows : Prices q) : hit544 q → ¬ hit607 q → False :=
  fun h544 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down607 h607)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound63 _rows)) rfl

theorem ban542_n546 (_rows : Prices q) : hit542 q → ¬ hit546 q → False :=
  fun h542 h546 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down546 h546)) (rowBound56 _rows)) rfl

theorem ban539_n546 (_rows : Prices q) : hit539 q → ¬ hit546 q → False :=
  fun h539 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down546 h546)) (rowBound181 _rows)) (rowBound55 _rows)) rfl

theorem ban536_n546 (_rows : Prices q) : hit536 q → ¬ hit546 q → False :=
  fun h536 h546 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down546 h546)) (rowBound44 _rows)) rfl

theorem ban522_714 (_rows : Prices q) : hit522 q → hit714 q → False :=
  fun h522 h714 => Strict.close (Strict.combine (up522 h522) (Strict.weak (up714 h714))) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound65 _rows)) rfl

theorem ban520_714 (_rows : Prices q) : hit520 q → hit714 q → False :=
  fun h520 h714 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up714 h714))) (rowBound62 _rows)) rfl

theorem ban519_714 (_rows : Prices q) : hit519 q → hit714 q → False :=
  fun h519 h714 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up714 h714))) (rowBound73 _rows)) rfl

theorem ban518_714 (_rows : Prices q) : hit518 q → hit714 q → False :=
  fun h518 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound181 _rows)) (rowBound68 _rows)) rfl

theorem ban517_714 (_rows : Prices q) : hit517 q → hit714 q → False :=
  fun h517 h714 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up714 h714))) (rowBound56 _rows)) rfl

theorem ban516_714 (_rows : Prices q) : hit516 q → hit714 q → False :=
  fun h516 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban515_714 (_rows : Prices q) : hit515 q → hit714 q → False :=
  fun h515 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up714 h714))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n512 (_rows : Prices q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down512 h512)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban513_714 (_rows : Prices q) : hit513 q → hit714 q → False :=
  fun h513 h714 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up714 h714))) (rowBound175 _rows)) rfl

theorem ban512_714 (_rows : Prices q) : hit512 q → hit714 q → False :=
  fun h512 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban511_714 (_rows : Prices q) : hit511 q → hit714 q → False :=
  fun h511 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up714 h714))) (rowBound175 _rows)) (rowBound55 _rows)) rfl

theorem ban510_752 (_rows : Prices q) : hit510 q → hit752 q → False :=
  fun h510 h752 => Strict.close (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up752 h752))) (rowBound45 _rows)) rfl

theorem ban510_701 (_rows : Prices q) : hit510 q → hit701 q → False :=
  fun h510 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up701 h701))) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound68 _rows)) rfl

theorem ban509_n565 (_rows : Prices q) : hit509 q → ¬ hit565 q → False :=
  fun h509 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down565 h565)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem ban505_n336 (_rows : Prices q) : hit505 q → ¬ hit336 q → False :=
  fun h505 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down336 h336)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n510 (_rows : Prices q) : hit505 q → ¬ hit510 q → False :=
  fun h505 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down510 h510)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban501_n510 (_rows : Prices q) : hit501 q → ¬ hit510 q → False :=
  fun h501 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down510 h510)) (down510 h510)) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) rfl

theorem ban499_713 (_rows : Prices q) : hit499 q → hit713 q → False :=
  fun h499 h713 => Strict.close (Strict.combine (up499 h499) (Strict.weak (up713 h713))) rfl

theorem ban498_713 (_rows : Prices q) : hit498 q → hit713 q → False :=
  fun h498 h713 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up713 h713))) (rowBound68 _rows)) rfl

theorem ban497_n499 (_rows : Prices q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound62 _rows)) rfl

theorem ban496_713 (_rows : Prices q) : hit496 q → hit713 q → False :=
  fun h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up713 h713))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban495_713 (_rows : Prices q) : hit495 q → hit713 q → False :=
  fun h495 h713 => Strict.close (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up713 h713))) (rowBound59 _rows)) rfl

theorem ban494_713 (_rows : Prices q) : hit494 q → hit713 q → False :=
  fun h494 h713 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up713 h713))) (rowBound56 _rows)) rfl

theorem ban493_713 (_rows : Prices q) : hit493 q → hit713 q → False :=
  fun h493 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban492_713 (_rows : Prices q) : hit492 q → hit713 q → False :=
  fun h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up713 h713))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban491_713 (_rows : Prices q) : hit491 q → hit713 q → False :=
  fun h491 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban490_713 (_rows : Prices q) : hit490 q → hit713 q → False :=
  fun h490 h713 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up713 h713))) (rowBound175 _rows)) rfl

theorem ban488_713 (_rows : Prices q) : hit488 q → hit713 q → False :=
  fun h488 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound155 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban487_743 (_rows : Prices q) : hit487 q → hit743 q → False :=
  fun h487 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up743 h743))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban487_593 (_rows : Prices q) : hit487 q → hit593 q → False :=
  fun h487 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up593 h593))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban487_580 (_rows : Prices q) : hit487 q → hit580 q → False :=
  fun h487 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban487_n380 (_rows : Prices q) : hit487 q → ¬ hit380 q → False :=
  fun h487 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down380 h380)) (rowBound158 _rows)) (rowBound74 _rows)) rfl

theorem ban486_n565 (_rows : Prices q) : hit486 q → ¬ hit565 q → False :=
  fun h486 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down565 h565)) (rowBound158 _rows)) (rowBound60 _rows)) rfl

theorem ban486_n691 (_rows : Prices q) : hit486 q → ¬ hit691 q → False :=
  fun h486 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down691 h691)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban485_n487 (_rows : Prices q) : hit485 q → ¬ hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem ban484_n660 (_rows : Prices q) : hit484 q → ¬ hit660 q → False :=
  fun h484 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down660 h660)) (rowBound175 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) rfl

theorem ban484_n690 (_rows : Prices q) : hit484 q → ¬ hit690 q → False :=
  fun h484 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down690 h690)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban482_743 (_rows : Prices q) : hit482 q → hit743 q → False :=
  fun h482 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban481_546_580 (_rows : Prices q) : hit481 q → hit546 q → hit580 q → False :=
  fun h481 h546 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up546 h546))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban480_580 (_rows : Prices q) : hit480 q → hit580 q → False :=
  fun h480 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban480_n487 (_rows : Prices q) : hit480 q → ¬ hit487 q → False :=
  fun h480 h487 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down487 h487)) (rowBound56 _rows)) rfl

theorem ban478_n487 (_rows : Prices q) : hit478 q → ¬ hit487 q → False :=
  fun h478 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down487 h487)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban476_743 (_rows : Prices q) : hit476 q → hit743 q → False :=
  fun h476 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up743 h743))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban476_n487 (_rows : Prices q) : hit476 q → ¬ hit487 q → False :=
  fun h476 h487 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down487 h487)) (rowBound175 _rows)) rfl

theorem ban475_n487 (_rows : Prices q) : hit475 q → ¬ hit487 q → False :=
  fun h475 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down487 h487)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban474_n487 (_rows : Prices q) : hit474 q → ¬ hit487 q → False :=
  fun h474 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down487 h487)) (rowBound175 _rows)) (rowBound55 _rows)) rfl

theorem ban473_712 (_rows : Prices q) : hit473 q → hit712 q → False :=
  fun h473 h712 => Strict.close (Strict.combine (up473 h473) (Strict.weak (up712 h712))) rfl

theorem ban473_709_747 (_rows : Prices q) : hit473 q → hit709 q → hit747 q → False :=
  fun h473 h709 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up709 h709))) (Strict.weak (up747 h747))) (rowBound157 _rows)) rfl

theorem ban473_698_732 (_rows : Prices q) : hit473 q → hit698 q → hit732 q → False :=
  fun h473 h698 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up698 h698))) (Strict.weak (up732 h732))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban473_665_747 (_rows : Prices q) : hit473 q → hit665 q → hit747 q → False :=
  fun h473 h665 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up665 h665))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban473_580_646 (_rows : Prices q) : hit473 q → hit580 q → hit646 q → False :=
  fun h473 h580 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up646 h646))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban473_580_642 (_rows : Prices q) : hit473 q → hit580 q → hit642 q → False :=
  fun h473 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban473_580_600 (_rows : Prices q) : hit473 q → hit580 q → hit600 q → False :=
  fun h473 h580 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up600 h600))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban473_546_580_701 (_rows : Prices q) : hit473 q → hit546 q → hit580 q → hit701 q → False :=
  fun h473 h546 h580 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up546 h546))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up701 h701))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban473_530_725 (_rows : Prices q) : hit473 q → hit530 q → hit725 q → False :=
  fun h473 h530 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up530 h530))) (Strict.weak (up725 h725))) (rowBound79 _rows)) rfl

theorem ban469_n473 (_rows : Prices q) : hit469 q → ¬ hit473 q → False :=
  fun h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down473 h473)) (rowBound175 _rows)) (rowBound42 _rows)) rfl

theorem ban463_n473 (_rows : Prices q) : hit463 q → ¬ hit473 q → False :=
  fun h463 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down473 h473)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban461_742 (_rows : Prices q) : hit461 q → hit742 q → False :=
  fun h461 h742 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up742 h742))) (rowBound45 _rows)) rfl

theorem ban460_n255 (_rows : Prices q) : hit460 q → ¬ hit255 q → False :=
  fun h460 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down255 h255)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban459_n661 (_rows : Prices q) : hit459 q → ¬ hit661 q → False :=
  fun h459 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down661 h661)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban459_n690 (_rows : Prices q) : hit459 q → ¬ hit690 q → False :=
  fun h459 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down690 h690)) (rowBound158 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban458_742 (_rows : Prices q) : hit458 q → hit742 q → False :=
  fun h458 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up742 h742))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban457_742 (_rows : Prices q) : hit457 q → hit742 q → False :=
  fun h457 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban455_n565 (_rows : Prices q) : hit455 q → ¬ hit565 q → False :=
  fun h455 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down565 h565)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban452_n461 (_rows : Prices q) : hit452 q → ¬ hit461 q → False :=
  fun h452 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down461 h461)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem ban451_n457 (_rows : Prices q) : hit451 q → ¬ hit457 q → False :=
  fun h451 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down457 h457)) (rowBound175 _rows)) (rowBound70 _rows)) rfl

theorem ban443_546_633 (_rows : Prices q) : hit443 q → hit546 q → hit633 q → False :=
  fun h443 h546 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up546 h546))) (Strict.weak (up633 h633))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) rfl

theorem ban443_n607 (_rows : Prices q) : hit443 q → ¬ hit607 q → False :=
  fun h443 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down607 h607)) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) rfl

theorem ban442_557 (_rows : Prices q) : hit442 q → hit557 q → False :=
  fun h442 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up557 h557))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban441_546 (_rows : Prices q) : hit441 q → hit546 q → False :=
  fun h441 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up546 h546))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban437_546 (_rows : Prices q) : hit437 q → hit546 q → False :=
  fun h437 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up546 h546))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban426_530 (_rows : Prices q) : hit426 q → hit530 q → False :=
  fun h426 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up530 h530))) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban425_530 (_rows : Prices q) : hit425 q → hit530 q → False :=
  fun h425 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up530 h530))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban423_702 (_rows : Prices q) : hit423 q → hit702 q → False :=
  fun h423 h702 => Strict.close (Strict.combine (up423 h423) (Strict.weak (up702 h702))) rfl

theorem ban422_702 (_rows : Prices q) : hit422 q → hit702 q → False :=
  fun h422 h702 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up702 h702))) (rowBound65 _rows)) rfl

theorem ban421_702 (_rows : Prices q) : hit421 q → hit702 q → False :=
  fun h421 h702 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up702 h702))) (rowBound62 _rows)) rfl

theorem ban420_702 (_rows : Prices q) : hit420 q → hit702 q → False :=
  fun h420 h702 => Strict.close (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up702 h702))) (rowBound73 _rows)) rfl

theorem ban419_702 (_rows : Prices q) : hit419 q → hit702 q → False :=
  fun h419 h702 => Strict.close (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up702 h702))) (rowBound59 _rows)) rfl

theorem ban418_702 (_rows : Prices q) : hit418 q → hit702 q → False :=
  fun h418 h702 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up702 h702))) (rowBound56 _rows)) rfl

theorem ban417_n423 (_rows : Prices q) : hit417 q → ¬ hit423 q → False :=
  fun h417 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (down423 h423)) (down423 h423)) (rowBound175 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban415_702 (_rows : Prices q) : hit415 q → hit702 q → False :=
  fun h415 h702 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up702 h702))) (rowBound175 _rows)) rfl

theorem ban413_n415 (_rows : Prices q) : hit413 q → ¬ hit415 q → False :=
  fun h413 h415 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down415 h415)) (rowBound55 _rows)) rfl

theorem ban412_700 (_rows : Prices q) : hit412 q → hit700 q → False :=
  fun h412 h700 => Strict.close (Strict.combine (up412 h412) (Strict.weak (up700 h700))) rfl

theorem ban411_n648 (_rows : Prices q) : hit411 q → ¬ hit648 q → False :=
  fun h411 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down648 h648)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban410_n328 (_rows : Prices q) : hit410 q → ¬ hit328 q → False :=
  fun h410 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down328 h328)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban409_n328 (_rows : Prices q) : hit409 q → ¬ hit328 q → False :=
  fun h409 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down328 h328)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban408_700 (_rows : Prices q) : hit408 q → hit700 q → False :=
  fun h408 h700 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up700 h700))) (rowBound157 _rows)) rfl

theorem ban407_n487 (_rows : Prices q) : hit407 q → ¬ hit487 q → False :=
  fun h407 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down487 h487)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound63 _rows)) rfl

theorem ban406_n328 (_rows : Prices q) : hit406 q → ¬ hit328 q → False :=
  fun h406 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down328 h328)) (down328 h328)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem ban405_n487 (_rows : Prices q) : hit405 q → ¬ hit487 q → False :=
  fun h405 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down487 h487)) (rowBound157 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) rfl

theorem ban403_n487 (_rows : Prices q) : hit403 q → ¬ hit487 q → False :=
  fun h403 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down487 h487)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban402_704 (_rows : Prices q) : hit402 q → hit704 q → False :=
  fun h402 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up704 h704))) (rowBound157 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban402_698 (_rows : Prices q) : hit402 q → hit698 q → False :=
  fun h402 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up698 h698))) (rowBound157 _rows)) (rowBound70 _rows)) rfl

theorem ban401_n255 (_rows : Prices q) : hit401 q → ¬ hit255 q → False :=
  fun h401 h255 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down255 h255)) (rowBound79 _rows)) rfl

theorem ban401_n546 (_rows : Prices q) : hit401 q → ¬ hit546 q → False :=
  fun h401 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down546 h546)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound55 _rows)) rfl

theorem ban399_n254 (_rows : Prices q) : hit399 q → ¬ hit254 q → False :=
  fun h399 h254 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down254 h254)) (rowBound79 _rows)) rfl

theorem ban399_n402 (_rows : Prices q) : hit399 q → ¬ hit402 q → False :=
  fun h399 h402 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down402 h402)) (rowBound65 _rows)) rfl

theorem ban399_n557 (_rows : Prices q) : hit399 q → ¬ hit557 q → False :=
  fun h399 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down557 h557)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound55 _rows)) rfl

theorem ban399_n690 (_rows : Prices q) : hit399 q → ¬ hit690 q → False :=
  fun h399 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down690 h690)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban396_n402 (_rows : Prices q) : hit396 q → ¬ hit402 q → False :=
  fun h396 h402 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down402 h402)) (rowBound62 _rows)) rfl

theorem ban392_n402 (_rows : Prices q) : hit392 q → ¬ hit402 q → False :=
  fun h392 h402 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down402 h402)) (rowBound44 _rows)) rfl

theorem ban391_711 (_rows : Prices q) : hit391 q → hit711 q → False :=
  fun h391 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up711 h711))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban391_709 (_rows : Prices q) : hit391 q → hit709 q → False :=
  fun h391 h709 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up709 h709))) (rowBound48 _rows)) rfl

theorem ban391_704 (_rows : Prices q) : hit391 q → hit704 q → False :=
  fun h391 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up704 h704))) (rowBound151 _rows)) (rowBound82 _rows)) rfl

theorem ban391_698 (_rows : Prices q) : hit391 q → hit698 q → False :=
  fun h391 h698 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up698 h698))) (rowBound82 _rows)) rfl

theorem ban391_654 (_rows : Prices q) : hit391 q → hit654 q → False :=
  fun h391 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up654 h654))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban390_n391 (_rows : Prices q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound68 _rows)) rfl

theorem ban388_n391 (_rows : Prices q) : hit388 q → ¬ hit391 q → False :=
  fun h388 h391 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down391 h391)) (rowBound65 _rows)) rfl

theorem ban380_718 (_rows : Prices q) : hit380 q → hit718 q → False :=
  fun h380 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up718 h718))) (rowBound158 _rows)) (rowBound79 _rows)) rfl

theorem ban380_699 (_rows : Prices q) : hit380 q → hit699 q → False :=
  fun h380 h699 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up699 h699))) (rowBound51 _rows)) rfl

theorem ban380_695 (_rows : Prices q) : hit380 q → hit695 q → False :=
  fun h380 h695 => Strict.close (Strict.combine (up380 h380) (Strict.weak (up695 h695))) rfl

theorem ban379_580 (_rows : Prices q) : hit379 q → hit580 q → False :=
  fun h379 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban378_n481 (_rows : Prices q) : hit378 q → ¬ hit481 q → False :=
  fun h378 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down481 h481)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban377_n607 (_rows : Prices q) : hit377 q → ¬ hit607 q → False :=
  fun h377 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down607 h607)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound51 _rows)) rfl

theorem ban376_n607 (_rows : Prices q) : hit376 q → ¬ hit607 q → False :=
  fun h376 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (down607 h607)) (down607 h607)) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban375_580 (_rows : Prices q) : hit375 q → hit580 q → False :=
  fun h375 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up580 h580))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban374_n375 (_rows : Prices q) : hit374 q → ¬ hit375 q → False :=
  fun h374 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down375 h375)) (rowBound175 _rows)) (rowBound70 _rows)) rfl

theorem ban373_690 (_rows : Prices q) : hit373 q → hit690 q → False :=
  fun h373 h690 => Strict.close (Strict.combine (up373 h373) (Strict.weak (up690 h690))) rfl

theorem ban369_n622 (_rows : Prices q) : hit369 q → ¬ hit622 q → False :=
  fun h369 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down622 h622)) (rowBound157 _rows)) (rowBound42 _rows)) rfl

theorem ban367_481 (_rows : Prices q) : hit367 q → hit481 q → False :=
  fun h367 h481 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up481 h481))) (rowBound158 _rows)) rfl

theorem ban366_n622 (_rows : Prices q) : hit366 q → ¬ hit622 q → False :=
  fun h366 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down622 h622)) (down622 h622)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) rfl

theorem ban364_n622 (_rows : Prices q) : hit364 q → ¬ hit622 q → False :=
  fun h364 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down622 h622)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) rfl

theorem ban363_n622 (_rows : Prices q) : hit363 q → ¬ hit622 q → False :=
  fun h363 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down622 h622)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban361_561 (_rows : Prices q) : hit361 q → hit561 q → False :=
  fun h361 h561 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up561 h561))) (rowBound70 _rows)) rfl

theorem ban360_n714 (_rows : Prices q) : hit360 q → ¬ hit714 q → False :=
  fun h360 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down714 h714)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban358_n713 (_rows : Prices q) : hit358 q → ¬ hit713 q → False :=
  fun h358 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down713 h713)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban355_n712 (_rows : Prices q) : hit355 q → ¬ hit712 q → False :=
  fun h355 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down712 h712)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban353_561 (_rows : Prices q) : hit353 q → hit561 q → False :=
  fun h353 h561 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up561 h561))) (rowBound55 _rows)) rfl

theorem ban353_n361 (_rows : Prices q) : hit353 q → ¬ hit361 q → False :=
  fun h353 h361 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down361 h361)) (rowBound56 _rows)) rfl

theorem ban349_n361 (_rows : Prices q) : hit349 q → ¬ hit361 q → False :=
  fun h349 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down361 h361)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban348_n361 (_rows : Prices q) : hit348 q → ¬ hit361 q → False :=
  fun h348 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down361 h361)) (rowBound181 _rows)) (rowBound55 _rows)) rfl

theorem ban347_744 (_rows : Prices q) : hit347 q → hit744 q → False :=
  fun h347 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up744 h744))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban347_727 (_rows : Prices q) : hit347 q → hit727 q → False :=
  fun h347 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up727 h727))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban347_721 (_rows : Prices q) : hit347 q → hit721 q → False :=
  fun h347 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up721 h721))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban347_691 (_rows : Prices q) : hit347 q → hit691 q → False :=
  fun h347 h691 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up691 h691))) (rowBound45 _rows)) rfl

theorem ban347_587 (_rows : Prices q) : hit347 q → hit587 q → False :=
  fun h347 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up587 h587))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban347_361_687 (_rows : Prices q) : hit347 q → hit361 q → hit687 q → False :=
  fun h347 h361 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up361 h361))) (Strict.weak (up687 h687))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban347_361_685 (_rows : Prices q) : hit347 q → hit361 q → hit685 q → False :=
  fun h347 h361 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up361 h361))) (Strict.weak (up685 h685))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban347_361_530_684 (_rows : Prices q) : hit347 q → hit361 q → hit530 q → hit684 q → False :=
  fun h347 h361 h530 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up361 h361))) (Strict.weak (up530 h530))) (Strict.weak (up684 h684))) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban346_n637 (_rows : Prices q) : hit346 q → ¬ hit637 q → False :=
  fun h346 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down637 h637)) (rowBound158 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban346_n660 (_rows : Prices q) : hit346 q → ¬ hit660 q → False :=
  fun h346 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down660 h660)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound82 _rows)) rfl

theorem ban344_587 (_rows : Prices q) : hit344 q → hit587 q → False :=
  fun h344 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up587 h587))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban344_n580 (_rows : Prices q) : hit344 q → ¬ hit580 q → False :=
  fun h344 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down580 h580)) (rowBound66 _rows)) (rowBound158 _rows)) rfl

theorem ban342_587 (_rows : Prices q) : hit342 q → hit587 q → False :=
  fun h342 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban336_584 (_rows : Prices q) : hit336 q → hit584 q → False :=
  fun h336 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up584 h584))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban336_346 (_rows : Prices q) : hit336 q → hit346 q → False :=
  fun h336 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up346 h346))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban336_342_744 (_rows : Prices q) : hit336 q → hit342 q → hit744 q → False :=
  fun h336 h342 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up342 h342))) (Strict.weak (up744 h744))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban335_n587 (_rows : Prices q) : hit335 q → ¬ hit587 q → False :=
  fun h335 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down587 h587)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem ban334_n622 (_rows : Prices q) : hit334 q → ¬ hit622 q → False :=
  fun h334 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down622 h622)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban328_580 (_rows : Prices q) : hit328 q → hit580 q → False :=
  fun h328 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up580 h580))) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban328_n607 (_rows : Prices q) : hit328 q → ¬ hit607 q → False :=
  fun h328 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down607 h607)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban327_n328 (_rows : Prices q) : hit327 q → ¬ hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down328 h328)) (rowBound68 _rows)) rfl

theorem ban327_n587 (_rows : Prices q) : hit327 q → ¬ hit587 q → False :=
  fun h327 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down587 h587)) (rowBound158 _rows)) (rowBound60 _rows)) rfl

theorem ban326_n328 (_rows : Prices q) : hit326 q → ¬ hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (rowBound65 _rows)) rfl

theorem ban326_n584 (_rows : Prices q) : hit326 q → ¬ hit584 q → False :=
  fun h326 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down584 h584)) (rowBound158 _rows)) (rowBound60 _rows)) rfl

theorem ban326_n660 (_rows : Prices q) : hit326 q → ¬ hit660 q → False :=
  fun h326 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down660 h660)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban313_557_747 (_rows : Prices q) : hit313 q → hit557 q → hit747 q → False :=
  fun h313 h557 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up557 h557))) (Strict.weak (up747 h747))) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban313_n607 (_rows : Prices q) : hit313 q → ¬ hit607 q → False :=
  fun h313 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down607 h607)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem ban313_n744 (_rows : Prices q) : hit313 q → ¬ hit744 q → False :=
  fun h313 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down744 h744)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban312_546_747 (_rows : Prices q) : hit312 q → hit546 q → hit747 q → False :=
  fun h312 h546 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up546 h546))) (Strict.weak (up747 h747))) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem ban312_510 (_rows : Prices q) : hit312 q → hit510 q → False :=
  fun h312 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up510 h510))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban310_n740 (_rows : Prices q) : hit310 q → ¬ hit740 q → False :=
  fun h310 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down740 h740)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban309_328 (_rows : Prices q) : hit309 q → hit328 q → False :=
  fun h309 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up328 h328))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban290_n280 (_rows : Prices q) : hit290 q → ¬ hit280 q → False :=
  fun h290 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down280 h280)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban290_n721 (_rows : Prices q) : hit290 q → ¬ hit721 q → False :=
  fun h290 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down721 h721)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban290_n727 (_rows : Prices q) : hit290 q → ¬ hit727 q → False :=
  fun h290 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down727 h727)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban289_n607 (_rows : Prices q) : hit289 q → ¬ hit607 q → False :=
  fun h289 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down607 h607)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban288_n279 (_rows : Prices q) : hit288 q → ¬ hit279 q → False :=
  fun h288 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (rowBound151 _rows)) (rowBound60 _rows)) rfl

theorem ban288_n584 (_rows : Prices q) : hit288 q → ¬ hit584 q → False :=
  fun h288 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down584 h584)) (rowBound64 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) rfl

theorem ban287_557 (_rows : Prices q) : hit287 q → hit557 q → False :=
  fun h287 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up557 h557))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban286_n733 (_rows : Prices q) : hit286 q → ¬ hit733 q → False :=
  fun h286 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down733 h733)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban285_n278 (_rows : Prices q) : hit285 q → ¬ hit278 q → False :=
  fun h285 h278 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down278 h278)) (rowBound151 _rows)) rfl

theorem ban285_n580 (_rows : Prices q) : hit285 q → ¬ hit580 q → False :=
  fun h285 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down580 h580)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban285_n725 (_rows : Prices q) : hit285 q → ¬ hit725 q → False :=
  fun h285 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down725 h725)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem ban283_637 (_rows : Prices q) : hit283 q → hit637 q → False :=
  fun h283 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up637 h637))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban283_557 (_rows : Prices q) : hit283 q → hit557 q → False :=
  fun h283 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up557 h557))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban282_n328 (_rows : Prices q) : hit282 q → ¬ hit328 q → False :=
  fun h282 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down328 h328)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban281_546 (_rows : Prices q) : hit281 q → hit546 q → False :=
  fun h281 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up546 h546))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban281_n584 (_rows : Prices q) : hit281 q → ¬ hit584 q → False :=
  fun h281 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down584 h584)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban281_n752 (_rows : Prices q) : hit281 q → ¬ hit752 q → False :=
  fun h281 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down752 h752)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban280_557 (_rows : Prices q) : hit280 q → hit557 q → False :=
  fun h280 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up557 h557))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban279_546 (_rows : Prices q) : hit279 q → hit546 q → False :=
  fun h279 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up546 h546))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban278_557 (_rows : Prices q) : hit278 q → hit557 q → False :=
  fun h278 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up557 h557))) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban278_546 (_rows : Prices q) : hit278 q → hit546 q → False :=
  fun h278 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up546 h546))) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban278_n580 (_rows : Prices q) : hit278 q → ¬ hit580 q → False :=
  fun h278 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down580 h580)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban278_n622 (_rows : Prices q) : hit278 q → ¬ hit622 q → False :=
  fun h278 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down622 h622)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban270_681 (_rows : Prices q) : hit270 q → hit681 q → False :=
  fun h270 h681 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up681 h681))) (rowBound151 _rows)) rfl

theorem ban270_679 (_rows : Prices q) : hit270 q → hit679 q → False :=
  fun h270 h679 => Strict.close (Strict.combine (up270 h270) (Strict.weak (up679 h679))) rfl

theorem ban269_n254 (_rows : Prices q) : hit269 q → ¬ hit254 q → False :=
  fun h269 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down254 h254)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban269_n584 (_rows : Prices q) : hit269 q → ¬ hit584 q → False :=
  fun h269 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down584 h584)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) rfl

theorem ban268_473_530_698 (_rows : Prices q) : hit268 q → hit473 q → hit530 q → hit698 q → False :=
  fun h268 h473 h530 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up473 h473))) (Strict.weak (up530 h530))) (Strict.weak (up698 h698))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban255_637 (_rows : Prices q) : hit255 q → hit637 q → False :=
  fun h255 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up637 h637))) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban255_580 (_rows : Prices q) : hit255 q → hit580 q → False :=
  fun h255 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up580 h580))) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban255_347 (_rows : Prices q) : hit255 q → hit347 q → False :=
  fun h255 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up347 h347))) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban254_580 (_rows : Prices q) : hit254 q → hit580 q → False :=
  fun h254 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up580 h580))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban254_n740 (_rows : Prices q) : hit254 q → ¬ hit740 q → False :=
  fun h254 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down740 h740)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann336_370_473 (_rows : Prices q) : ¬ hit336 q → hit370 q → hit473 q → False :=
  fun h336 h370 h473 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down336 h336)) (Strict.weak (up473 h473))) rfl

theorem bann336_331 (_rows : Prices q) : ¬ hit336 q → hit331 q → False :=
  fun _h336 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem bann336_329 (_rows : Prices q) : ¬ hit336 q → hit329 q → False :=
  fun h336 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound50 _rows)) rfl

theorem bann347_346 (_rows : Prices q) : ¬ hit347 q → hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down347 h347)) (rowBound65 _rows)) rfl

theorem bann347_345 (_rows : Prices q) : ¬ hit347 q → hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann347_344_473 (_rows : Prices q) : ¬ hit347 q → hit344 q → hit473 q → False :=
  fun h347 h344 _h473 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down347 h347)) (rowBound62 _rows)) rfl

theorem bann361_359 (_rows : Prices q) : ¬ hit361 q → hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down361 h361)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann361_357 (_rows : Prices q) : ¬ hit361 q → hit357 q → False :=
  fun h361 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down361 h361)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem bann361_356 (_rows : Prices q) : ¬ hit361 q → hit356 q → False :=
  fun h361 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down361 h361)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann361_352 (_rows : Prices q) : ¬ hit361 q → hit352 q → False :=
  fun h361 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down361 h361)) (down361 h361)) (rowBound45 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann361_350 (_rows : Prices q) : ¬ hit361 q → hit350 q → False :=
  fun h361 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down361 h361)) (down361 h361)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann373_372 (_rows : Prices q) : ¬ hit373 q → hit372 q → False :=
  fun h373 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound68 _rows)) rfl

theorem bann373_371 (_rows : Prices q) : ¬ hit373 q → hit371 q → False :=
  fun h373 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (down373 h373)) (rowBound156 _rows)) (rowBound44 _rows)) rfl

theorem bann373_368 (_rows : Prices q) : ¬ hit373 q → hit368 q → False :=
  fun h373 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down373 h373)) (down373 h373)) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann373_367 (_rows : Prices q) : ¬ hit373 q → hit367 q → False :=
  fun h373 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down373 h373)) (down373 h373)) (rowBound175 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann373_365 (_rows : Prices q) : ¬ hit373 q → hit365 q → False :=
  fun h373 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down373 h373)) (down373 h373)) (Strict.weak (up365 h365))) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem bann373_362 (_rows : Prices q) : ¬ hit373 q → hit362 q → False :=
  fun h373 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down373 h373)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem bann391_389 (_rows : Prices q) : ¬ hit391 q → hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down391 h391)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann391_387 (_rows : Prices q) : ¬ hit391 q → hit387 q → False :=
  fun h391 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down391 h391)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem bann391_386 (_rows : Prices q) : ¬ hit391 q → hit386 q → False :=
  fun h391 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down391 h391)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann391_385 (_rows : Prices q) : ¬ hit391 q → hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down391 h391)) (rowBound66 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem bann391_383 (_rows : Prices q) : ¬ hit391 q → hit383 q → False :=
  fun _h391 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem bann402_400 (_rows : Prices q) : ¬ hit402 q → hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann402_398 (_rows : Prices q) : ¬ hit402 q → hit398 q → False :=
  fun h402 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down402 h402)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem bann402_397 (_rows : Prices q) : ¬ hit402 q → hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down402 h402)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann402_395 (_rows : Prices q) : ¬ hit402 q → hit395 q → False :=
  fun h402 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down402 h402)) (rowBound73 _rows)) rfl

theorem bann402_394 (_rows : Prices q) : ¬ hit402 q → hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down402 h402)) (rowBound56 _rows)) rfl

theorem bann461_453_557_580 (_rows : Prices q) : ¬ hit461 q → hit453 q → hit557 q → hit580 q → False :=
  fun h461 h453 h557 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down461 h461)) (Strict.weak (up557 h557))) (Strict.weak (up580 h580))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann473_471 (_rows : Prices q) : ¬ hit473 q → hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down473 h473)) (rowBound65 _rows)) rfl

theorem bann473_470 (_rows : Prices q) : ¬ hit473 q → hit470 q → False :=
  fun h473 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down473 h473)) (rowBound73 _rows)) rfl

theorem bann473_468 (_rows : Prices q) : ¬ hit473 q → hit468 q → False :=
  fun h473 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down473 h473)) (rowBound56 _rows)) rfl

theorem bann473_467 (_rows : Prices q) : ¬ hit473 q → hit467 q → False :=
  fun h473 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down473 h473)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem bann473_466 (_rows : Prices q) : ¬ hit473 q → hit466 q → False :=
  fun h473 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down473 h473)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann473_465 (_rows : Prices q) : ¬ hit473 q → hit465 q → False :=
  fun h473 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down473 h473)) (rowBound50 _rows)) rfl

theorem bann473_464 (_rows : Prices q) : ¬ hit473 q → hit464 q → False :=
  fun h473 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down473 h473)) (rowBound175 _rows)) rfl

theorem bann473_462 (_rows : Prices q) : ¬ hit473 q → hit462 q → False :=
  fun h473 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down473 h473)) (rowBound175 _rows)) (rowBound55 _rows)) rfl

theorem bann487_482_637 (_rows : Prices q) : ¬ hit487 q → hit482 q → hit637 q → False :=
  fun h487 h482 h637 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down487 h487)) (Strict.weak (up637 h637))) rfl

theorem bann487_481_622 (_rows : Prices q) : ¬ hit487 q → hit481 q → hit622 q → False :=
  fun h487 h481 h622 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down487 h487)) (Strict.weak (up622 h622))) rfl

theorem bann490_489 (_rows : Prices q) : ¬ hit490 q → hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann510_508 (_rows : Prices q) : ¬ hit510 q → hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound62 _rows)) rfl

theorem bann510_506 (_rows : Prices q) : ¬ hit510 q → hit506 q → False :=
  fun h510 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down510 h510)) (rowBound56 _rows)) rfl

theorem bann510_502 (_rows : Prices q) : ¬ hit510 q → hit502 q → False :=
  fun h510 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down510 h510)) (rowBound175 _rows)) rfl

theorem bann510_500 (_rows : Prices q) : ¬ hit510 q → hit500 q → False :=
  fun h510 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down510 h510)) (rowBound44 _rows)) rfl

theorem bann546_543 (_rows : Prices q) : ¬ hit546 q → hit543 q → False :=
  fun h546 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down546 h546)) (rowBound59 _rows)) rfl

theorem bann546_540 (_rows : Prices q) : ¬ hit546 q → hit540 q → False :=
  fun h546 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down546 h546)) (rowBound181 _rows)) rfl

theorem bann546_538 (_rows : Prices q) : ¬ hit546 q → hit538 q → False :=
  fun h546 h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down546 h546)) (rowBound175 _rows)) rfl

theorem bann546_537 (_rows : Prices q) : ¬ hit546 q → hit537 q → False :=
  fun h546 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down546 h546)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann557_556 (_rows : Prices q) : ¬ hit557 q → hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down557 h557)) (rowBound65 _rows)) rfl

theorem bann557_551 (_rows : Prices q) : ¬ hit557 q → hit551 q → False :=
  fun h557 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down557 h557)) (rowBound181 _rows)) rfl

theorem bann557_549 (_rows : Prices q) : ¬ hit557 q → hit549 q → False :=
  fun h557 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down557 h557)) (rowBound175 _rows)) rfl

theorem bann557_548 (_rows : Prices q) : ¬ hit557 q → hit548 q → False :=
  fun h557 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down557 h557)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann561_563 (_rows : Prices q) : ¬ hit561 q → hit563 q → False :=
  fun h561 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound151 _rows)) rfl

theorem bann580_725 (_rows : Prices q) : ¬ hit580 q → hit725 q → False :=
  fun h580 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down580 h580)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann580_718 (_rows : Prices q) : ¬ hit580 q → hit718 q → False :=
  fun h580 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down580 h580)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann580_660_747 (_rows : Prices q) : ¬ hit580 q → hit660 q → hit747 q → False :=
  fun _h580 h660 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up747 h747))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem bann580_593 (_rows : Prices q) : ¬ hit580 q → hit593 q → False :=
  fun h580 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down580 h580)) (rowBound66 _rows)) rfl

theorem bann580_453_557_742_747 (_rows : Prices q) : ¬ hit580 q → hit453 q → hit557 q → hit742 q → hit747 q → False :=
  fun h580 h453 h557 h742 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down580 h580)) (down580 h580)) (down580 h580)) (Strict.weak (up557 h557))) (Strict.weak (up742 h742))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) rfl

theorem bann580_334 (_rows : Prices q) : ¬ hit580 q → hit334 q → False :=
  fun h580 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down580 h580)) (rowBound158 _rows)) (rowBound63 _rows)) rfl

theorem bann584_720 (_rows : Prices q) : ¬ hit584 q → hit720 q → False :=
  fun h584 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down584 h584)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann584_595 (_rows : Prices q) : ¬ hit584 q → hit595 q → False :=
  fun h584 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down584 h584)) (rowBound66 _rows)) rfl

theorem bann584_346 (_rows : Prices q) : ¬ hit584 q → hit346 q → False :=
  fun h584 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down584 h584)) (rowBound66 _rows)) (rowBound158 _rows)) rfl

theorem bann587_727 (_rows : Prices q) : ¬ hit587 q → hit727 q → False :=
  fun h587 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down587 h587)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann587_721 (_rows : Prices q) : ¬ hit587 q → hit721 q → False :=
  fun h587 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down587 h587)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann622_621 (_rows : Prices q) : ¬ hit622 q → hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (down622 h622)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann622_620 (_rows : Prices q) : ¬ hit622 q → hit620 q → False :=
  fun h622 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (rowBound68 _rows)) rfl

theorem bann622_618 (_rows : Prices q) : ¬ hit622 q → hit618 q → False :=
  fun h622 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down622 h622)) (down622 h622)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound156 _rows)) rfl

theorem bann622_612 (_rows : Prices q) : ¬ hit622 q → hit612 q → False :=
  fun h622 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down622 h622)) (rowBound181 _rows)) rfl

theorem bann622_610 (_rows : Prices q) : ¬ hit622 q → hit610 q → False :=
  fun h622 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down622 h622)) (rowBound175 _rows)) rfl

theorem bann622_609 (_rows : Prices q) : ¬ hit622 q → hit609 q → False :=
  fun h622 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down622 h622)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann622_336 (_rows : Prices q) : ¬ hit622 q → hit336 q → False :=
  fun h622 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down622 h622)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann633_747 (_rows : Prices q) : ¬ hit633 q → hit747 q → False :=
  fun h633 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down633 h633)) (Strict.weak (up747 h747))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

theorem bann633_580 (_rows : Prices q) : ¬ hit633 q → hit580 q → False :=
  fun h633 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down633 h633)) (Strict.weak (up580 h580))) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann633_341 (_rows : Prices q) : ¬ hit633 q → hit341 q → False :=
  fun h633 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down633 h633)) (rowBound158 _rows)) rfl

theorem bann637_636 (_rows : Prices q) : ¬ hit637 q → hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (down637 h637)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound60 _rows)) rfl

theorem bann637_633 (_rows : Prices q) : ¬ hit637 q → hit633 q → False :=
  fun h637 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down637 h637)) (down637 h637)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Start.View42321KL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann637_632 (_rows : Prices q) : ¬ hit637 q → hit632 q → False :=
  fun h637 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down637 h637)) (down637 h637)) (rowBound48 _rows)) (rowBound157 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem bann637_627 (_rows : Prices q) : ¬ hit637 q → hit627 q → False :=
  fun h637 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down637 h637)) (rowBound181 _rows)) rfl

theorem bann637_625 (_rows : Prices q) : ¬ hit637 q → hit625 q → False :=
  fun h637 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down637 h637)) (rowBound175 _rows)) rfl

theorem bann637_624 (_rows : Prices q) : ¬ hit637 q → hit624 q → False :=
  fun h637 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down637 h637)) (rowBound48 _rows)) (rowBound155 _rows)) (rowBound51 _rows)) rfl

theorem bann637_347 (_rows : Prices q) : ¬ hit637 q → hit347 q → False :=
  fun h637 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down637 h637)) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann646_638 (_rows : Prices q) : ¬ hit646 q → hit638 q → False :=
  fun h646 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down646 h646)) (rowBound175 _rows)) (rowBound70 _rows)) rfl

theorem bann663_485_633 (_rows : Prices q) : ¬ hit663 q → hit485 q → hit633 q → False :=
  fun h663 h485 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down663 h663)) (Strict.weak (up633 h633))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem bann681_510_530_697 (_rows : Prices q) : ¬ hit681 q → hit510 q → hit530 q → hit697 q → False :=
  fun h681 h510 h530 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down681 h681)) (Strict.weak (up530 h530))) (Strict.weak (up697 h697))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann685_509 (_rows : Prices q) : ¬ hit685 q → hit509 q → False :=
  fun h685 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down685 h685)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann698_704 (_rows : Prices q) : ¬ hit698 q → hit704 q → False :=
  fun h698 h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down698 h698)) (rowBound151 _rows)) rfl

theorem bann699_705 (_rows : Prices q) : ¬ hit699 q → hit705 q → False :=
  fun h699 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down699 h699)) (rowBound151 _rows)) rfl

theorem bann700_706 (_rows : Prices q) : ¬ hit700 q → hit706 q → False :=
  fun h700 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down700 h700)) (rowBound151 _rows)) rfl

theorem bann700_530_719 (_rows : Prices q) : ¬ hit700 q → hit530 q → hit719 q → False :=
  fun h700 h530 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down700 h700)) (Strict.weak (up719 h719))) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem bann700_530_580_696 (_rows : Prices q) : ¬ hit700 q → hit530 q → hit580 q → hit696 q → False :=
  fun h700 h530 h580 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down700 h700)) (down700 h700)) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up696 h696))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem bann701_707 (_rows : Prices q) : ¬ hit701 q → hit707 q → False :=
  fun h701 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down701 h701)) (rowBound151 _rows)) rfl

theorem bann702_708 (_rows : Prices q) : ¬ hit702 q → hit708 q → False :=
  fun h702 h708 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down702 h702)) (rowBound151 _rows)) rfl

theorem bann702_530_721 (_rows : Prices q) : ¬ hit702 q → hit530 q → hit721 q → False :=
  fun h702 h530 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down702 h702)) (Strict.weak (up721 h721))) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem bann702_361_721 (_rows : Prices q) : ¬ hit702 q → hit361 q → hit721 q → False :=
  fun h702 h361 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down702 h702)) (Strict.weak (up721 h721))) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem bann702_n391_587 (_rows : Prices q) : ¬ hit702 q → ¬ hit391 q → hit587 q → False :=
  fun h702 h391 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down702 h702)) (down391 h391)) (rowBound81 _rows)) rfl

theorem bann702_n637_698 (_rows : Prices q) : ¬ hit702 q → ¬ hit637 q → hit698 q → False :=
  fun h702 h637 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down702 h702)) (down637 h637)) (rowBound157 _rows)) rfl

theorem bann713_619_752 (_rows : Prices q) : ¬ hit713 q → hit619 q → hit752 q → False :=
  fun _h713 h619 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up752 h752))) (rowBound156 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem bann713_584_612 (_rows : Prices q) : ¬ hit713 q → hit584 q → hit612 q → False :=
  fun _h713 h584 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up612 h612))) (rowBound181 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem bann713_506_752 (_rows : Prices q) : ¬ hit713 q → hit506 q → hit752 q → False :=
  fun _h713 h506 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up752 h752))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem bann713_501_752 (_rows : Prices q) : ¬ hit713 q → hit501 q → hit752 q → False :=
  fun _h713 h501 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem bann713_372_584 (_rows : Prices q) : ¬ hit713 q → hit372 q → hit584 q → False :=
  fun _h713 h372 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound75 _rows)) (rowBound42 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem bann713_361_726 (_rows : Prices q) : ¬ hit713 q → hit361 q → hit726 q → False :=
  fun h713 h361 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down713 h713)) (Strict.weak (up726 h726))) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann714_571 (_rows : Prices q) : ¬ hit714 q → hit571 q → False :=
  fun h714 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down714 h714)) (rowBound70 _rows)) rfl

theorem bann714_n391_313_530 (_rows : Prices q) : ¬ hit714 q → ¬ hit391 q → hit313 q → hit530 q → False :=
  fun h714 h391 h313 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down714 h714)) (down391 h391)) (Strict.weak (up530 h530))) rfl

theorem bann725_732 (_rows : Prices q) : ¬ hit725 q → hit732 q → False :=
  fun h725 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down725 h725)) (rowBound151 _rows)) rfl

theorem bann725_278 (_rows : Prices q) : ¬ hit725 q → hit278 q → False :=
  fun h725 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down725 h725)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann726_735 (_rows : Prices q) : ¬ hit726 q → hit735 q → False :=
  fun h726 h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down726 h726)) (rowBound151 _rows)) rfl

theorem bann726_438 (_rows : Prices q) : ¬ hit726 q → hit438 q → False :=
  fun h726 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down726 h726)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann726_288 (_rows : Prices q) : ¬ hit726 q → hit288 q → False :=
  fun h726 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down726 h726)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound151 _rows)) rfl

theorem bann726_281 (_rows : Prices q) : ¬ hit726 q → hit281 q → False :=
  fun h726 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down726 h726)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann727_737 (_rows : Prices q) : ¬ hit727 q → hit737 q → False :=
  fun h727 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down727 h727)) (rowBound151 _rows)) rfl

theorem bann727_575 (_rows : Prices q) : ¬ hit727 q → hit575 q → False :=
  fun h727 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down727 h727)) (rowBound70 _rows)) rfl

theorem bann727_414_702 (_rows : Prices q) : ¬ hit727 q → hit414 q → hit702 q → False :=
  fun _h727 h414 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound175 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound74 _rows)) rfl

theorem bann727_283 (_rows : Prices q) : ¬ hit727 q → hit283 q → False :=
  fun h727 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down727 h727)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann732_285 (_rows : Prices q) : ¬ hit732 q → hit285 q → False :=
  fun h732 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down732 h732)) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem bann743_747 (_rows : Prices q) : ¬ hit743 q → hit747 q → False :=
  fun h743 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (rowBound81 _rows)) rfl

theorem bann743_341_744 (_rows : Prices q) : ¬ hit743 q → hit341 q → hit744 q → False :=
  fun h743 h341 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down743 h743)) (Strict.weak (up744 h744))) (rowBound158 _rows)) (rowBound82 _rows)) rfl

theorem bann747_593 (_rows : Prices q) : ¬ hit747 q → hit593 q → False :=
  fun h747 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down747 h747)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann747_580 (_rows : Prices q) : ¬ hit747 q → hit580 q → False :=
  fun h747 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down747 h747)) (rowBound70 _rows)) rfl

theorem bann752_595 (_rows : Prices q) : ¬ hit752 q → hit595 q → False :=
  fun h752 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down752 h752)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Start.View42321KL

