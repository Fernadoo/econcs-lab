import Submission.Eleven.Thinb34231a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_cj, cost_abc] at term
  exact strict_of (weigh_cj _) (weigh_abc _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit504, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit503, cost_cij, cost_fhg] at term
  exact strict_of (weigh_cij _) (weigh_fhg _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit502, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_cij, cost_bef] at term
  exact strict_of (weigh_cij _) (weigh_bef _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_cij, cost_bdf] at term
  exact strict_of (weigh_cij _) (weigh_bdf _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_cij, cost_bde] at term
  exact strict_of (weigh_cij _) (weigh_bde _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit495, cost_cij, cost_ahg] at term
  exact strict_of (weigh_cij _) (weigh_ahg _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit494, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit493, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit492, cost_cij, cost_afh] at term
  exact strict_of (weigh_cij _) (weigh_afh _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit491, cost_cij, cost_afg] at term
  exact strict_of (weigh_cij _) (weigh_afg _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit489, cost_ci, cost_efh] at term
  exact strict_of (weigh_ci _) (weigh_efh _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit488, cost_ci, cost_dfh] at term
  exact strict_of (weigh_ci _) (weigh_dfh _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit487, cost_ci, cost_deh] at term
  exact strict_of (weigh_ci _) (weigh_deh _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_ci, cost_def] at term
  exact strict_of (weigh_ci _) (weigh_def _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_ci, cost_abc] at term
  exact strict_of (weigh_ci _) (weigh_abc _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit484, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit478, cost_cfij, cost_hg] at term
  exact strict_of (weigh_cfij _) (weigh_hg _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit477, cost_cfij, cost_eg] at term
  exact strict_of (weigh_cfij _) (weigh_eg _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit476, cost_cfij, cost_dh] at term
  exact strict_of (weigh_cfij _) (weigh_dh _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit474, cost_cfij, cost_bh] at term
  exact strict_of (weigh_cfij _) (weigh_bh _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit471, cost_cfij, cost_ah] at term
  exact strict_of (weigh_cfij _) (weigh_ah _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_cfij, cost_ae] at term
  exact strict_of (weigh_cfij _) (weigh_ae _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit468, cost_ceij, cost_fg] at term
  exact strict_of (weigh_ceij _) (weigh_fg _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_ceij, cost_dh] at term
  exact strict_of (weigh_ceij _) (weigh_dh _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit466, cost_ceij, cost_bh] at term
  exact strict_of (weigh_ceij _) (weigh_bh _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_ceij, cost_bd] at term
  exact strict_of (weigh_ceij _) (weigh_bd _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit464, cost_ceij, cost_ag] at term
  exact strict_of (weigh_ceij _) (weigh_ag _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit463, cost_ceij, cost_af] at term
  exact strict_of (weigh_ceij _) (weigh_af _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit462, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit461, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_cefh, cost_abc] at term
  exact strict_of (weigh_cefh _) (weigh_abc _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_cef, cost_abc] at term
  exact strict_of (weigh_cef _) (weigh_abc _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit457, cost_cdh, cost_ij] at term
  exact strict_of (weigh_cdh _) (weigh_ij _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit456, cost_cdh, cost_bj] at term
  exact strict_of (weigh_cdh _) (weigh_bj _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit455, cost_cdh, cost_bi] at term
  exact strict_of (weigh_cdh _) (weigh_bi _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_cdh, cost_abc] at term
  exact strict_of (weigh_cdh _) (weigh_abc _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit453, cost_cdfh, cost_ij] at term
  exact strict_of (weigh_cdfh _) (weigh_ij _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit452, cost_cdfh, cost_bj] at term
  exact strict_of (weigh_cdfh _) (weigh_bj _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_cdfh, cost_bi] at term
  exact strict_of (weigh_cdfh _) (weigh_bi _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_cdfh, cost_abc] at term
  exact strict_of (weigh_cdfh _) (weigh_abc _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit449, cost_cdfg, cost_ij] at term
  exact strict_of (weigh_cdfg _) (weigh_ij _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit448, cost_cdfg, cost_eh] at term
  exact strict_of (weigh_cdfg _) (weigh_eh _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit447, cost_cdfg, cost_bj] at term
  exact strict_of (weigh_cdfg _) (weigh_bj _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_cdfg, cost_bi] at term
  exact strict_of (weigh_cdfg _) (weigh_bi _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit445, cost_cdfg, cost_ah] at term
  exact strict_of (weigh_cdfg _) (weigh_ah _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_cdfg, cost_ae] at term
  exact strict_of (weigh_cdfg _) (weigh_ae _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit442, cost_cdeh, cost_ij] at term
  exact strict_of (weigh_cdeh _) (weigh_ij _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit441, cost_cdeh, cost_bj] at term
  exact strict_of (weigh_cdeh _) (weigh_bj _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit440, cost_cdeh, cost_bi] at term
  exact strict_of (weigh_cdeh _) (weigh_bi _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_cdeh, cost_abc] at term
  exact strict_of (weigh_cdeh _) (weigh_abc _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit438, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit437, cost_cdeg, cost_fh] at term
  exact strict_of (weigh_cdeg _) (weigh_fh _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit436, cost_cdeg, cost_bj] at term
  exact strict_of (weigh_cdeg _) (weigh_bj _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit435, cost_cdeg, cost_bi] at term
  exact strict_of (weigh_cdeg _) (weigh_bi _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit434, cost_cdeg, cost_ah] at term
  exact strict_of (weigh_cdeg _) (weigh_ah _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit433, cost_cdeg, cost_af] at term
  exact strict_of (weigh_cdeg _) (weigh_af _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit432, cost_cdefh, cost_ij] at term
  exact strict_of (weigh_cdefh _) (weigh_ij _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit431, cost_cdefh, cost_g] at term
  exact strict_of (weigh_cdefh _) (weigh_g _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit430, cost_cdefh, cost_bj] at term
  exact strict_of (weigh_cdefh _) (weigh_bj _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit429, cost_cdefh, cost_bi] at term
  exact strict_of (weigh_cdefh _) (weigh_bi _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_cdefh, cost_a] at term
  exact strict_of (weigh_cdefh _) (weigh_a _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit427, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit425, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_cdef, cost_abc] at term
  exact strict_of (weigh_cdef _) (weigh_abc _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit423, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit422, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_cde, cost_abc] at term
  exact strict_of (weigh_cde _) (weigh_abc _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit419, cost_bjg, cost_efh] at term
  exact strict_of (weigh_bjg _) (weigh_efh _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit418, cost_bjg, cost_dfh] at term
  exact strict_of (weigh_bjg _) (weigh_dfh _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit417, cost_bjg, cost_deh] at term
  exact strict_of (weigh_bjg _) (weigh_deh _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_bjg, cost_abc] at term
  exact strict_of (weigh_bjg _) (weigh_abc _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit414, cost_bj, cost_efh] at term
  exact strict_of (weigh_bj _) (weigh_efh _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit413, cost_bj, cost_dfh] at term
  exact strict_of (weigh_bj _) (weigh_dfh _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit412, cost_bj, cost_deh] at term
  exact strict_of (weigh_bj _) (weigh_deh _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit411, cost_bj, cost_def] at term
  exact strict_of (weigh_bj _) (weigh_def _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_bj, cost_ag] at term
  exact strict_of (weigh_bj _) (weigh_ag _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_bj, cost_abc] at term
  exact strict_of (weigh_bj _) (weigh_abc _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit405, cost_bij, cost_defh] at term
  exact strict_of (weigh_bij _) (weigh_defh _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit404, cost_bij, cost_cefh] at term
  exact strict_of (weigh_bij _) (weigh_cefh _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit403, cost_bij, cost_cdfh] at term
  exact strict_of (weigh_bij _) (weigh_cdfh _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_bij, cost_cdeh] at term
  exact strict_of (weigh_bij _) (weigh_cdeh _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit401, cost_bij, cost_cdef] at term
  exact strict_of (weigh_bij _) (weigh_cdef _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_big, cost_efh] at term
  exact strict_of (weigh_big _) (weigh_efh _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit398, cost_big, cost_dfh] at term
  exact strict_of (weigh_big _) (weigh_dfh _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit397, cost_big, cost_deh] at term
  exact strict_of (weigh_big _) (weigh_deh _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit396, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_big, cost_abc] at term
  exact strict_of (weigh_big _) (weigh_abc _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit394, cost_bi, cost_efh] at term
  exact strict_of (weigh_bi _) (weigh_efh _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit393, cost_bi, cost_dfh] at term
  exact strict_of (weigh_bi _) (weigh_dfh _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_bi, cost_deh] at term
  exact strict_of (weigh_bi _) (weigh_deh _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit390, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_bi, cost_abc] at term
  exact strict_of (weigh_bi _) (weigh_abc _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_bej, cost_abc] at term
  exact strict_of (weigh_bej _) (weigh_abc _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_beg, cost_abc] at term
  exact strict_of (weigh_beg _) (weigh_abc _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_befh, cost_abc] at term
  exact strict_of (weigh_befh _) (weigh_abc _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit383, cost_bef, cost_cg] at term
  exact strict_of (weigh_bef _) (weigh_cg _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit382, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_bef, cost_ac] at term
  exact strict_of (weigh_bef _) (weigh_ac _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_bef, cost_abc] at term
  exact strict_of (weigh_bef _) (weigh_abc _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit379, cost_bdh, cost_ij] at term
  exact strict_of (weigh_bdh _) (weigh_ij _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit378, cost_bdh, cost_fij] at term
  exact strict_of (weigh_bdh _) (weigh_fij _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit377, cost_bdh, cost_ej] at term
  exact strict_of (weigh_bdh _) (weigh_ej _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit376, cost_bdh, cost_eij] at term
  exact strict_of (weigh_bdh _) (weigh_eij _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_bdh, cost_ei] at term
  exact strict_of (weigh_bdh _) (weigh_ei _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit374, cost_bdh, cost_efj] at term
  exact strict_of (weigh_bdh _) (weigh_efj _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit373, cost_bdh, cost_efi] at term
  exact strict_of (weigh_bdh _) (weigh_efi _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_bdh, cost_cg] at term
  exact strict_of (weigh_bdh _) (weigh_cg _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit371, cost_bdh, cost_cfg] at term
  exact strict_of (weigh_bdh _) (weigh_cfg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_bdh, cost_ag] at term
  exact strict_of (weigh_bdh _) (weigh_ag _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit369, cost_bdh, cost_afg] at term
  exact strict_of (weigh_bdh _) (weigh_afg _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_bdh, cost_acg] at term
  exact strict_of (weigh_bdh _) (weigh_acg _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_bdh, cost_acf] at term
  exact strict_of (weigh_bdh _) (weigh_acf _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_bdh, cost_ac] at term
  exact strict_of (weigh_bdh _) (weigh_ac _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_bdh, cost_abc] at term
  exact strict_of (weigh_bdh _) (weigh_abc _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_bdg, cost_abc] at term
  exact strict_of (weigh_bdg _) (weigh_abc _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit363, cost_bdfh, cost_ij] at term
  exact strict_of (weigh_bdfh _) (weigh_ij _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit362, cost_bdfh, cost_ej] at term
  exact strict_of (weigh_bdfh _) (weigh_ej _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit361, cost_bdfh, cost_ei] at term
  exact strict_of (weigh_bdfh _) (weigh_ei _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_bdfh, cost_cg] at term
  exact strict_of (weigh_bdfh _) (weigh_cg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_bdfh, cost_ag] at term
  exact strict_of (weigh_bdfh _) (weigh_ag _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_bdfh, cost_ac] at term
  exact strict_of (weigh_bdfh _) (weigh_ac _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_bdfh, cost_abc] at term
  exact strict_of (weigh_bdfh _) (weigh_abc _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit356, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit355, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit354, cost_bdf, cost_hij] at term
  exact strict_of (weigh_bdf _) (weigh_hij _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit353, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_bdf, cost_ej] at term
  exact strict_of (weigh_bdf _) (weigh_ej _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit351, cost_bdf, cost_eij] at term
  exact strict_of (weigh_bdf _) (weigh_eij _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit350, cost_bdf, cost_ei] at term
  exact strict_of (weigh_bdf _) (weigh_ei _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit349, cost_bdf, cost_ehj] at term
  exact strict_of (weigh_bdf _) (weigh_ehj _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit348, cost_bdf, cost_ehi] at term
  exact strict_of (weigh_bdf _) (weigh_ehi _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_bdf, cost_cg] at term
  exact strict_of (weigh_bdf _) (weigh_cg _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_bdf, cost_ag] at term
  exact strict_of (weigh_bdf _) (weigh_ag _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_bdf, cost_ac] at term
  exact strict_of (weigh_bdf _) (weigh_ac _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_bdf, cost_abc] at term
  exact strict_of (weigh_bdf _) (weigh_abc _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit343, cost_bdeh, cost_ij] at term
  exact strict_of (weigh_bdeh _) (weigh_ij _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit342, cost_bdeh, cost_fj] at term
  exact strict_of (weigh_bdeh _) (weigh_fj _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit341, cost_bdeh, cost_fi] at term
  exact strict_of (weigh_bdeh _) (weigh_fi _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit340, cost_bdeh, cost_cg] at term
  exact strict_of (weigh_bdeh _) (weigh_cg _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit339, cost_bdeh, cost_ag] at term
  exact strict_of (weigh_bdeh _) (weigh_ag _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_bdeh, cost_ac] at term
  exact strict_of (weigh_bdeh _) (weigh_ac _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit337, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit336, cost_bdef, cost_hj] at term
  exact strict_of (weigh_bdef _) (weigh_hj _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit335, cost_bdef, cost_hi] at term
  exact strict_of (weigh_bdef _) (weigh_hi _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit334, cost_bdef, cost_cg] at term
  exact strict_of (weigh_bdef _) (weigh_cg _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_bdef, cost_ac] at term
  exact strict_of (weigh_bdef _) (weigh_ac _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_bdef, cost_abc] at term
  exact strict_of (weigh_bdef _) (weigh_abc _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit330, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit329, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit328, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit327, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit326, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit325, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit324, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_bde, cost_cg] at term
  exact strict_of (weigh_bde _) (weigh_cg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit322, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_bde, cost_abc] at term
  exact strict_of (weigh_bde _) (weigh_abc _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit319, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit318, cost_bd, cost_hij] at term
  exact strict_of (weigh_bd _) (weigh_hij _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit317, cost_bd, cost_fij] at term
  exact strict_of (weigh_bd _) (weigh_fij _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit316, cost_bd, cost_fhj] at term
  exact strict_of (weigh_bd _) (weigh_fhj _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit315, cost_bd, cost_fhi] at term
  exact strict_of (weigh_bd _) (weigh_fhi _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit314, cost_bd, cost_fhg] at term
  exact strict_of (weigh_bd _) (weigh_fhg _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit313, cost_bd, cost_fg] at term
  exact strict_of (weigh_bd _) (weigh_fg _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_bd, cost_ej] at term
  exact strict_of (weigh_bd _) (weigh_ej _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit311, cost_bd, cost_eij] at term
  exact strict_of (weigh_bd _) (weigh_eij _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit310, cost_bd, cost_ei] at term
  exact strict_of (weigh_bd _) (weigh_ei _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit309, cost_bd, cost_ehj] at term
  exact strict_of (weigh_bd _) (weigh_ehj _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit308, cost_bd, cost_ehij] at term
  exact strict_of (weigh_bd _) (weigh_ehij _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit307, cost_bd, cost_ehi] at term
  exact strict_of (weigh_bd _) (weigh_ehi _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit306, cost_bd, cost_efhg] at term
  exact strict_of (weigh_bd _) (weigh_efhg _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit305, cost_bd, cost_cj] at term
  exact strict_of (weigh_bd _) (weigh_cj _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit304, cost_bd, cost_cij] at term
  exact strict_of (weigh_bd _) (weigh_cij _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_bd, cost_ci] at term
  exact strict_of (weigh_bd _) (weigh_ci _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit302, cost_bd, cost_chij] at term
  exact strict_of (weigh_bd _) (weigh_chij _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit301, cost_bd, cost_cfhg] at term
  exact strict_of (weigh_bd _) (weigh_cfhg _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit300, cost_bd, cost_cfg] at term
  exact strict_of (weigh_bd _) (weigh_cfg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit299, cost_bd, cost_cej] at term
  exact strict_of (weigh_bd _) (weigh_cej _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit298, cost_bd, cost_ceij] at term
  exact strict_of (weigh_bd _) (weigh_ceij _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit297, cost_bd, cost_cei] at term
  exact strict_of (weigh_bd _) (weigh_cei _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit296, cost_bd, cost_cehj] at term
  exact strict_of (weigh_bd _) (weigh_cehj _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit295, cost_bd, cost_cehi] at term
  exact strict_of (weigh_bd _) (weigh_cehi _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_bd, cost_ceg] at term
  exact strict_of (weigh_bd _) (weigh_ceg _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit293, cost_bd, cost_ahg] at term
  exact strict_of (weigh_bd _) (weigh_ahg _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit291, cost_bd, cost_afhg] at term
  exact strict_of (weigh_bd _) (weigh_afhg _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit290, cost_bd, cost_afh] at term
  exact strict_of (weigh_bd _) (weigh_afh _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit289, cost_bd, cost_afg] at term
  exact strict_of (weigh_bd _) (weigh_afg _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_bd, cost_af] at term
  exact strict_of (weigh_bd _) (weigh_af _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit287, cost_bd, cost_aehg] at term
  exact strict_of (weigh_bd _) (weigh_aehg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_bd, cost_aeg] at term
  exact strict_of (weigh_bd _) (weigh_aeg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit285, cost_bd, cost_aefh] at term
  exact strict_of (weigh_bd _) (weigh_aefh _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit284, cost_bd, cost_aefg] at term
  exact strict_of (weigh_bd _) (weigh_aefg _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit283, cost_bd, cost_achg] at term
  exact strict_of (weigh_bd _) (weigh_achg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_bd, cost_acg] at term
  exact strict_of (weigh_bd _) (weigh_acg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit281, cost_bd, cost_acfh] at term
  exact strict_of (weigh_bd _) (weigh_acfh _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit280, cost_bd, cost_acfg] at term
  exact strict_of (weigh_bd _) (weigh_acfg _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_bd, cost_acf] at term
  exact strict_of (weigh_bd _) (weigh_acf _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_bd, cost_ace] at term
  exact strict_of (weigh_bd _) (weigh_ace _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit277, cost_bcjg, cost_i] at term
  exact strict_of (weigh_bcjg _) (weigh_i _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit276, cost_bcjg, cost_efh] at term
  exact strict_of (weigh_bcjg _) (weigh_efh _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_bcjg, cost_dfh] at term
  exact strict_of (weigh_bcjg _) (weigh_dfh _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_bcjg, cost_deh] at term
  exact strict_of (weigh_bcjg _) (weigh_deh _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_bcjg, cost_def] at term
  exact strict_of (weigh_bcjg _) (weigh_def _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_bcjg, cost_a] at term
  exact strict_of (weigh_bcjg _) (weigh_a _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit271, cost_bcj, cost_efh] at term
  exact strict_of (weigh_bcj _) (weigh_efh _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit270, cost_bcj, cost_dfh] at term
  exact strict_of (weigh_bcj _) (weigh_dfh _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_bcj, cost_deh] at term
  exact strict_of (weigh_bcj _) (weigh_deh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_bcj, cost_def] at term
  exact strict_of (weigh_bcj _) (weigh_def _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_bcj, cost_abc] at term
  exact strict_of (weigh_bcj _) (weigh_abc _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_bcig, cost_j] at term
  exact strict_of (weigh_bcig _) (weigh_j _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit265, cost_bcig, cost_efh] at term
  exact strict_of (weigh_bcig _) (weigh_efh _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit264, cost_bcig, cost_dfh] at term
  exact strict_of (weigh_bcig _) (weigh_dfh _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit263, cost_bcig, cost_deh] at term
  exact strict_of (weigh_bcig _) (weigh_deh _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_bcig, cost_def] at term
  exact strict_of (weigh_bcig _) (weigh_def _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_bcig, cost_a] at term
  exact strict_of (weigh_bcig _) (weigh_a _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_bcfh, cost_abc] at term
  exact strict_of (weigh_bcfh _) (weigh_abc _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_bcf, cost_abc] at term
  exact strict_of (weigh_bcf _) (weigh_abc _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_bceh, cost_abc] at term
  exact strict_of (weigh_bceh _) (weigh_abc _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_bcef, cost_abc] at term
  exact strict_of (weigh_bcef _) (weigh_abc _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_bce, cost_abc] at term
  exact strict_of (weigh_bce _) (weigh_abc _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit255, cost_bcdh, cost_ij] at term
  exact strict_of (weigh_bcdh _) (weigh_ij _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit254, cost_bcdh, cost_fg] at term
  exact strict_of (weigh_bcdh _) (weigh_fg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit253, cost_bcdh, cost_ej] at term
  exact strict_of (weigh_bcdh _) (weigh_ej _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit252, cost_bcdh, cost_ei] at term
  exact strict_of (weigh_bcdh _) (weigh_ei _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_bcdh, cost_ag] at term
  exact strict_of (weigh_bcdh _) (weigh_ag _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_bcdh, cost_af] at term
  exact strict_of (weigh_bcdh _) (weigh_af _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_bcdh, cost_abc] at term
  exact strict_of (weigh_bcdh _) (weigh_abc _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit248, cost_bcdfh, cost_ij] at term
  exact strict_of (weigh_bcdfh _) (weigh_ij _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit247, cost_bcdfh, cost_g] at term
  exact strict_of (weigh_bcdfh _) (weigh_g _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_bcdfh, cost_ej] at term
  exact strict_of (weigh_bcdfh _) (weigh_ej _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit245, cost_bcdfh, cost_ei] at term
  exact strict_of (weigh_bcdfh _) (weigh_ei _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_bcdfh, cost_a] at term
  exact strict_of (weigh_bcdfh _) (weigh_a _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit243, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit242, cost_bcdf, cost_hj] at term
  exact strict_of (weigh_bcdf _) (weigh_hj _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit241, cost_bcdf, cost_hi] at term
  exact strict_of (weigh_bcdf _) (weigh_hi _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_bcdf, cost_abc] at term
  exact strict_of (weigh_bcdf _) (weigh_abc _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit239, cost_bcdeh, cost_ij] at term
  exact strict_of (weigh_bcdeh _) (weigh_ij _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_bcdeh, cost_g] at term
  exact strict_of (weigh_bcdeh _) (weigh_g _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit237, cost_bcdeh, cost_fj] at term
  exact strict_of (weigh_bcdeh _) (weigh_fj _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit236, cost_bcdeh, cost_fi] at term
  exact strict_of (weigh_bcdeh _) (weigh_fi _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_bcdeh, cost_a] at term
  exact strict_of (weigh_bcdeh _) (weigh_a _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit234, cost_bcdef, cost_ij] at term
  exact strict_of (weigh_bcdef _) (weigh_ij _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit233, cost_bcdef, cost_hj] at term
  exact strict_of (weigh_bcdef _) (weigh_hj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit232, cost_bcdef, cost_hi] at term
  exact strict_of (weigh_bcdef _) (weigh_hi _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_bcdef, cost_g] at term
  exact strict_of (weigh_bcdef _) (weigh_g _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_bcdef, cost_abc] at term
  exact strict_of (weigh_bcdef _) (weigh_abc _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_bcdef, cost_a] at term
  exact strict_of (weigh_bcdef _) (weigh_a _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit228, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit227, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit226, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit225, cost_bcde, cost_fj] at term
  exact strict_of (weigh_bcde _) (weigh_fj _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit224, cost_bcde, cost_fi] at term
  exact strict_of (weigh_bcde _) (weigh_fi _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_bcde, cost_abc] at term
  exact strict_of (weigh_bcde _) (weigh_abc _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit222, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit221, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit220, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit219, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit218, cost_bcd, cost_hg] at term
  exact strict_of (weigh_bcd _) (weigh_hg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit217, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit216, cost_bcd, cost_fg] at term
  exact strict_of (weigh_bcd _) (weigh_fg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit215, cost_bcd, cost_eij] at term
  exact strict_of (weigh_bcd _) (weigh_eij _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit214, cost_bcd, cost_ehj] at term
  exact strict_of (weigh_bcd _) (weigh_ehj _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit213, cost_bcd, cost_ehi] at term
  exact strict_of (weigh_bcd _) (weigh_ehi _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit212, cost_bcd, cost_efj] at term
  exact strict_of (weigh_bcd _) (weigh_efj _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit211, cost_bcd, cost_efi] at term
  exact strict_of (weigh_bcd _) (weigh_efi _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit210, cost_bcd, cost_ah] at term
  exact strict_of (weigh_bcd _) (weigh_ah _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit208, cost_bcd, cost_af] at term
  exact strict_of (weigh_bcd _) (weigh_af _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit206, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_aj, cost_ei] at term
  exact strict_of (weigh_aj _) (weigh_ei _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit203, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit202, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit201, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit197, cost_aj, cost_cig] at term
  exact strict_of (weigh_aj _) (weigh_cig _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit196, cost_aj, cost_big] at term
  exact strict_of (weigh_aj _) (weigh_big _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit192, cost_aj, cost_bci] at term
  exact strict_of (weigh_aj _) (weigh_bci _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_aj, cost_bcg] at term
  exact strict_of (weigh_aj _) (weigh_bcg _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit189, cost_ahg, cost_ij] at term
  exact strict_of (weigh_ahg _) (weigh_ij _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit188, cost_ahg, cost_fj] at term
  exact strict_of (weigh_ahg _) (weigh_fj _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit187, cost_ahg, cost_fij] at term
  exact strict_of (weigh_ahg _) (weigh_fij _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit186, cost_ahg, cost_fi] at term
  exact strict_of (weigh_ahg _) (weigh_fi _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit185, cost_ahg, cost_eij] at term
  exact strict_of (weigh_ahg _) (weigh_eij _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_ahg, cost_df] at term
  exact strict_of (weigh_ahg _) (weigh_df _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_ahg, cost_de] at term
  exact strict_of (weigh_ahg _) (weigh_de _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit182, cost_ahg, cost_cij] at term
  exact strict_of (weigh_ahg _) (weigh_cij _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit181, cost_ahg, cost_cfj] at term
  exact strict_of (weigh_ahg _) (weigh_cfj _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit180, cost_ahg, cost_cfi] at term
  exact strict_of (weigh_ahg _) (weigh_cfi _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_ahg, cost_cej] at term
  exact strict_of (weigh_ahg _) (weigh_cej _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_ahg, cost_cei] at term
  exact strict_of (weigh_ahg _) (weigh_cei _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit177, cost_ahg, cost_bf] at term
  exact strict_of (weigh_ahg _) (weigh_bf _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_ahg, cost_be] at term
  exact strict_of (weigh_ahg _) (weigh_be _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_ahg, cost_bd] at term
  exact strict_of (weigh_ahg _) (weigh_bd _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_ahg, cost_abc] at term
  exact strict_of (weigh_ahg _) (weigh_abc _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit173, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit172, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit171, cost_ag, cost_eij] at term
  exact strict_of (weigh_ag _) (weigh_eij _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit170, cost_ag, cost_efij] at term
  exact strict_of (weigh_ag _) (weigh_efij _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit169, cost_ag, cost_dh] at term
  exact strict_of (weigh_ag _) (weigh_dh _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit168, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_ag, cost_deh] at term
  exact strict_of (weigh_ag _) (weigh_deh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit165, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit164, cost_ag, cost_chj] at term
  exact strict_of (weigh_ag _) (weigh_chj _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit163, cost_ag, cost_chi] at term
  exact strict_of (weigh_ag _) (weigh_chi _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit162, cost_ag, cost_cfj] at term
  exact strict_of (weigh_ag _) (weigh_cfj _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit161, cost_ag, cost_cfij] at term
  exact strict_of (weigh_ag _) (weigh_cfij _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit160, cost_ag, cost_cfi] at term
  exact strict_of (weigh_ag _) (weigh_cfi _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_ag, cost_cej] at term
  exact strict_of (weigh_ag _) (weigh_cej _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit158, cost_ag, cost_ceij] at term
  exact strict_of (weigh_ag _) (weigh_ceij _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_ag, cost_cei] at term
  exact strict_of (weigh_ag _) (weigh_cei _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit156, cost_ag, cost_cefj] at term
  exact strict_of (weigh_ag _) (weigh_cefj _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit155, cost_ag, cost_cefi] at term
  exact strict_of (weigh_ag _) (weigh_cefi _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_ag, cost_bh] at term
  exact strict_of (weigh_ag _) (weigh_bh _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit153, cost_ag, cost_bfh] at term
  exact strict_of (weigh_ag _) (weigh_bfh _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit152, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_ag, cost_bdh] at term
  exact strict_of (weigh_ag _) (weigh_bdh _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_ag, cost_bdf] at term
  exact strict_of (weigh_ag _) (weigh_bdf _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit146, cost_afhg, cost_ij] at term
  exact strict_of (weigh_afhg _) (weigh_ij _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_afhg, cost_ej] at term
  exact strict_of (weigh_afhg _) (weigh_ej _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_afhg, cost_ei] at term
  exact strict_of (weigh_afhg _) (weigh_ei _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_afhg, cost_de] at term
  exact strict_of (weigh_afhg _) (weigh_de _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_afhg, cost_cj] at term
  exact strict_of (weigh_afhg _) (weigh_cj _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_afhg, cost_ci] at term
  exact strict_of (weigh_afhg _) (weigh_ci _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_afhg, cost_cd] at term
  exact strict_of (weigh_afhg _) (weigh_cd _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_afhg, cost_be] at term
  exact strict_of (weigh_afhg _) (weigh_be _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_afhg, cost_bd] at term
  exact strict_of (weigh_afhg _) (weigh_bd _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_afhg, cost_bc] at term
  exact strict_of (weigh_afhg _) (weigh_bc _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit136, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit135, cost_afg, cost_hij] at term
  exact strict_of (weigh_afg _) (weigh_hij _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_afg, cost_ej] at term
  exact strict_of (weigh_afg _) (weigh_ej _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit133, cost_afg, cost_eij] at term
  exact strict_of (weigh_afg _) (weigh_eij _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_afg, cost_ei] at term
  exact strict_of (weigh_afg _) (weigh_ei _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit131, cost_afg, cost_ehj] at term
  exact strict_of (weigh_afg _) (weigh_ehj _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit130, cost_afg, cost_ehi] at term
  exact strict_of (weigh_afg _) (weigh_ehi _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit129, cost_afg, cost_dh] at term
  exact strict_of (weigh_afg _) (weigh_dh _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit127, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit126, cost_afg, cost_chj] at term
  exact strict_of (weigh_afg _) (weigh_chj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit125, cost_afg, cost_chi] at term
  exact strict_of (weigh_afg _) (weigh_chi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit124, cost_afg, cost_cej] at term
  exact strict_of (weigh_afg _) (weigh_cej _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit123, cost_afg, cost_cei] at term
  exact strict_of (weigh_afg _) (weigh_cei _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit122, cost_afg, cost_cdh] at term
  exact strict_of (weigh_afg _) (weigh_cdh _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_afg, cost_cd] at term
  exact strict_of (weigh_afg _) (weigh_cd _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_afg, cost_bh] at term
  exact strict_of (weigh_afg _) (weigh_bh _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit118, cost_afg, cost_bdh] at term
  exact strict_of (weigh_afg _) (weigh_bdh _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit116, cost_afg, cost_bch] at term
  exact strict_of (weigh_afg _) (weigh_bch _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_afg, cost_bcd] at term
  exact strict_of (weigh_afg _) (weigh_bcd _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_afg, cost_abc] at term
  exact strict_of (weigh_afg _) (weigh_abc _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_af, cost_bd] at term
  exact strict_of (weigh_af _) (weigh_bd _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_af, cost_abc] at term
  exact strict_of (weigh_af _) (weigh_abc _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit108, cost_aehg, cost_ij] at term
  exact strict_of (weigh_aehg _) (weigh_ij _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_aehg, cost_df] at term
  exact strict_of (weigh_aehg _) (weigh_df _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit106, cost_aehg, cost_cj] at term
  exact strict_of (weigh_aehg _) (weigh_cj _) (term)

end Submission.Eleven.Thinb34231a
