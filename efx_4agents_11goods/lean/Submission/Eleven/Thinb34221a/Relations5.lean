import Submission.Eleven.Thinb34221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_fij, cost_cd] at term
  exact strict_of (weigh_fij _) (weigh_cd _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_fij, cost_bd] at term
  exact strict_of (weigh_fij _) (weigh_bd _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit473, cost_fhij, cost_ag] at term
  exact strict_of (weigh_fhij _) (weigh_ag _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_fhij, cost_ac] at term
  exact strict_of (weigh_fhij _) (weigh_ac _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_eij, cost_bd] at term
  exact strict_of (weigh_eij _) (weigh_bd _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_eij, cost_bc] at term
  exact strict_of (weigh_eij _) (weigh_bc _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_dj, cost_eg] at term
  exact strict_of (weigh_dj _) (weigh_eg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit453, cost_dj, cost_cfhi] at term
  exact strict_of (weigh_dj _) (weigh_cfhi _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit452, cost_dj, cost_bfhi] at term
  exact strict_of (weigh_dj _) (weigh_bfhi _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit451, cost_dj, cost_bchi] at term
  exact strict_of (weigh_dj _) (weigh_bchi _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit450, cost_dj, cost_bcfi] at term
  exact strict_of (weigh_dj _) (weigh_bcfi _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit449, cost_dj, cost_bcfh] at term
  exact strict_of (weigh_dj _) (weigh_bcfh _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_dj, cost_ae] at term
  exact strict_of (weigh_dj _) (weigh_ae _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_dfhg, cost_j] at term
  exact strict_of (weigh_dfhg _) (weigh_j _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit445, cost_dfhg, cost_i] at term
  exact strict_of (weigh_dfhg _) (weigh_i _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_dfhg, cost_bce] at term
  exact strict_of (weigh_dfhg _) (weigh_bce _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_dfhg, cost_ace] at term
  exact strict_of (weigh_dfhg _) (weigh_ace _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_dfhg, cost_abe] at term
  exact strict_of (weigh_dfhg _) (weigh_abe _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_dfhg, cost_abc] at term
  exact strict_of (weigh_dfhg _) (weigh_abc _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit440, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit438, cost_dfg, cost_beh] at term
  exact strict_of (weigh_dfg _) (weigh_beh _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_dfg, cost_be] at term
  exact strict_of (weigh_dfg _) (weigh_be _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_dfg, cost_bch] at term
  exact strict_of (weigh_dfg _) (weigh_bch _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit435, cost_dfg, cost_bceh] at term
  exact strict_of (weigh_dfg _) (weigh_bceh _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_dfg, cost_bce] at term
  exact strict_of (weigh_dfg _) (weigh_bce _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit433, cost_dfg, cost_aeh] at term
  exact strict_of (weigh_dfg _) (weigh_aeh _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_dfg, cost_ae] at term
  exact strict_of (weigh_dfg _) (weigh_ae _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit431, cost_dfg, cost_ach] at term
  exact strict_of (weigh_dfg _) (weigh_ach _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit430, cost_dfg, cost_aceh] at term
  exact strict_of (weigh_dfg _) (weigh_aceh _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_dfg, cost_ace] at term
  exact strict_of (weigh_dfg _) (weigh_ace _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit428, cost_dfg, cost_abh] at term
  exact strict_of (weigh_dfg _) (weigh_abh _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_dfg, cost_abeh] at term
  exact strict_of (weigh_dfg _) (weigh_abeh _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_dfg, cost_abe] at term
  exact strict_of (weigh_dfg _) (weigh_abe _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit425, cost_dfg, cost_abch] at term
  exact strict_of (weigh_dfg _) (weigh_abch _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_dfg, cost_abce] at term
  exact strict_of (weigh_dfg _) (weigh_abce _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_dfg, cost_abc] at term
  exact strict_of (weigh_dfg _) (weigh_abc _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit421, cost_dehg, cost_j] at term
  exact strict_of (weigh_dehg _) (weigh_j _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit420, cost_dehg, cost_i] at term
  exact strict_of (weigh_dehg _) (weigh_i _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit419, cost_dehg, cost_bcf] at term
  exact strict_of (weigh_dehg _) (weigh_bcf _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit418, cost_dehg, cost_acf] at term
  exact strict_of (weigh_dehg _) (weigh_acf _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit417, cost_dehg, cost_abf] at term
  exact strict_of (weigh_dehg _) (weigh_abf _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_dehg, cost_abc] at term
  exact strict_of (weigh_dehg _) (weigh_abc _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit415, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit414, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit413, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit412, cost_deg, cost_fhj] at term
  exact strict_of (weigh_deg _) (weigh_fhj _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit411, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit410, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit408, cost_deg, cost_cfhi] at term
  exact strict_of (weigh_deg _) (weigh_cfhi _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit407, cost_deg, cost_cfh] at term
  exact strict_of (weigh_deg _) (weigh_cfh _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit406, cost_deg, cost_cf] at term
  exact strict_of (weigh_deg _) (weigh_cf _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit405, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit403, cost_deg, cost_bhj] at term
  exact strict_of (weigh_deg _) (weigh_bhj _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit401, cost_deg, cost_bfj] at term
  exact strict_of (weigh_deg _) (weigh_bfj _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit400, cost_deg, cost_bfhi] at term
  exact strict_of (weigh_deg _) (weigh_bfhi _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_deg, cost_bfh] at term
  exact strict_of (weigh_deg _) (weigh_bfh _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit397, cost_deg, cost_bchi] at term
  exact strict_of (weigh_deg _) (weigh_bchi _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit395, cost_deg, cost_bcfi] at term
  exact strict_of (weigh_deg _) (weigh_bcfi _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit394, cost_deg, cost_bcfh] at term
  exact strict_of (weigh_deg _) (weigh_bcfh _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit393, cost_deg, cost_bcf] at term
  exact strict_of (weigh_deg _) (weigh_bcf _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_deg, cost_bc] at term
  exact strict_of (weigh_deg _) (weigh_bc _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit391, cost_deg, cost_ah] at term
  exact strict_of (weigh_deg _) (weigh_ah _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit390, cost_deg, cost_afh] at term
  exact strict_of (weigh_deg _) (weigh_afh _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit388, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit387, cost_deg, cost_acfh] at term
  exact strict_of (weigh_deg _) (weigh_acfh _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit386, cost_deg, cost_acf] at term
  exact strict_of (weigh_deg _) (weigh_acf _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit384, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit383, cost_deg, cost_abfh] at term
  exact strict_of (weigh_deg _) (weigh_abfh _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_deg, cost_abf] at term
  exact strict_of (weigh_deg _) (weigh_abf _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_deg, cost_abch] at term
  exact strict_of (weigh_deg _) (weigh_abch _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit380, cost_deg, cost_abcf] at term
  exact strict_of (weigh_deg _) (weigh_abcf _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit376, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit374, cost_defg, cost_bch] at term
  exact strict_of (weigh_defg _) (weigh_bch _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit373, cost_defg, cost_ach] at term
  exact strict_of (weigh_defg _) (weigh_ach _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit372, cost_defg, cost_abh] at term
  exact strict_of (weigh_defg _) (weigh_abh _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_defg, cost_abc] at term
  exact strict_of (weigh_defg _) (weigh_abc _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit370, cost_cj, cost_efh] at term
  exact strict_of (weigh_cj _) (weigh_efh _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit369, cost_cj, cost_dfh] at term
  exact strict_of (weigh_cj _) (weigh_dfh _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit368, cost_cj, cost_deh] at term
  exact strict_of (weigh_cj _) (weigh_deh _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_cj, cost_def] at term
  exact strict_of (weigh_cj _) (weigh_def _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_cj, cost_abc] at term
  exact strict_of (weigh_cj _) (weigh_abc _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit349, cost_cfij, cost_hg] at term
  exact strict_of (weigh_cfij _) (weigh_hg _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_cfij, cost_de] at term
  exact strict_of (weigh_cfij _) (weigh_de _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit345, cost_cfij, cost_ah] at term
  exact strict_of (weigh_cfij _) (weigh_ah _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_cfij, cost_ag] at term
  exact strict_of (weigh_cfij _) (weigh_ag _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_ceg, cost_abc] at term
  exact strict_of (weigh_ceg _) (weigh_abc _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit342, cost_cdhg, cost_j] at term
  exact strict_of (weigh_cdhg _) (weigh_j _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_cdhg, cost_i] at term
  exact strict_of (weigh_cdhg _) (weigh_i _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit340, cost_cdhg, cost_bef] at term
  exact strict_of (weigh_cdhg _) (weigh_bef _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_cdhg, cost_aef] at term
  exact strict_of (weigh_cdhg _) (weigh_aef _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_cdhg, cost_abf] at term
  exact strict_of (weigh_cdhg _) (weigh_abf _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_cdhg, cost_abe] at term
  exact strict_of (weigh_cdhg _) (weigh_abe _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_cdg, cost_abc] at term
  exact strict_of (weigh_cdg _) (weigh_abc _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit332, cost_cdfh, cost_ij] at term
  exact strict_of (weigh_cdfh _) (weigh_ij _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit331, cost_cdfh, cost_bj] at term
  exact strict_of (weigh_cdfh _) (weigh_bj _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_cdfh, cost_bi] at term
  exact strict_of (weigh_cdfh _) (weigh_bi _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_cdfh, cost_abc] at term
  exact strict_of (weigh_cdfh _) (weigh_abc _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_cdfg, cost_j] at term
  exact strict_of (weigh_cdfg _) (weigh_j _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit327, cost_cdfg, cost_ij] at term
  exact strict_of (weigh_cdfg _) (weigh_ij _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit326, cost_cdfg, cost_i] at term
  exact strict_of (weigh_cdfg _) (weigh_i _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit322, cost_cdfg, cost_beh] at term
  exact strict_of (weigh_cdfg _) (weigh_beh _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_cdfg, cost_aeh] at term
  exact strict_of (weigh_cdfg _) (weigh_aeh _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_cdfg, cost_abh] at term
  exact strict_of (weigh_cdfg _) (weigh_abh _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_cdfg, cost_abe] at term
  exact strict_of (weigh_cdfg _) (weigh_abe _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit316, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_cdf, cost_bj] at term
  exact strict_of (weigh_cdf _) (weigh_bj _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_cdf, cost_bi] at term
  exact strict_of (weigh_cdf _) (weigh_bi _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_cdehg, cost_j] at term
  exact strict_of (weigh_cdehg _) (weigh_j _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_cdehg, cost_i] at term
  exact strict_of (weigh_cdehg _) (weigh_i _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_cdehg, cost_bf] at term
  exact strict_of (weigh_cdehg _) (weigh_bf _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit309, cost_cdehg, cost_af] at term
  exact strict_of (weigh_cdehg _) (weigh_af _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_cdehg, cost_ab] at term
  exact strict_of (weigh_cdehg _) (weigh_ab _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_cdeg, cost_j] at term
  exact strict_of (weigh_cdeg _) (weigh_j _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit305, cost_cdeg, cost_bfh] at term
  exact strict_of (weigh_cdeg _) (weigh_bfh _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit304, cost_cdeg, cost_afh] at term
  exact strict_of (weigh_cdeg _) (weigh_afh _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_cdeg, cost_abh] at term
  exact strict_of (weigh_cdeg _) (weigh_abh _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_cdeg, cost_abf] at term
  exact strict_of (weigh_cdeg _) (weigh_abf _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit301, cost_cdefh, cost_ij] at term
  exact strict_of (weigh_cdefh _) (weigh_ij _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit300, cost_cdefh, cost_g] at term
  exact strict_of (weigh_cdefh _) (weigh_g _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit299, cost_cdefh, cost_bj] at term
  exact strict_of (weigh_cdefh _) (weigh_bj _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_cdefh, cost_bi] at term
  exact strict_of (weigh_cdefh _) (weigh_bi _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_cdefh, cost_a] at term
  exact strict_of (weigh_cdefh _) (weigh_a _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit296, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_cdef, cost_bj] at term
  exact strict_of (weigh_cdef _) (weigh_bj _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_cdef, cost_bi] at term
  exact strict_of (weigh_cdef _) (weigh_bi _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_cdef, cost_abc] at term
  exact strict_of (weigh_cdef _) (weigh_abc _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit292, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit291, cost_cde, cost_bj] at term
  exact strict_of (weigh_cde _) (weigh_bj _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit290, cost_cde, cost_bi] at term
  exact strict_of (weigh_cde _) (weigh_bi _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_cde, cost_abc] at term
  exact strict_of (weigh_cde _) (weigh_abc _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit288, cost_bjg, cost_efh] at term
  exact strict_of (weigh_bjg _) (weigh_efh _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit287, cost_bjg, cost_dfh] at term
  exact strict_of (weigh_bjg _) (weigh_dfh _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_bjg, cost_deh] at term
  exact strict_of (weigh_bjg _) (weigh_deh _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_bjg, cost_abc] at term
  exact strict_of (weigh_bjg _) (weigh_abc _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit283, cost_bj, cost_efh] at term
  exact strict_of (weigh_bj _) (weigh_efh _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit282, cost_bj, cost_dfh] at term
  exact strict_of (weigh_bj _) (weigh_dfh _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_bj, cost_deh] at term
  exact strict_of (weigh_bj _) (weigh_deh _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_bj, cost_def] at term
  exact strict_of (weigh_bj _) (weigh_def _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_bj, cost_abc] at term
  exact strict_of (weigh_bj _) (weigh_abc _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit277, cost_bij, cost_defh] at term
  exact strict_of (weigh_bij _) (weigh_defh _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit276, cost_bij, cost_cefh] at term
  exact strict_of (weigh_bij _) (weigh_cefh _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_bij, cost_cdfh] at term
  exact strict_of (weigh_bij _) (weigh_cdfh _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_bij, cost_cdeh] at term
  exact strict_of (weigh_bij _) (weigh_cdeh _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_bij, cost_cdef] at term
  exact strict_of (weigh_bij _) (weigh_cdef _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit271, cost_big, cost_efh] at term
  exact strict_of (weigh_big _) (weigh_efh _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit270, cost_big, cost_dfh] at term
  exact strict_of (weigh_big _) (weigh_dfh _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit269, cost_big, cost_deh] at term
  exact strict_of (weigh_big _) (weigh_deh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_big, cost_abc] at term
  exact strict_of (weigh_big _) (weigh_abc _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit266, cost_bi, cost_efh] at term
  exact strict_of (weigh_bi _) (weigh_efh _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit265, cost_bi, cost_dfh] at term
  exact strict_of (weigh_bi _) (weigh_dfh _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit264, cost_bi, cost_deh] at term
  exact strict_of (weigh_bi _) (weigh_deh _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_bi, cost_abc] at term
  exact strict_of (weigh_bi _) (weigh_abc _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_beg, cost_abc] at term
  exact strict_of (weigh_beg _) (weigh_abc _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_bef, cost_abc] at term
  exact strict_of (weigh_bef _) (weigh_abc _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_bdg, cost_abc] at term
  exact strict_of (weigh_bdg _) (weigh_abc _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit258, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit257, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit256, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_bdf, cost_abc] at term
  exact strict_of (weigh_bdf _) (weigh_abc _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_bdefh, cost_g] at term
  exact strict_of (weigh_bdefh _) (weigh_g _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_bdefh, cost_a] at term
  exact strict_of (weigh_bdefh _) (weigh_a _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit249, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit248, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit247, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit246, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit245, cost_bde, cost_fj] at term
  exact strict_of (weigh_bde _) (weigh_fj _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit244, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit243, cost_bde, cost_fi] at term
  exact strict_of (weigh_bde _) (weigh_fi _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit242, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit241, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_bde, cost_cg] at term
  exact strict_of (weigh_bde _) (weigh_cg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_bde, cost_abc] at term
  exact strict_of (weigh_bde _) (weigh_abc _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_bd, cost_cg] at term
  exact strict_of (weigh_bd _) (weigh_cg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_bd, cost_abc] at term
  exact strict_of (weigh_bd _) (weigh_abc _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit226, cost_bcg, cost_efh] at term
  exact strict_of (weigh_bcg _) (weigh_efh _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit225, cost_bcg, cost_dfh] at term
  exact strict_of (weigh_bcg _) (weigh_dfh _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit224, cost_bcg, cost_deh] at term
  exact strict_of (weigh_bcg _) (weigh_deh _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_bcg, cost_def] at term
  exact strict_of (weigh_bcg _) (weigh_def _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_bcg, cost_abc] at term
  exact strict_of (weigh_bcg _) (weigh_abc _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_bcef, cost_abc] at term
  exact strict_of (weigh_bcef _) (weigh_abc _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_bce, cost_abc] at term
  exact strict_of (weigh_bce _) (weigh_abc _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit219, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit218, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit217, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit216, cost_bcde, cost_fj] at term
  exact strict_of (weigh_bcde _) (weigh_fj _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit215, cost_bcde, cost_fi] at term
  exact strict_of (weigh_bcde _) (weigh_fi _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_bcde, cost_abc] at term
  exact strict_of (weigh_bcde _) (weigh_abc _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit213, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit211, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit209, cost_bcd, cost_fj] at term
  exact strict_of (weigh_bcd _) (weigh_fj _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit208, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit207, cost_bcd, cost_fi] at term
  exact strict_of (weigh_bcd _) (weigh_fi _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit206, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit205, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit200, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit199, cost_aj, cost_fhig] at term
  exact strict_of (weigh_aj _) (weigh_fhig _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit198, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit197, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit192, cost_aj, cost_cig] at term
  exact strict_of (weigh_aj _) (weigh_cig _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,1⟩ := by
  rw [hit191, cost_aj, cost_chig] at term
  exact strict_of (weigh_aj _) (weigh_chig _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit190, cost_aj, cost_cfig] at term
  exact strict_of (weigh_aj _) (weigh_cfig _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit189, cost_aj, cost_cfhi] at term
  exact strict_of (weigh_aj _) (weigh_cfhi _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit188, cost_aj, cost_cfhg] at term
  exact strict_of (weigh_aj _) (weigh_cfhg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit187, cost_aj, cost_big] at term
  exact strict_of (weigh_aj _) (weigh_big _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit186, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_aj, cost_bci] at term
  exact strict_of (weigh_aj _) (weigh_bci _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit180, cost_aj, cost_bcg] at term
  exact strict_of (weigh_aj _) (weigh_bcg _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit178, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit177, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit176, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit175, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_ag, cost_deh] at term
  exact strict_of (weigh_ag _) (weigh_deh _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit172, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit169, cost_ag, cost_cfj] at term
  exact strict_of (weigh_ag _) (weigh_cfj _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit168, cost_ag, cost_cfi] at term
  exact strict_of (weigh_ag _) (weigh_cfi _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_ag, cost_bdh] at term
  exact strict_of (weigh_ag _) (weigh_bdh _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit159, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit158, cost_afg, cost_ej] at term
  exact strict_of (weigh_afg _) (weigh_ej _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_afg, cost_ei] at term
  exact strict_of (weigh_afg _) (weigh_ei _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit155, cost_afg, cost_cj] at term
  exact strict_of (weigh_afg _) (weigh_cj _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit154, cost_afg, cost_ci] at term
  exact strict_of (weigh_afg _) (weigh_ci _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_afg, cost_cd] at term
  exact strict_of (weigh_afg _) (weigh_cd _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_afg, cost_abc] at term
  exact strict_of (weigh_afg _) (weigh_abc _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit148, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit147, cost_aeg, cost_hj] at term
  exact strict_of (weigh_aeg _) (weigh_hj _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit146, cost_aeg, cost_hi] at term
  exact strict_of (weigh_aeg _) (weigh_hi _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit145, cost_aeg, cost_fj] at term
  exact strict_of (weigh_aeg _) (weigh_fj _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit144, cost_aeg, cost_fi] at term
  exact strict_of (weigh_aeg _) (weigh_fi _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_aeg, cost_dh] at term
  exact strict_of (weigh_aeg _) (weigh_dh _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_aeg, cost_ci] at term
  exact strict_of (weigh_aeg _) (weigh_ci _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit139, cost_aeg, cost_bh] at term
  exact strict_of (weigh_aeg _) (weigh_bh _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_aeg, cost_abc] at term
  exact strict_of (weigh_aeg _) (weigh_abc _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ae, cost_abc] at term
  exact strict_of (weigh_ae _) (weigh_abc _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit131, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit130, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit129, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit128, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit127, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit126, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit125, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit124, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit123, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_acg, cost_dh] at term
  exact strict_of (weigh_acg _) (weigh_dh _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit119, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_acg, cost_bh] at term
  exact strict_of (weigh_acg _) (weigh_bh _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_acg, cost_bdf] at term
  exact strict_of (weigh_acg _) (weigh_bdf _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit110, cost_acfh, cost_jg] at term
  exact strict_of (weigh_acfh _) (weigh_jg _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit109, cost_acfh, cost_ij] at term
  exact strict_of (weigh_acfh _) (weigh_ij _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit108, cost_acfh, cost_ig] at term
  exact strict_of (weigh_acfh _) (weigh_ig _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_acfh, cost_be] at term
  exact strict_of (weigh_acfh _) (weigh_be _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_acfh, cost_bd] at term
  exact strict_of (weigh_acfh _) (weigh_bd _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_acf, cost_bd] at term
  exact strict_of (weigh_acf _) (weigh_bd _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit100, cost_aceg, cost_ij] at term
  exact strict_of (weigh_aceg _) (weigh_ij _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_aceg, cost_dh] at term
  exact strict_of (weigh_aceg _) (weigh_dh _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_aceg, cost_bh] at term
  exact strict_of (weigh_aceg _) (weigh_bh _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_aceg, cost_bd] at term
  exact strict_of (weigh_aceg _) (weigh_bd _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit94, cost_acefh, cost_jg] at term
  exact strict_of (weigh_acefh _) (weigh_jg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit93, cost_acefh, cost_ij] at term
  exact strict_of (weigh_acefh _) (weigh_ij _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit92, cost_acefh, cost_ig] at term
  exact strict_of (weigh_acefh _) (weigh_ig _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_acefh, cost_d] at term
  exact strict_of (weigh_acefh _) (weigh_d _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_acefh, cost_b] at term
  exact strict_of (weigh_acefh _) (weigh_b _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_abfh, cost_j] at term
  exact strict_of (weigh_abfh _) (weigh_j _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_abfh, cost_i] at term
  exact strict_of (weigh_abfh _) (weigh_i _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_abfh, cost_deg] at term
  exact strict_of (weigh_abfh _) (weigh_deg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_abfh, cost_ceg] at term
  exact strict_of (weigh_abfh _) (weigh_ceg _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit85, cost_abfh, cost_cdg] at term
  exact strict_of (weigh_abfh _) (weigh_cdg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_abfh, cost_cde] at term
  exact strict_of (weigh_abfh _) (weigh_cde _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit82, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit80, cost_abf, cost_dehg] at term
  exact strict_of (weigh_abf _) (weigh_dehg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_abf, cost_deh] at term
  exact strict_of (weigh_abf _) (weigh_deh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit76, cost_abf, cost_cehg] at term
  exact strict_of (weigh_abf _) (weigh_cehg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_abf, cost_ceh] at term
  exact strict_of (weigh_abf _) (weigh_ceh _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit73, cost_abf, cost_cdhg] at term
  exact strict_of (weigh_abf _) (weigh_cdhg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit72, cost_abf, cost_cdh] at term
  exact strict_of (weigh_abf _) (weigh_cdh _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit71, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_abf, cost_cdeh] at term
  exact strict_of (weigh_abf _) (weigh_cdeh _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_abf, cost_cdeg] at term
  exact strict_of (weigh_abf _) (weigh_cdeg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit65, cost_abeh, cost_j] at term
  exact strict_of (weigh_abeh _) (weigh_j _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_abeh, cost_i] at term
  exact strict_of (weigh_abeh _) (weigh_i _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit63, cost_abeh, cost_dfg] at term
  exact strict_of (weigh_abeh _) (weigh_dfg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit62, cost_abeh, cost_cfg] at term
  exact strict_of (weigh_abeh _) (weigh_cfg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_abeh, cost_cdg] at term
  exact strict_of (weigh_abeh _) (weigh_cdg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_abeh, cost_cdf] at term
  exact strict_of (weigh_abeh _) (weigh_cdf _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_abef, cost_j] at term
  exact strict_of (weigh_abef _) (weigh_j _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_abef, cost_i] at term
  exact strict_of (weigh_abef _) (weigh_i _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit57, cost_abef, cost_dhg] at term
  exact strict_of (weigh_abef _) (weigh_dhg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit56, cost_abef, cost_chg] at term
  exact strict_of (weigh_abef _) (weigh_chg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_abef, cost_cdh] at term
  exact strict_of (weigh_abef _) (weigh_cdh _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_abef, cost_cdg] at term
  exact strict_of (weigh_abef _) (weigh_cdg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit53, cost_abe, cost_hg] at term
  exact strict_of (weigh_abe _) (weigh_hg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit52, cost_abe, cost_dhg] at term
  exact strict_of (weigh_abe _) (weigh_dhg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_abe, cost_dh] at term
  exact strict_of (weigh_abe _) (weigh_dh _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit49, cost_abe, cost_chg] at term
  exact strict_of (weigh_abe _) (weigh_chg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit48, cost_abe, cost_cdh] at term
  exact strict_of (weigh_abe _) (weigh_cdh _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_abe, cost_cdg] at term
  exact strict_of (weigh_abe _) (weigh_cdg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_abe, cost_abc] at term
  exact strict_of (weigh_abe _) (weigh_abc _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit45, cost_abch, cost_j] at term
  exact strict_of (weigh_abch _) (weigh_j _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_abch, cost_i] at term
  exact strict_of (weigh_abch _) (weigh_i _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit43, cost_abch, cost_fg] at term
  exact strict_of (weigh_abch _) (weigh_fg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit41, cost_abch, cost_efg] at term
  exact strict_of (weigh_abch _) (weigh_efg _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_abch, cost_ef] at term
  exact strict_of (weigh_abch _) (weigh_ef _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit38, cost_abch, cost_dfg] at term
  exact strict_of (weigh_abch _) (weigh_dfg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_abch, cost_df] at term
  exact strict_of (weigh_abch _) (weigh_df _) (term)

end Submission.Eleven.Thinb34221a
