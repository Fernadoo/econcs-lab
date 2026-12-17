import Submission.Eleven.Thinb32411a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_df, cost_bc] at term
  exact strict_of (weigh_df _) (weigh_bc _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_df, cost_ag] at term
  exact strict_of (weigh_df _) (weigh_ag _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_df, cost_ac] at term
  exact strict_of (weigh_df _) (weigh_ac _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_df, cost_abc] at term
  exact strict_of (weigh_df _) (weigh_abc _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit543, cost_dej, cost_fhi] at term
  exact strict_of (weigh_dej _) (weigh_fhi _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_dej, cost_cg] at term
  exact strict_of (weigh_dej _) (weigh_cg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit541, cost_dej, cost_bhi] at term
  exact strict_of (weigh_dej _) (weigh_bhi _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit540, cost_dej, cost_bfi] at term
  exact strict_of (weigh_dej _) (weigh_bfi _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit539, cost_dej, cost_bfh] at term
  exact strict_of (weigh_dej _) (weigh_bfh _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit538, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_dej, cost_ac] at term
  exact strict_of (weigh_dej _) (weigh_ac _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit536, cost_dei, cost_fj] at term
  exact strict_of (weigh_dei _) (weigh_fj _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit535, cost_dei, cost_bj] at term
  exact strict_of (weigh_dei _) (weigh_bj _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_dei, cost_bf] at term
  exact strict_of (weigh_dei _) (weigh_bf _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_dei, cost_abc] at term
  exact strict_of (weigh_dei _) (weigh_abc _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit532, cost_def, cost_hij] at term
  exact strict_of (weigh_def _) (weigh_hij _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_def, cost_cg] at term
  exact strict_of (weigh_def _) (weigh_cg _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit530, cost_def, cost_bij] at term
  exact strict_of (weigh_def _) (weigh_bij _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit529, cost_def, cost_bhj] at term
  exact strict_of (weigh_def _) (weigh_bhj _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit528, cost_def, cost_bhi] at term
  exact strict_of (weigh_def _) (weigh_bhi _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit527, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_def, cost_ac] at term
  exact strict_of (weigh_def _) (weigh_ac _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit525, cost_cjg, cost_fhi] at term
  exact strict_of (weigh_cjg _) (weigh_fhi _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_cjg, cost_de] at term
  exact strict_of (weigh_cjg _) (weigh_de _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit523, cost_cjg, cost_bhi] at term
  exact strict_of (weigh_cjg _) (weigh_bhi _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit522, cost_cjg, cost_bfi] at term
  exact strict_of (weigh_cjg _) (weigh_bfi _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit521, cost_cjg, cost_bfh] at term
  exact strict_of (weigh_cjg _) (weigh_bfh _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_cjg, cost_ae] at term
  exact strict_of (weigh_cjg _) (weigh_ae _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_cjg, cost_ad] at term
  exact strict_of (weigh_cjg _) (weigh_ad _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit518, cost_cj, cost_bg] at term
  exact strict_of (weigh_cj _) (weigh_bg _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_cj, cost_ag] at term
  exact strict_of (weigh_cj _) (weigh_ag _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_cj, cost_abc] at term
  exact strict_of (weigh_cj _) (weigh_abc _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_ci, cost_de] at term
  exact strict_of (weigh_ci _) (weigh_de _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_ci, cost_be] at term
  exact strict_of (weigh_ci _) (weigh_be _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_ci, cost_bd] at term
  exact strict_of (weigh_ci _) (weigh_bd _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_ci, cost_abc] at term
  exact strict_of (weigh_ci _) (weigh_abc _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_chj, cost_be] at term
  exact strict_of (weigh_chj _) (weigh_be _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_chj, cost_bd] at term
  exact strict_of (weigh_chj _) (weigh_bd _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_chj, cost_abc] at term
  exact strict_of (weigh_chj _) (weigh_abc _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_chij, cost_bd] at term
  exact strict_of (weigh_chij _) (weigh_bd _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_chij, cost_abc] at term
  exact strict_of (weigh_chij _) (weigh_abc _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_chi, cost_be] at term
  exact strict_of (weigh_chi _) (weigh_be _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_chi, cost_abc] at term
  exact strict_of (weigh_chi _) (weigh_abc _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_cfj, cost_de] at term
  exact strict_of (weigh_cfj _) (weigh_de _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_cfj, cost_be] at term
  exact strict_of (weigh_cfj _) (weigh_be _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_cfj, cost_bd] at term
  exact strict_of (weigh_cfj _) (weigh_bd _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_cfj, cost_abc] at term
  exact strict_of (weigh_cfj _) (weigh_abc _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_cfij, cost_abc] at term
  exact strict_of (weigh_cfij _) (weigh_abc _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_cfi, cost_de] at term
  exact strict_of (weigh_cfi _) (weigh_de _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_cfi, cost_be] at term
  exact strict_of (weigh_cfi _) (weigh_be _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_cfi, cost_bd] at term
  exact strict_of (weigh_cfi _) (weigh_bd _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_cfi, cost_abc] at term
  exact strict_of (weigh_cfi _) (weigh_abc _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit475, cost_cfhj, cost_ig] at term
  exact strict_of (weigh_cfhj _) (weigh_ig _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_cfhj, cost_de] at term
  exact strict_of (weigh_cfhj _) (weigh_de _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_cfhj, cost_be] at term
  exact strict_of (weigh_cfhj _) (weigh_be _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_cfhj, cost_bd] at term
  exact strict_of (weigh_cfhj _) (weigh_bd _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_cfhj, cost_ai] at term
  exact strict_of (weigh_cfhj _) (weigh_ai _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_cfhj, cost_ag] at term
  exact strict_of (weigh_cfhj _) (weigh_ag _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_cfhj, cost_abc] at term
  exact strict_of (weigh_cfhj _) (weigh_abc _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_cfhij, cost_g] at term
  exact strict_of (weigh_cfhij _) (weigh_g _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_cfhij, cost_eg] at term
  exact strict_of (weigh_cfhij _) (weigh_eg _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_cfhij, cost_de] at term
  exact strict_of (weigh_cfhij _) (weigh_de _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_cfhij, cost_d] at term
  exact strict_of (weigh_cfhij _) (weigh_d _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_cfhij, cost_be] at term
  exact strict_of (weigh_cfhij _) (weigh_be _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_cfhij, cost_bd] at term
  exact strict_of (weigh_cfhij _) (weigh_bd _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_cfhij, cost_b] at term
  exact strict_of (weigh_cfhij _) (weigh_b _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit461, cost_cfhij, cost_ag] at term
  exact strict_of (weigh_cfhij _) (weigh_ag _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_cfhij, cost_ae] at term
  exact strict_of (weigh_cfhij _) (weigh_ae _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_cfhij, cost_a] at term
  exact strict_of (weigh_cfhij _) (weigh_a _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit458, cost_cfhi, cost_jg] at term
  exact strict_of (weigh_cfhi _) (weigh_jg _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_cfhi, cost_de] at term
  exact strict_of (weigh_cfhi _) (weigh_de _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_cfhi, cost_be] at term
  exact strict_of (weigh_cfhi _) (weigh_be _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_cfhi, cost_bd] at term
  exact strict_of (weigh_cfhi _) (weigh_bd _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit454, cost_cfhi, cost_aj] at term
  exact strict_of (weigh_cfhi _) (weigh_aj _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_cfhi, cost_ag] at term
  exact strict_of (weigh_cfhi _) (weigh_ag _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_cfhi, cost_abc] at term
  exact strict_of (weigh_cfhi _) (weigh_abc _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit451, cost_cfh, cost_ijg] at term
  exact strict_of (weigh_cfh _) (weigh_ijg _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_cfh, cost_de] at term
  exact strict_of (weigh_cfh _) (weigh_de _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_cfh, cost_be] at term
  exact strict_of (weigh_cfh _) (weigh_be _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_cfh, cost_bd] at term
  exact strict_of (weigh_cfh _) (weigh_bd _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit447, cost_cfh, cost_ajg] at term
  exact strict_of (weigh_cfh _) (weigh_ajg _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit446, cost_cfh, cost_aij] at term
  exact strict_of (weigh_cfh _) (weigh_aij _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit445, cost_cfh, cost_aig] at term
  exact strict_of (weigh_cfh _) (weigh_aig _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_cfh, cost_abc] at term
  exact strict_of (weigh_cfh _) (weigh_abc _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit443, cost_cfg, cost_hij] at term
  exact strict_of (weigh_cfg _) (weigh_hij _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_cfg, cost_de] at term
  exact strict_of (weigh_cfg _) (weigh_de _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_cfg, cost_be] at term
  exact strict_of (weigh_cfg _) (weigh_be _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_cfg, cost_bd] at term
  exact strict_of (weigh_cfg _) (weigh_bd _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit439, cost_cfg, cost_aij] at term
  exact strict_of (weigh_cfg _) (weigh_aij _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit438, cost_cfg, cost_ahj] at term
  exact strict_of (weigh_cfg _) (weigh_ahj _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit437, cost_cfg, cost_ahi] at term
  exact strict_of (weigh_cfg _) (weigh_ahi _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_cehi, cost_abc] at term
  exact strict_of (weigh_cehi _) (weigh_abc _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit435, cost_ceg, cost_hij] at term
  exact strict_of (weigh_ceg _) (weigh_hij _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit434, cost_ceg, cost_fij] at term
  exact strict_of (weigh_ceg _) (weigh_fij _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit433, cost_ceg, cost_fhj] at term
  exact strict_of (weigh_ceg _) (weigh_fhj _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit432, cost_ceg, cost_fhi] at term
  exact strict_of (weigh_ceg _) (weigh_fhi _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_ceg, cost_bd] at term
  exact strict_of (weigh_ceg _) (weigh_bd _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit428, cost_cefi, cost_dj] at term
  exact strict_of (weigh_cefi _) (weigh_dj _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_cefi, cost_bj] at term
  exact strict_of (weigh_cefi _) (weigh_bj _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_cefi, cost_bd] at term
  exact strict_of (weigh_cefi _) (weigh_bd _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_cefi, cost_abc] at term
  exact strict_of (weigh_cefi _) (weigh_abc _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_cef, cost_abc] at term
  exact strict_of (weigh_cef _) (weigh_abc _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit423, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit422, cost_cdj, cost_eg] at term
  exact strict_of (weigh_cdj _) (weigh_eg _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit421, cost_cdj, cost_bhi] at term
  exact strict_of (weigh_cdj _) (weigh_bhi _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit420, cost_cdj, cost_bfi] at term
  exact strict_of (weigh_cdj _) (weigh_bfi _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit419, cost_cdj, cost_bfh] at term
  exact strict_of (weigh_cdj _) (weigh_bfh _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit418, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_cdj, cost_ae] at term
  exact strict_of (weigh_cdj _) (weigh_ae _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_cdi, cost_abc] at term
  exact strict_of (weigh_cdi _) (weigh_abc _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit415, cost_cdh, cost_fij] at term
  exact strict_of (weigh_cdh _) (weigh_fij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_cdh, cost_eg] at term
  exact strict_of (weigh_cdh _) (weigh_eg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit413, cost_cdh, cost_bij] at term
  exact strict_of (weigh_cdh _) (weigh_bij _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit412, cost_cdh, cost_bfj] at term
  exact strict_of (weigh_cdh _) (weigh_bfj _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit411, cost_cdh, cost_bfi] at term
  exact strict_of (weigh_cdh _) (weigh_bfi _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_cdh, cost_ae] at term
  exact strict_of (weigh_cdh _) (weigh_ae _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit408, cost_cdf, cost_hij] at term
  exact strict_of (weigh_cdf _) (weigh_hij _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit407, cost_cdf, cost_eg] at term
  exact strict_of (weigh_cdf _) (weigh_eg _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit406, cost_cdf, cost_bij] at term
  exact strict_of (weigh_cdf _) (weigh_bij _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit405, cost_cdf, cost_bhj] at term
  exact strict_of (weigh_cdf _) (weigh_bhj _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit404, cost_cdf, cost_bhi] at term
  exact strict_of (weigh_cdf _) (weigh_bhi _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit403, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_cdf, cost_ae] at term
  exact strict_of (weigh_cdf _) (weigh_ae _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit401, cost_cde, cost_jg] at term
  exact strict_of (weigh_cde _) (weigh_jg _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit400, cost_cde, cost_ig] at term
  exact strict_of (weigh_cde _) (weigh_ig _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit399, cost_cde, cost_hij] at term
  exact strict_of (weigh_cde _) (weigh_hij _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit398, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit397, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit395, cost_cde, cost_fj] at term
  exact strict_of (weigh_cde _) (weigh_fj _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit394, cost_cde, cost_fij] at term
  exact strict_of (weigh_cde _) (weigh_fij _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit393, cost_cde, cost_fhj] at term
  exact strict_of (weigh_cde _) (weigh_fhj _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit392, cost_cde, cost_fhij] at term
  exact strict_of (weigh_cde _) (weigh_fhij _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit391, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit390, cost_cde, cost_fh] at term
  exact strict_of (weigh_cde _) (weigh_fh _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit389, cost_cde, cost_fg] at term
  exact strict_of (weigh_cde _) (weigh_fg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_cde, cost_bj] at term
  exact strict_of (weigh_cde _) (weigh_bj _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit387, cost_cde, cost_bij] at term
  exact strict_of (weigh_cde _) (weigh_bij _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit386, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit385, cost_cde, cost_bhj] at term
  exact strict_of (weigh_cde _) (weigh_bhj _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit384, cost_cde, cost_bhij] at term
  exact strict_of (weigh_cde _) (weigh_bhij _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit383, cost_cde, cost_bhi] at term
  exact strict_of (weigh_cde _) (weigh_bhi _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit382, cost_cde, cost_bh] at term
  exact strict_of (weigh_cde _) (weigh_bh _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit380, cost_cde, cost_bfj] at term
  exact strict_of (weigh_cde _) (weigh_bfj _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit379, cost_cde, cost_bfij] at term
  exact strict_of (weigh_cde _) (weigh_bfij _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit378, cost_cde, cost_bfi] at term
  exact strict_of (weigh_cde _) (weigh_bfi _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit377, cost_cde, cost_bfhj] at term
  exact strict_of (weigh_cde _) (weigh_bfhj _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit376, cost_cde, cost_bfhi] at term
  exact strict_of (weigh_cde _) (weigh_bfhi _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit375, cost_cde, cost_bfh] at term
  exact strict_of (weigh_cde _) (weigh_bfh _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_cde, cost_bf] at term
  exact strict_of (weigh_cde _) (weigh_bf _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit373, cost_cde, cost_aj] at term
  exact strict_of (weigh_cde _) (weigh_aj _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit372, cost_cde, cost_ai] at term
  exact strict_of (weigh_cde _) (weigh_ai _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit371, cost_cde, cost_ah] at term
  exact strict_of (weigh_cde _) (weigh_ah _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_cde, cost_af] at term
  exact strict_of (weigh_cde _) (weigh_af _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_cde, cost_abc] at term
  exact strict_of (weigh_cde _) (weigh_abc _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit364, cost_bj, cost_ag] at term
  exact strict_of (weigh_bj _) (weigh_ag _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_bj, cost_ac] at term
  exact strict_of (weigh_bj _) (weigh_ac _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_bj, cost_abc] at term
  exact strict_of (weigh_bj _) (weigh_abc _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_bij, cost_ce] at term
  exact strict_of (weigh_bij _) (weigh_ce _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_bij, cost_cd] at term
  exact strict_of (weigh_bij _) (weigh_cd _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_bij, cost_abc] at term
  exact strict_of (weigh_bij _) (weigh_abc _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_bi, cost_ag] at term
  exact strict_of (weigh_bi _) (weigh_ag _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_bi, cost_abc] at term
  exact strict_of (weigh_bi _) (weigh_abc _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_bhj, cost_ce] at term
  exact strict_of (weigh_bhj _) (weigh_ce _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_bhj, cost_cd] at term
  exact strict_of (weigh_bhj _) (weigh_cd _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_bhj, cost_abc] at term
  exact strict_of (weigh_bhj _) (weigh_abc _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit349, cost_bhij, cost_fg] at term
  exact strict_of (weigh_bhij _) (weigh_fg _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_bhij, cost_cd] at term
  exact strict_of (weigh_bhij _) (weigh_cd _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_bhij, cost_ag] at term
  exact strict_of (weigh_bhij _) (weigh_ag _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_bhij, cost_abc] at term
  exact strict_of (weigh_bhij _) (weigh_abc _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_bhi, cost_cd] at term
  exact strict_of (weigh_bhi _) (weigh_cd _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_bhi, cost_abc] at term
  exact strict_of (weigh_bhi _) (weigh_abc _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_bh, cost_de] at term
  exact strict_of (weigh_bh _) (weigh_de _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_bh, cost_ce] at term
  exact strict_of (weigh_bh _) (weigh_ce _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_bh, cost_abc] at term
  exact strict_of (weigh_bh _) (weigh_abc _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_bfj, cost_de] at term
  exact strict_of (weigh_bfj _) (weigh_de _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_bfj, cost_ce] at term
  exact strict_of (weigh_bfj _) (weigh_ce _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_bfj, cost_cd] at term
  exact strict_of (weigh_bfj _) (weigh_cd _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_bfj, cost_abc] at term
  exact strict_of (weigh_bfj _) (weigh_abc _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_bfij, cost_de] at term
  exact strict_of (weigh_bfij _) (weigh_de _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_bfij, cost_ce] at term
  exact strict_of (weigh_bfij _) (weigh_ce _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_bfij, cost_cd] at term
  exact strict_of (weigh_bfij _) (weigh_cd _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_bfij, cost_abc] at term
  exact strict_of (weigh_bfij _) (weigh_abc _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_bfi, cost_ce] at term
  exact strict_of (weigh_bfi _) (weigh_ce _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_bfi, cost_cd] at term
  exact strict_of (weigh_bfi _) (weigh_cd _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_bfi, cost_abc] at term
  exact strict_of (weigh_bfi _) (weigh_abc _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit322, cost_bfhj, cost_ei] at term
  exact strict_of (weigh_bfhj _) (weigh_ei _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit321, cost_bfhj, cost_di] at term
  exact strict_of (weigh_bfhj _) (weigh_di _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_bfhj, cost_cg] at term
  exact strict_of (weigh_bfhj _) (weigh_cg _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_bfhj, cost_ce] at term
  exact strict_of (weigh_bfhj _) (weigh_ce _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_bfhj, cost_cd] at term
  exact strict_of (weigh_bfhj _) (weigh_cd _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit316, cost_bfhj, cost_ag] at term
  exact strict_of (weigh_bfhj _) (weigh_ag _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_bfhj, cost_ac] at term
  exact strict_of (weigh_bfhj _) (weigh_ac _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_bfhj, cost_abc] at term
  exact strict_of (weigh_bfhj _) (weigh_abc _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit313, cost_bfhi, cost_eg] at term
  exact strict_of (weigh_bfhi _) (weigh_eg _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_bfhi, cost_dj] at term
  exact strict_of (weigh_bfhi _) (weigh_dj _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_bfhi, cost_de] at term
  exact strict_of (weigh_bfhi _) (weigh_de _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit310, cost_bfhi, cost_cj] at term
  exact strict_of (weigh_bfhi _) (weigh_cj _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_bfhi, cost_ce] at term
  exact strict_of (weigh_bfhi _) (weigh_ce _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_bfhi, cost_cd] at term
  exact strict_of (weigh_bfhi _) (weigh_cd _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit307, cost_bfhi, cost_ag] at term
  exact strict_of (weigh_bfhi _) (weigh_ag _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_bfhi, cost_abc] at term
  exact strict_of (weigh_bfhi _) (weigh_abc _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_bfh, cost_ce] at term
  exact strict_of (weigh_bfh _) (weigh_ce _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_bfh, cost_cd] at term
  exact strict_of (weigh_bfh _) (weigh_cd _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_bfh, cost_abc] at term
  exact strict_of (weigh_bfh _) (weigh_abc _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit300, cost_bf, cost_cg] at term
  exact strict_of (weigh_bf _) (weigh_cg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit299, cost_bf, cost_ag] at term
  exact strict_of (weigh_bf _) (weigh_ag _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_bf, cost_ac] at term
  exact strict_of (weigh_bf _) (weigh_ac _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_bf, cost_abc] at term
  exact strict_of (weigh_bf _) (weigh_abc _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_bej, cost_abc] at term
  exact strict_of (weigh_bej _) (weigh_abc _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit294, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit293, cost_beg, cost_fij] at term
  exact strict_of (weigh_beg _) (weigh_fij _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit292, cost_beg, cost_fhj] at term
  exact strict_of (weigh_beg _) (weigh_fhj _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit291, cost_beg, cost_fhi] at term
  exact strict_of (weigh_beg _) (weigh_fhi _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_beg, cost_cd] at term
  exact strict_of (weigh_beg _) (weigh_cd _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_beg, cost_ad] at term
  exact strict_of (weigh_beg _) (weigh_ad _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_beg, cost_ac] at term
  exact strict_of (weigh_beg _) (weigh_ac _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_bef, cost_abc] at term
  exact strict_of (weigh_bef _) (weigh_abc _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit285, cost_bde, cost_fhij] at term
  exact strict_of (weigh_bde _) (weigh_fhij _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit284, cost_bde, cost_chij] at term
  exact strict_of (weigh_bde _) (weigh_chij _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit283, cost_bde, cost_cfij] at term
  exact strict_of (weigh_bde _) (weigh_cfij _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit282, cost_bde, cost_cfhj] at term
  exact strict_of (weigh_bde _) (weigh_cfhj _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit281, cost_bde, cost_cfhi] at term
  exact strict_of (weigh_bde _) (weigh_cfhi _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit279, cost_bd, cost_fhij] at term
  exact strict_of (weigh_bd _) (weigh_fhij _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit278, cost_bd, cost_ehij] at term
  exact strict_of (weigh_bd _) (weigh_ehij _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit277, cost_bd, cost_efij] at term
  exact strict_of (weigh_bd _) (weigh_efij _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit276, cost_bd, cost_efhj] at term
  exact strict_of (weigh_bd _) (weigh_efhj _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit275, cost_bd, cost_efhi] at term
  exact strict_of (weigh_bd _) (weigh_efhi _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_bd, cost_cg] at term
  exact strict_of (weigh_bd _) (weigh_cg _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_bcj, cost_abc] at term
  exact strict_of (weigh_bcj _) (weigh_abc _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_bcij, cost_abc] at term
  exact strict_of (weigh_bcij _) (weigh_abc _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_bci, cost_abc] at term
  exact strict_of (weigh_bci _) (weigh_abc _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_bchj, cost_abc] at term
  exact strict_of (weigh_bchj _) (weigh_abc _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_bchi, cost_abc] at term
  exact strict_of (weigh_bchi _) (weigh_abc _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_bch, cost_abc] at term
  exact strict_of (weigh_bch _) (weigh_abc _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit265, cost_bcg, cost_hij] at term
  exact strict_of (weigh_bcg _) (weigh_hij _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit264, cost_bcg, cost_fij] at term
  exact strict_of (weigh_bcg _) (weigh_fij _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit263, cost_bcg, cost_fhj] at term
  exact strict_of (weigh_bcg _) (weigh_fhj _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit262, cost_bcg, cost_fhi] at term
  exact strict_of (weigh_bcg _) (weigh_fhi _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit261, cost_bcg, cost_aij] at term
  exact strict_of (weigh_bcg _) (weigh_aij _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit260, cost_bcg, cost_ahj] at term
  exact strict_of (weigh_bcg _) (weigh_ahj _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit259, cost_bcg, cost_ahi] at term
  exact strict_of (weigh_bcg _) (weigh_ahi _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit258, cost_bcg, cost_afj] at term
  exact strict_of (weigh_bcg _) (weigh_afj _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit257, cost_bcg, cost_afi] at term
  exact strict_of (weigh_bcg _) (weigh_afi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit256, cost_bcg, cost_afh] at term
  exact strict_of (weigh_bcg _) (weigh_afh _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_bcg, cost_abc] at term
  exact strict_of (weigh_bcg _) (weigh_abc _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_bcfj, cost_abc] at term
  exact strict_of (weigh_bcfj _) (weigh_abc _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_bcfi, cost_abc] at term
  exact strict_of (weigh_bcfi _) (weigh_abc _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_bcfh, cost_abc] at term
  exact strict_of (weigh_bcfh _) (weigh_abc _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit251, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit250, cost_bcf, cost_dj] at term
  exact strict_of (weigh_bcf _) (weigh_dj _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit249, cost_bcf, cost_di] at term
  exact strict_of (weigh_bcf _) (weigh_di _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_bcf, cost_abc] at term
  exact strict_of (weigh_bcf _) (weigh_abc _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_bcei, cost_abc] at term
  exact strict_of (weigh_bcei _) (weigh_abc _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_bceh, cost_abc] at term
  exact strict_of (weigh_bceh _) (weigh_abc _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit245, cost_bcd, cost_jg] at term
  exact strict_of (weigh_bcd _) (weigh_jg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit244, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit243, cost_bcd, cost_ig] at term
  exact strict_of (weigh_bcd _) (weigh_ig _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit242, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit241, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit240, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit239, cost_bcd, cost_fj] at term
  exact strict_of (weigh_bcd _) (weigh_fj _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit238, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit237, cost_bcd, cost_fi] at term
  exact strict_of (weigh_bcd _) (weigh_fi _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit236, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit235, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit234, cost_bcd, cost_fh] at term
  exact strict_of (weigh_bcd _) (weigh_fh _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit233, cost_bcd, cost_fg] at term
  exact strict_of (weigh_bcd _) (weigh_fg _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_bcd, cost_ej] at term
  exact strict_of (weigh_bcd _) (weigh_ej _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_bcd, cost_ei] at term
  exact strict_of (weigh_bcd _) (weigh_ei _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit230, cost_bcd, cost_ehi] at term
  exact strict_of (weigh_bcd _) (weigh_ehi _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_bcd, cost_eh] at term
  exact strict_of (weigh_bcd _) (weigh_eh _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit228, cost_bcd, cost_efi] at term
  exact strict_of (weigh_bcd _) (weigh_efi _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit227, cost_bcd, cost_efh] at term
  exact strict_of (weigh_bcd _) (weigh_efh _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_bcd, cost_ef] at term
  exact strict_of (weigh_bcd _) (weigh_ef _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_bcd, cost_ai] at term
  exact strict_of (weigh_bcd _) (weigh_ai _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_bcd, cost_ah] at term
  exact strict_of (weigh_bcd _) (weigh_ah _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_bcd, cost_af] at term
  exact strict_of (weigh_bcd _) (weigh_af _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit220, cost_ajg, cost_fhi] at term
  exact strict_of (weigh_ajg _) (weigh_fhi _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_ajg, cost_de] at term
  exact strict_of (weigh_ajg _) (weigh_de _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit218, cost_ajg, cost_chi] at term
  exact strict_of (weigh_ajg _) (weigh_chi _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit217, cost_ajg, cost_cfi] at term
  exact strict_of (weigh_ajg _) (weigh_cfi _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit216, cost_ajg, cost_cfh] at term
  exact strict_of (weigh_ajg _) (weigh_cfh _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_ajg, cost_be] at term
  exact strict_of (weigh_ajg _) (weigh_be _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_ajg, cost_bd] at term
  exact strict_of (weigh_ajg _) (weigh_bd _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit213, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit212, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit211, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit206, cost_aijg, cost_fh] at term
  exact strict_of (weigh_aijg _) (weigh_fh _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_aijg, cost_de] at term
  exact strict_of (weigh_aijg _) (weigh_de _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit204, cost_aijg, cost_ch] at term
  exact strict_of (weigh_aijg _) (weigh_ch _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_aijg, cost_cf] at term
  exact strict_of (weigh_aijg _) (weigh_cf _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_aijg, cost_be] at term
  exact strict_of (weigh_aijg _) (weigh_be _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_aijg, cost_bd] at term
  exact strict_of (weigh_aijg _) (weigh_bd _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_aij, cost_cg] at term
  exact strict_of (weigh_aij _) (weigh_cg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_aij, cost_bg] at term
  exact strict_of (weigh_aij _) (weigh_bg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_aij, cost_bc] at term
  exact strict_of (weigh_aij _) (weigh_bc _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_aij, cost_abc] at term
  exact strict_of (weigh_aij _) (weigh_abc _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit196, cost_aig, cost_fhj] at term
  exact strict_of (weigh_aig _) (weigh_fhj _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_aig, cost_de] at term
  exact strict_of (weigh_aig _) (weigh_de _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit194, cost_aig, cost_chj] at term
  exact strict_of (weigh_aig _) (weigh_chj _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit193, cost_aig, cost_cfj] at term
  exact strict_of (weigh_aig _) (weigh_cfj _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit192, cost_aig, cost_cfh] at term
  exact strict_of (weigh_aig _) (weigh_cfh _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_aig, cost_be] at term
  exact strict_of (weigh_aig _) (weigh_be _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_aig, cost_bd] at term
  exact strict_of (weigh_aig _) (weigh_bd _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_ahj, cost_cg] at term
  exact strict_of (weigh_ahj _) (weigh_cg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_ahj, cost_bg] at term
  exact strict_of (weigh_ahj _) (weigh_bg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_ahj, cost_bc] at term
  exact strict_of (weigh_ahj _) (weigh_bc _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_ahj, cost_abc] at term
  exact strict_of (weigh_ahj _) (weigh_abc _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_ahi, cost_cg] at term
  exact strict_of (weigh_ahi _) (weigh_cg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_ahi, cost_bg] at term
  exact strict_of (weigh_ahi _) (weigh_bg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_ahi, cost_bc] at term
  exact strict_of (weigh_ahi _) (weigh_bc _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_ahi, cost_abc] at term
  exact strict_of (weigh_ahi _) (weigh_abc _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit181, cost_ag, cost_fhij] at term
  exact strict_of (weigh_ag _) (weigh_fhij _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit179, cost_ag, cost_chij] at term
  exact strict_of (weigh_ag _) (weigh_chij _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit178, cost_ag, cost_cfij] at term
  exact strict_of (weigh_ag _) (weigh_cfij _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit177, cost_ag, cost_cfhj] at term
  exact strict_of (weigh_ag _) (weigh_cfhj _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit176, cost_ag, cost_cfhi] at term
  exact strict_of (weigh_ag _) (weigh_cfhi _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_afj, cost_cg] at term
  exact strict_of (weigh_afj _) (weigh_cg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_afj, cost_bg] at term
  exact strict_of (weigh_afj _) (weigh_bg _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_afj, cost_bc] at term
  exact strict_of (weigh_afj _) (weigh_bc _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_afj, cost_abc] at term
  exact strict_of (weigh_afj _) (weigh_abc _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_afi, cost_cg] at term
  exact strict_of (weigh_afi _) (weigh_cg _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_afi, cost_bg] at term
  exact strict_of (weigh_afi _) (weigh_bg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_afi, cost_bc] at term
  exact strict_of (weigh_afi _) (weigh_bc _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_afi, cost_abc] at term
  exact strict_of (weigh_afi _) (weigh_abc _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_afh, cost_cg] at term
  exact strict_of (weigh_afh _) (weigh_cg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_afh, cost_bg] at term
  exact strict_of (weigh_afh _) (weigh_bg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_afh, cost_bc] at term
  exact strict_of (weigh_afh _) (weigh_bc _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_afh, cost_abc] at term
  exact strict_of (weigh_afh _) (weigh_abc _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit160, cost_ad, cost_ig] at term
  exact strict_of (weigh_ad _) (weigh_ig _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit158, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit157, cost_ad, cost_hi] at term
  exact strict_of (weigh_ad _) (weigh_hi _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit156, cost_ad, cost_hg] at term
  exact strict_of (weigh_ad _) (weigh_hg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit155, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit154, cost_ad, cost_fi] at term
  exact strict_of (weigh_ad _) (weigh_fi _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit153, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit152, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit151, cost_ad, cost_fh] at term
  exact strict_of (weigh_ad _) (weigh_fh _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit150, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit149, cost_ad, cost_ejg] at term
  exact strict_of (weigh_ad _) (weigh_ejg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_ad, cost_ej] at term
  exact strict_of (weigh_ad _) (weigh_ej _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit146, cost_ad, cost_cjg] at term
  exact strict_of (weigh_ad _) (weigh_cjg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_ad, cost_cg] at term
  exact strict_of (weigh_ad _) (weigh_cg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_ad, cost_cf] at term
  exact strict_of (weigh_ad _) (weigh_cf _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_ad, cost_cej] at term
  exact strict_of (weigh_ad _) (weigh_cej _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_ad, cost_ceg] at term
  exact strict_of (weigh_ad _) (weigh_ceg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit138, cost_ad, cost_bhi] at term
  exact strict_of (weigh_ad _) (weigh_bhi _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit135, cost_ad, cost_bfi] at term
  exact strict_of (weigh_ad _) (weigh_bfi _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit134, cost_ad, cost_bfh] at term
  exact strict_of (weigh_ad _) (weigh_bfh _) (term)

end Submission.Eleven.Thinb32411a
