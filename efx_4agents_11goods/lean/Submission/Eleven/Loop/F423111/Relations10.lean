import Submission.Eleven.Loop.F423111.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_chj, cost_abd] at term
  exact strict_of (weigh_chj _) (weigh_abd _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_chj, cost_abcd] at term
  exact strict_of (weigh_chj _) (weigh_abcd _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_chij, cost_eg] at term
  exact strict_of (weigh_chij _) (weigh_eg _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit550, cost_chij, cost_ef] at term
  exact strict_of (weigh_chij _) (weigh_ef _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit549, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit548, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_chij, cost_bg] at term
  exact strict_of (weigh_chij _) (weigh_bg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_chij, cost_ag] at term
  exact strict_of (weigh_chij _) (weigh_ag _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_chij, cost_abcd] at term
  exact strict_of (weigh_chij _) (weigh_abcd _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit539, cost_chi, cost_jg] at term
  exact strict_of (weigh_chi _) (weigh_jg _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit538, cost_chi, cost_fj] at term
  exact strict_of (weigh_chi _) (weigh_fj _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit537, cost_chi, cost_fg] at term
  exact strict_of (weigh_chi _) (weigh_fg _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit535, cost_chi, cost_ef] at term
  exact strict_of (weigh_chi _) (weigh_ef _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit534, cost_chi, cost_deg] at term
  exact strict_of (weigh_chi _) (weigh_deg _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_chi, cost_def] at term
  exact strict_of (weigh_chi _) (weigh_def _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_chi, cost_beg] at term
  exact strict_of (weigh_chi _) (weigh_beg _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_chi, cost_bef] at term
  exact strict_of (weigh_chi _) (weigh_bef _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit529, cost_chi, cost_bdg] at term
  exact strict_of (weigh_chi _) (weigh_bdg _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_chi, cost_bdf] at term
  exact strict_of (weigh_chi _) (weigh_bdf _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_chi, cost_bde] at term
  exact strict_of (weigh_chi _) (weigh_bde _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit526, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit524, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit523, cost_chi, cost_adj] at term
  exact strict_of (weigh_chi _) (weigh_adj _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_chi, cost_abj] at term
  exact strict_of (weigh_chi _) (weigh_abj _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_chi, cost_abd] at term
  exact strict_of (weigh_chi _) (weigh_abd _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_chi, cost_abcd] at term
  exact strict_of (weigh_chi _) (weigh_abcd _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_cfj, cost_abcd] at term
  exact strict_of (weigh_cfj _) (weigh_abcd _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit518, cost_cfij, cost_bg] at term
  exact strict_of (weigh_cfij _) (weigh_bg _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_cfij, cost_abcd] at term
  exact strict_of (weigh_cfij _) (weigh_abcd _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit514, cost_cfi, cost_bj] at term
  exact strict_of (weigh_cfi _) (weigh_bj _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit513, cost_cfi, cost_aj] at term
  exact strict_of (weigh_cfi _) (weigh_aj _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_cfi, cost_abcd] at term
  exact strict_of (weigh_cfi _) (weigh_abcd _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit510, cost_cfhj, cost_eg] at term
  exact strict_of (weigh_cfhj _) (weigh_eg _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit509, cost_cfhj, cost_dg] at term
  exact strict_of (weigh_cfhj _) (weigh_dg _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_cfhj, cost_de] at term
  exact strict_of (weigh_cfhj _) (weigh_de _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit507, cost_cfhj, cost_bi] at term
  exact strict_of (weigh_cfhj _) (weigh_bi _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_cfhj, cost_ai] at term
  exact strict_of (weigh_cfhj _) (weigh_ai _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_cfhj, cost_abcd] at term
  exact strict_of (weigh_cfhj _) (weigh_abcd _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_cfhj, cost_ab] at term
  exact strict_of (weigh_cfhj _) (weigh_ab _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit503, cost_cfhi, cost_eg] at term
  exact strict_of (weigh_cfhi _) (weigh_eg _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_cfhi, cost_dg] at term
  exact strict_of (weigh_cfhi _) (weigh_dg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_cfhi, cost_de] at term
  exact strict_of (weigh_cfhi _) (weigh_de _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit500, cost_cfhi, cost_bj] at term
  exact strict_of (weigh_cfhi _) (weigh_bj _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit499, cost_cfhi, cost_aj] at term
  exact strict_of (weigh_cfhi _) (weigh_aj _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_cfhi, cost_ab] at term
  exact strict_of (weigh_cfhi _) (weigh_ab _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_cfh, cost_abcd] at term
  exact strict_of (weigh_cfh _) (weigh_abcd _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit496, cost_cfg, cost_ij] at term
  exact strict_of (weigh_cfg _) (weigh_ij _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit495, cost_cfg, cost_hj] at term
  exact strict_of (weigh_cfg _) (weigh_hj _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit494, cost_cfg, cost_hi] at term
  exact strict_of (weigh_cfg _) (weigh_hi _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_cfg, cost_abcd] at term
  exact strict_of (weigh_cfg _) (weigh_abcd _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit491, cost_ceg, cost_hij] at term
  exact strict_of (weigh_ceg _) (weigh_hij _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit490, cost_ceg, cost_dij] at term
  exact strict_of (weigh_ceg _) (weigh_dij _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit489, cost_ceg, cost_dhj] at term
  exact strict_of (weigh_ceg _) (weigh_dhj _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit488, cost_ceg, cost_dhi] at term
  exact strict_of (weigh_ceg _) (weigh_dhi _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit487, cost_ceg, cost_bij] at term
  exact strict_of (weigh_ceg _) (weigh_bij _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit486, cost_ceg, cost_bhj] at term
  exact strict_of (weigh_ceg _) (weigh_bhj _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit485, cost_ceg, cost_bhi] at term
  exact strict_of (weigh_ceg _) (weigh_bhi _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit483, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_ceg, cost_abcd] at term
  exact strict_of (weigh_ceg _) (weigh_abcd _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit480, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit479, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit478, cost_cef, cost_hij] at term
  exact strict_of (weigh_cef _) (weigh_hij _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit477, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit475, cost_cef, cost_dij] at term
  exact strict_of (weigh_cef _) (weigh_dij _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit474, cost_cef, cost_dhj] at term
  exact strict_of (weigh_cef _) (weigh_dhj _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit473, cost_cef, cost_dhij] at term
  exact strict_of (weigh_cef _) (weigh_dhij _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit472, cost_cef, cost_dhi] at term
  exact strict_of (weigh_cef _) (weigh_dhi _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit471, cost_cef, cost_bhij] at term
  exact strict_of (weigh_cef _) (weigh_bhij _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit469, cost_cef, cost_bdij] at term
  exact strict_of (weigh_cef _) (weigh_bdij _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit468, cost_cef, cost_bdhj] at term
  exact strict_of (weigh_cef _) (weigh_bdhj _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit467, cost_cef, cost_bdhi] at term
  exact strict_of (weigh_cef _) (weigh_bdhi _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_cef, cost_abcd] at term
  exact strict_of (weigh_cef _) (weigh_abcd _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit462, cost_ce, cost_ij] at term
  exact strict_of (weigh_ce _) (weigh_ij _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit461, cost_ce, cost_hj] at term
  exact strict_of (weigh_ce _) (weigh_hj _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit460, cost_ce, cost_hi] at term
  exact strict_of (weigh_ce _) (weigh_hi _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit459, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit458, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_ce, cost_abcd] at term
  exact strict_of (weigh_ce _) (weigh_abcd _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_ce, cost_ab] at term
  exact strict_of (weigh_ce _) (weigh_ab _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_cdjg, cost_abcd] at term
  exact strict_of (weigh_cdjg _) (weigh_abcd _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit454, cost_cdijg, cost_h] at term
  exact strict_of (weigh_cdijg _) (weigh_h _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_cdijg, cost_e] at term
  exact strict_of (weigh_cdijg _) (weigh_e _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_cdijg, cost_bf] at term
  exact strict_of (weigh_cdijg _) (weigh_bf _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_cdijg, cost_af] at term
  exact strict_of (weigh_cdijg _) (weigh_af _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_cdijg, cost_ab] at term
  exact strict_of (weigh_cdijg _) (weigh_ab _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit449, cost_cdij, cost_eg] at term
  exact strict_of (weigh_cdij _) (weigh_eg _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_cdij, cost_bg] at term
  exact strict_of (weigh_cdij _) (weigh_bg _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_cdij, cost_bf] at term
  exact strict_of (weigh_cdij _) (weigh_bf _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_cdij, cost_be] at term
  exact strict_of (weigh_cdij _) (weigh_be _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit445, cost_cdij, cost_af] at term
  exact strict_of (weigh_cdij _) (weigh_af _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_cdij, cost_abcd] at term
  exact strict_of (weigh_cdij _) (weigh_abcd _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_cdhj, cost_eg] at term
  exact strict_of (weigh_cdhj _) (weigh_eg _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_cdhj, cost_bg] at term
  exact strict_of (weigh_cdhj _) (weigh_bg _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_cdhj, cost_be] at term
  exact strict_of (weigh_cdhj _) (weigh_be _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_cdhj, cost_abcd] at term
  exact strict_of (weigh_cdhj _) (weigh_abcd _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_cdhij, cost_f] at term
  exact strict_of (weigh_cdhij _) (weigh_f _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit437, cost_cdhij, cost_eg] at term
  exact strict_of (weigh_cdhij _) (weigh_eg _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit436, cost_cdhij, cost_bg] at term
  exact strict_of (weigh_cdhij _) (weigh_bg _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_cdhij, cost_be] at term
  exact strict_of (weigh_cdhij _) (weigh_be _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_cdhij, cost_a] at term
  exact strict_of (weigh_cdhij _) (weigh_a _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit433, cost_cdhi, cost_jg] at term
  exact strict_of (weigh_cdhi _) (weigh_jg _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit432, cost_cdhi, cost_fj] at term
  exact strict_of (weigh_cdhi _) (weigh_fj _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit431, cost_cdhi, cost_ej] at term
  exact strict_of (weigh_cdhi _) (weigh_ej _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit430, cost_cdhi, cost_eg] at term
  exact strict_of (weigh_cdhi _) (weigh_eg _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit429, cost_cdhi, cost_ef] at term
  exact strict_of (weigh_cdhi _) (weigh_ef _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_cdhi, cost_bg] at term
  exact strict_of (weigh_cdhi _) (weigh_bg _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_cdhi, cost_be] at term
  exact strict_of (weigh_cdhi _) (weigh_be _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_cdhi, cost_aj] at term
  exact strict_of (weigh_cdhi _) (weigh_aj _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_cdhi, cost_ag] at term
  exact strict_of (weigh_cdhi _) (weigh_ag _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit424, cost_cdhi, cost_af] at term
  exact strict_of (weigh_cdhi _) (weigh_af _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_cdhi, cost_abcd] at term
  exact strict_of (weigh_cdhi _) (weigh_abcd _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_cdhi, cost_ab] at term
  exact strict_of (weigh_cdhi _) (weigh_ab _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit421, cost_cdfj, cost_hi] at term
  exact strict_of (weigh_cdfj _) (weigh_hi _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit420, cost_cdfj, cost_ei] at term
  exact strict_of (weigh_cdfj _) (weigh_ei _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit419, cost_cdfj, cost_eh] at term
  exact strict_of (weigh_cdfj _) (weigh_eh _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit418, cost_cdfj, cost_bg] at term
  exact strict_of (weigh_cdfj _) (weigh_bg _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit415, cost_cdfij, cost_h] at term
  exact strict_of (weigh_cdfij _) (weigh_h _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_cdfij, cost_e] at term
  exact strict_of (weigh_cdfij _) (weigh_e _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_cdfij, cost_bg] at term
  exact strict_of (weigh_cdfij _) (weigh_bg _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_cdfij, cost_ag] at term
  exact strict_of (weigh_cdfij _) (weigh_ag _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_cdfij, cost_ab] at term
  exact strict_of (weigh_cdfij _) (weigh_ab _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_cdfi, cost_abcd] at term
  exact strict_of (weigh_cdfi _) (weigh_abcd _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit409, cost_cdfg, cost_hij] at term
  exact strict_of (weigh_cdfg _) (weigh_hij _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_cdfg, cost_e] at term
  exact strict_of (weigh_cdfg _) (weigh_e _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit407, cost_cdfg, cost_bij] at term
  exact strict_of (weigh_cdfg _) (weigh_bij _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit406, cost_cdfg, cost_bhj] at term
  exact strict_of (weigh_cdfg _) (weigh_bhj _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit405, cost_cdfg, cost_bhi] at term
  exact strict_of (weigh_cdfg _) (weigh_bhi _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit403, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit402, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit401, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit400, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_bij, cost_abcd] at term
  exact strict_of (weigh_bij _) (weigh_abcd _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_bhj, cost_abcd] at term
  exact strict_of (weigh_bhj _) (weigh_abcd _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit394, cost_bhij, cost_eg] at term
  exact strict_of (weigh_bhij _) (weigh_eg _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit392, cost_bhij, cost_deg] at term
  exact strict_of (weigh_bhij _) (weigh_deg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit390, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit388, cost_bhij, cost_ceg] at term
  exact strict_of (weigh_bhij _) (weigh_ceg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_bhij, cost_cdg] at term
  exact strict_of (weigh_bhij _) (weigh_cdg _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_bhij, cost_abcd] at term
  exact strict_of (weigh_bhij _) (weigh_abcd _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_bhi, cost_abcd] at term
  exact strict_of (weigh_bhi _) (weigh_abcd _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_bfj, cost_abcd] at term
  exact strict_of (weigh_bfj _) (weigh_abcd _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_bfi, cost_abcd] at term
  exact strict_of (weigh_bfi _) (weigh_abcd _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_bfh, cost_abcd] at term
  exact strict_of (weigh_bfh _) (weigh_abcd _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit376, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit375, cost_beg, cost_dij] at term
  exact strict_of (weigh_beg _) (weigh_dij _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit374, cost_beg, cost_dhj] at term
  exact strict_of (weigh_beg _) (weigh_dhj _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit373, cost_beg, cost_dhi] at term
  exact strict_of (weigh_beg _) (weigh_dhi _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit372, cost_beg, cost_df] at term
  exact strict_of (weigh_beg _) (weigh_df _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit371, cost_beg, cost_cij] at term
  exact strict_of (weigh_beg _) (weigh_cij _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit370, cost_beg, cost_chj] at term
  exact strict_of (weigh_beg _) (weigh_chj _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit369, cost_beg, cost_chi] at term
  exact strict_of (weigh_beg _) (weigh_chi _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_beg, cost_cf] at term
  exact strict_of (weigh_beg _) (weigh_cf _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_beg, cost_ad] at term
  exact strict_of (weigh_beg _) (weigh_ad _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_beg, cost_abcd] at term
  exact strict_of (weigh_beg _) (weigh_abcd _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit363, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit362, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit361, cost_bef, cost_hij] at term
  exact strict_of (weigh_bef _) (weigh_hij _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit360, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit358, cost_bef, cost_dij] at term
  exact strict_of (weigh_bef _) (weigh_dij _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit357, cost_bef, cost_dhj] at term
  exact strict_of (weigh_bef _) (weigh_dhj _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit356, cost_bef, cost_dhij] at term
  exact strict_of (weigh_bef _) (weigh_dhij _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit355, cost_bef, cost_dhi] at term
  exact strict_of (weigh_bef _) (weigh_dhi _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit354, cost_bef, cost_chij] at term
  exact strict_of (weigh_bef _) (weigh_chij _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_bef, cost_cg] at term
  exact strict_of (weigh_bef _) (weigh_cg _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit352, cost_bef, cost_cdij] at term
  exact strict_of (weigh_bef _) (weigh_cdij _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit351, cost_bef, cost_cdhj] at term
  exact strict_of (weigh_bef _) (weigh_cdhj _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit350, cost_bef, cost_cdhi] at term
  exact strict_of (weigh_bef _) (weigh_cdhi _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_bef, cost_ac] at term
  exact strict_of (weigh_bef _) (weigh_ac _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_bef, cost_abcd] at term
  exact strict_of (weigh_bef _) (weigh_abcd _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_bdjg, cost_abcd] at term
  exact strict_of (weigh_bdjg _) (weigh_abcd _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_bdijg, cost_abcd] at term
  exact strict_of (weigh_bdijg _) (weigh_abcd _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_bdij, cost_eg] at term
  exact strict_of (weigh_bdij _) (weigh_eg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit342, cost_bdij, cost_cg] at term
  exact strict_of (weigh_bdij _) (weigh_cg _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_bdij, cost_ce] at term
  exact strict_of (weigh_bdij _) (weigh_ce _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_bdij, cost_abcd] at term
  exact strict_of (weigh_bdij _) (weigh_abcd _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_bdig, cost_abcd] at term
  exact strict_of (weigh_bdig _) (weigh_abcd _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_bdi, cost_abcd] at term
  exact strict_of (weigh_bdi _) (weigh_abcd _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit337, cost_bdhj, cost_fi] at term
  exact strict_of (weigh_bdhj _) (weigh_fi _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_bdhj, cost_eg] at term
  exact strict_of (weigh_bdhj _) (weigh_eg _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_bdhj, cost_cg] at term
  exact strict_of (weigh_bdhj _) (weigh_cg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_bdhj, cost_ce] at term
  exact strict_of (weigh_bdhj _) (weigh_ce _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_bdhj, cost_ai] at term
  exact strict_of (weigh_bdhj _) (weigh_ai _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_bdhj, cost_af] at term
  exact strict_of (weigh_bdhj _) (weigh_af _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_bdhj, cost_abcd] at term
  exact strict_of (weigh_bdhj _) (weigh_abcd _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_bdhij, cost_f] at term
  exact strict_of (weigh_bdhij _) (weigh_f _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit329, cost_bdhij, cost_eg] at term
  exact strict_of (weigh_bdhij _) (weigh_eg _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_bdhij, cost_cg] at term
  exact strict_of (weigh_bdhij _) (weigh_cg _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_bdhij, cost_ce] at term
  exact strict_of (weigh_bdhij _) (weigh_ce _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_bdhij, cost_a] at term
  exact strict_of (weigh_bdhij _) (weigh_a _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit325, cost_bdhi, cost_fj] at term
  exact strict_of (weigh_bdhi _) (weigh_fj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit324, cost_bdhi, cost_ej] at term
  exact strict_of (weigh_bdhi _) (weigh_ej _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_bdhi, cost_eg] at term
  exact strict_of (weigh_bdhi _) (weigh_eg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_bdhi, cost_ef] at term
  exact strict_of (weigh_bdhi _) (weigh_ef _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_bdhi, cost_cg] at term
  exact strict_of (weigh_bdhi _) (weigh_cg _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_bdhi, cost_ce] at term
  exact strict_of (weigh_bdhi _) (weigh_ce _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_bdhi, cost_ag] at term
  exact strict_of (weigh_bdhi _) (weigh_ag _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_bdhi, cost_ac] at term
  exact strict_of (weigh_bdhi _) (weigh_ac _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_bdhi, cost_abcd] at term
  exact strict_of (weigh_bdhi _) (weigh_abcd _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_bdh, cost_abcd] at term
  exact strict_of (weigh_bdh _) (weigh_abcd _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_bdfi, cost_abcd] at term
  exact strict_of (weigh_bdfi _) (weigh_abcd _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit314, cost_bdfg, cost_hij] at term
  exact strict_of (weigh_bdfg _) (weigh_hij _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_bdfg, cost_e] at term
  exact strict_of (weigh_bdfg _) (weigh_e _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit312, cost_bdfg, cost_cij] at term
  exact strict_of (weigh_bdfg _) (weigh_cij _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit311, cost_bdfg, cost_chj] at term
  exact strict_of (weigh_bdfg _) (weigh_chj _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit310, cost_bdfg, cost_chi] at term
  exact strict_of (weigh_bdfg _) (weigh_chi _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_bdfg, cost_a] at term
  exact strict_of (weigh_bdfg _) (weigh_a _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit308, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit307, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit306, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_bde, cost_abcd] at term
  exact strict_of (weigh_bde _) (weigh_abcd _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_bcjg, cost_abcd] at term
  exact strict_of (weigh_bcjg _) (weigh_abcd _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_bcij, cost_eg] at term
  exact strict_of (weigh_bcij _) (weigh_eg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit302, cost_bcij, cost_dg] at term
  exact strict_of (weigh_bcij _) (weigh_dg _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_bcij, cost_de] at term
  exact strict_of (weigh_bcij _) (weigh_de _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_bcij, cost_abcd] at term
  exact strict_of (weigh_bcij _) (weigh_abcd _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_bci, cost_abcd] at term
  exact strict_of (weigh_bci _) (weigh_abcd _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit298, cost_bchj, cost_fi] at term
  exact strict_of (weigh_bchj _) (weigh_fi _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_bchj, cost_eg] at term
  exact strict_of (weigh_bchj _) (weigh_eg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_bchj, cost_dg] at term
  exact strict_of (weigh_bchj _) (weigh_dg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_bchj, cost_de] at term
  exact strict_of (weigh_bchj _) (weigh_de _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_bchj, cost_ai] at term
  exact strict_of (weigh_bchj _) (weigh_ai _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_bchj, cost_af] at term
  exact strict_of (weigh_bchj _) (weigh_af _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_bchj, cost_abcd] at term
  exact strict_of (weigh_bchj _) (weigh_abcd _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_bchij, cost_f] at term
  exact strict_of (weigh_bchij _) (weigh_f _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_bchij, cost_eg] at term
  exact strict_of (weigh_bchij _) (weigh_eg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_bchij, cost_dg] at term
  exact strict_of (weigh_bchij _) (weigh_dg _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_bchij, cost_de] at term
  exact strict_of (weigh_bchij _) (weigh_de _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_bchij, cost_a] at term
  exact strict_of (weigh_bchij _) (weigh_a _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_bchi, cost_eg] at term
  exact strict_of (weigh_bchi _) (weigh_eg _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_bchi, cost_dg] at term
  exact strict_of (weigh_bchi _) (weigh_dg _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_bchi, cost_de] at term
  exact strict_of (weigh_bchi _) (weigh_de _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_bchi, cost_abcd] at term
  exact strict_of (weigh_bchi _) (weigh_abcd _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_bcfj, cost_abcd] at term
  exact strict_of (weigh_bcfj _) (weigh_abcd _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_bcfi, cost_abcd] at term
  exact strict_of (weigh_bcfi _) (weigh_abcd _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_bce, cost_abcd] at term
  exact strict_of (weigh_bce _) (weigh_abcd _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_bcdj, cost_abcd] at term
  exact strict_of (weigh_bcdj _) (weigh_abcd _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit275, cost_bcdij, cost_h] at term
  exact strict_of (weigh_bcdij _) (weigh_h _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_bcdij, cost_g] at term
  exact strict_of (weigh_bcdij _) (weigh_g _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit273, cost_bcdij, cost_fh] at term
  exact strict_of (weigh_bcdij _) (weigh_fh _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit272, cost_bcdij, cost_fg] at term
  exact strict_of (weigh_bcdij _) (weigh_fg _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit271, cost_bcdij, cost_eh] at term
  exact strict_of (weigh_bcdij _) (weigh_eh _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_bcdij, cost_eg] at term
  exact strict_of (weigh_bcdij _) (weigh_eg _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_bcdij, cost_ef] at term
  exact strict_of (weigh_bcdij _) (weigh_ef _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_bcdij, cost_e] at term
  exact strict_of (weigh_bcdij _) (weigh_e _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_bcdij, cost_ag] at term
  exact strict_of (weigh_bcdij _) (weigh_ag _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_bcdij, cost_af] at term
  exact strict_of (weigh_bcdij _) (weigh_af _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_bcdij, cost_abcd] at term
  exact strict_of (weigh_bcdij _) (weigh_abcd _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_bcdij, cost_a] at term
  exact strict_of (weigh_bcdij _) (weigh_a _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_bcdi, cost_abcd] at term
  exact strict_of (weigh_bcdi _) (weigh_abcd _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit262, cost_bcdhj, cost_ig] at term
  exact strict_of (weigh_bcdhj _) (weigh_ig _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_bcdhj, cost_g] at term
  exact strict_of (weigh_bcdhj _) (weigh_g _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit260, cost_bcdhj, cost_fi] at term
  exact strict_of (weigh_bcdhj _) (weigh_fi _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_bcdhj, cost_f] at term
  exact strict_of (weigh_bcdhj _) (weigh_f _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_bcdhj, cost_ei] at term
  exact strict_of (weigh_bcdhj _) (weigh_ei _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit257, cost_bcdhj, cost_eg] at term
  exact strict_of (weigh_bcdhj _) (weigh_eg _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_bcdhj, cost_ef] at term
  exact strict_of (weigh_bcdhj _) (weigh_ef _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_bcdhj, cost_a] at term
  exact strict_of (weigh_bcdhj _) (weigh_a _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit254, cost_bcdhi, cost_jg] at term
  exact strict_of (weigh_bcdhi _) (weigh_jg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_bcdhi, cost_f] at term
  exact strict_of (weigh_bcdhi _) (weigh_f _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit252, cost_bcdhi, cost_ej] at term
  exact strict_of (weigh_bcdhi _) (weigh_ej _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_bcdhi, cost_eg] at term
  exact strict_of (weigh_bcdhi _) (weigh_eg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_bcdhi, cost_a] at term
  exact strict_of (weigh_bcdhi _) (weigh_a _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit249, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit248, cost_bcdg, cost_hj] at term
  exact strict_of (weigh_bcdg _) (weigh_hj _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit247, cost_bcdg, cost_hi] at term
  exact strict_of (weigh_bcdg _) (weigh_hi _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_bcdg, cost_abcd] at term
  exact strict_of (weigh_bcdg _) (weigh_abcd _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_bcdfj, cost_abcd] at term
  exact strict_of (weigh_bcdfj _) (weigh_abcd _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit244, cost_bcdfi, cost_jg] at term
  exact strict_of (weigh_bcdfi _) (weigh_jg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit243, cost_bcdfi, cost_h] at term
  exact strict_of (weigh_bcdfi _) (weigh_h _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_bcdfi, cost_e] at term
  exact strict_of (weigh_bcdfi _) (weigh_e _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_bcdfi, cost_aj] at term
  exact strict_of (weigh_bcdfi _) (weigh_aj _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_bcdfi, cost_ag] at term
  exact strict_of (weigh_bcdfi _) (weigh_ag _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_bcdfi, cost_abcd] at term
  exact strict_of (weigh_bcdfi _) (weigh_abcd _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit238, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit237, cost_bcdf, cost_hj] at term
  exact strict_of (weigh_bcdf _) (weigh_hj _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit236, cost_bcdf, cost_hi] at term
  exact strict_of (weigh_bcdf _) (weigh_hi _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_bcdf, cost_abcd] at term
  exact strict_of (weigh_bcdf _) (weigh_abcd _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit234, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit233, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit232, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit231, cost_bcde, cost_fg] at term
  exact strict_of (weigh_bcde _) (weigh_fg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit230, cost_bcde, cost_ag] at term
  exact strict_of (weigh_bcde _) (weigh_ag _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_bcde, cost_af] at term
  exact strict_of (weigh_bcde _) (weigh_af _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_bcde, cost_abcd] at term
  exact strict_of (weigh_bcde _) (weigh_abcd _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit227, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit226, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit223, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit222, cost_aj, cost_ch] at term
  exact strict_of (weigh_aj _) (weigh_ch _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit218, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit216, cost_ai, cost_dh] at term
  exact strict_of (weigh_ai _) (weigh_dh _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit214, cost_ah, cost_ij] at term
  exact strict_of (weigh_ah _) (weigh_ij _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit213, cost_ah, cost_fj] at term
  exact strict_of (weigh_ah _) (weigh_fj _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit212, cost_ah, cost_fi] at term
  exact strict_of (weigh_ah _) (weigh_fi _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_ah, cost_abcd] at term
  exact strict_of (weigh_ah _) (weigh_abcd _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit209, cost_ag, cost_dhij] at term
  exact strict_of (weigh_ag _) (weigh_dhij _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit208, cost_ag, cost_chij] at term
  exact strict_of (weigh_ag _) (weigh_chij _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit207, cost_ag, cost_cdij] at term
  exact strict_of (weigh_ag _) (weigh_cdij _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit206, cost_ag, cost_cdhj] at term
  exact strict_of (weigh_ag _) (weigh_cdhj _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit205, cost_ag, cost_cdhi] at term
  exact strict_of (weigh_ag _) (weigh_cdhi _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit204, cost_ag, cost_bf] at term
  exact strict_of (weigh_ag _) (weigh_bf _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit202, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit201, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit200, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit198, cost_af, cost_dij] at term
  exact strict_of (weigh_af _) (weigh_dij _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit196, cost_af, cost_dh] at term
  exact strict_of (weigh_af _) (weigh_dh _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_af, cost_bj] at term
  exact strict_of (weigh_af _) (weigh_bj _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit194, cost_af, cost_bij] at term
  exact strict_of (weigh_af _) (weigh_bij _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit193, cost_af, cost_bi] at term
  exact strict_of (weigh_af _) (weigh_bi _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_af, cost_bdj] at term
  exact strict_of (weigh_af _) (weigh_bdj _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_af, cost_bdi] at term
  exact strict_of (weigh_af _) (weigh_bdi _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_af, cost_abcd] at term
  exact strict_of (weigh_af _) (weigh_abcd _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit187, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit186, cost_ae, cost_hj] at term
  exact strict_of (weigh_ae _) (weigh_hj _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit185, cost_ae, cost_hi] at term
  exact strict_of (weigh_ae _) (weigh_hi _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit184, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_ae, cost_abcd] at term
  exact strict_of (weigh_ae _) (weigh_abcd _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit180, cost_adi, cost_hj] at term
  exact strict_of (weigh_adi _) (weigh_hj _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit179, cost_adi, cost_fj] at term
  exact strict_of (weigh_adi _) (weigh_fj _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit178, cost_adi, cost_fh] at term
  exact strict_of (weigh_adi _) (weigh_fh _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_adi, cost_abcd] at term
  exact strict_of (weigh_adi _) (weigh_abcd _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit176, cost_adg, cost_hij] at term
  exact strict_of (weigh_adg _) (weigh_hij _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit175, cost_adg, cost_fi] at term
  exact strict_of (weigh_adg _) (weigh_fi _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_adg, cost_ei] at term
  exact strict_of (weigh_adg _) (weigh_ei _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_adg, cost_ef] at term
  exact strict_of (weigh_adg _) (weigh_ef _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit172, cost_adg, cost_cij] at term
  exact strict_of (weigh_adg _) (weigh_cij _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit171, cost_adg, cost_chj] at term
  exact strict_of (weigh_adg _) (weigh_chj _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit170, cost_adg, cost_chi] at term
  exact strict_of (weigh_adg _) (weigh_chi _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit169, cost_adg, cost_bhj] at term
  exact strict_of (weigh_adg _) (weigh_bhj _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit168, cost_adg, cost_bf] at term
  exact strict_of (weigh_adg _) (weigh_bf _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_adg, cost_be] at term
  exact strict_of (weigh_adg _) (weigh_be _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit166, cost_adg, cost_bcj] at term
  exact strict_of (weigh_adg _) (weigh_bcj _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit165, cost_adg, cost_bch] at term
  exact strict_of (weigh_adg _) (weigh_bch _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit164, cost_adf, cost_hij] at term
  exact strict_of (weigh_adf _) (weigh_hij _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_adf, cost_eg] at term
  exact strict_of (weigh_adf _) (weigh_eg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_adf, cost_cg] at term
  exact strict_of (weigh_adf _) (weigh_cg _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_adf, cost_ce] at term
  exact strict_of (weigh_adf _) (weigh_ce _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit160, cost_adf, cost_bij] at term
  exact strict_of (weigh_adf _) (weigh_bij _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit159, cost_adf, cost_bhj] at term
  exact strict_of (weigh_adf _) (weigh_bhj _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit158, cost_adf, cost_bhi] at term
  exact strict_of (weigh_adf _) (weigh_bhi _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_adf, cost_abcd] at term
  exact strict_of (weigh_adf _) (weigh_abcd _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_acj, cost_abcd] at term
  exact strict_of (weigh_acj _) (weigh_abcd _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit155, cost_aci, cost_fj] at term
  exact strict_of (weigh_aci _) (weigh_fj _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit154, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_aci, cost_bf] at term
  exact strict_of (weigh_aci _) (weigh_bf _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_aci, cost_abcd] at term
  exact strict_of (weigh_aci _) (weigh_abcd _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit151, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit150, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit149, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

end Submission.Eleven.Loop.F423111
