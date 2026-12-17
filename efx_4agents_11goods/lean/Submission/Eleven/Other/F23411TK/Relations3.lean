import Submission.Eleven.Other.F23411TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_bfh, cost_a] at term
  exact strict_of (weigh_bfh _) (weigh_a _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit478, cost_bdhi, cost_t] at term
  exact strict_of (weigh_bdhi _) (weigh_t _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit477, cost_bdhi, cost_j] at term
  exact strict_of (weigh_bdhi _) (weigh_j _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_bdhi, cost_g] at term
  exact strict_of (weigh_bdhi _) (weigh_g _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_bdhi, cost_f] at term
  exact strict_of (weigh_bdhi _) (weigh_f _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_bdhi, cost_e] at term
  exact strict_of (weigh_bdhi _) (weigh_e _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_bdhi, cost_c] at term
  exact strict_of (weigh_bdhi _) (weigh_c _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_bdhi, cost_a] at term
  exact strict_of (weigh_bdhi _) (weigh_a _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_bdfj, cost_t] at term
  exact strict_of (weigh_bdfj _) (weigh_t _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit470, cost_bdfj, cost_i] at term
  exact strict_of (weigh_bdfj _) (weigh_i _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit469, cost_bdfj, cost_h] at term
  exact strict_of (weigh_bdfj _) (weigh_h _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_bdfj, cost_g] at term
  exact strict_of (weigh_bdfj _) (weigh_g _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_bdfj, cost_e] at term
  exact strict_of (weigh_bdfj _) (weigh_e _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_bdfj, cost_c] at term
  exact strict_of (weigh_bdfj _) (weigh_c _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_bdfj, cost_a] at term
  exact strict_of (weigh_bdfj _) (weigh_a _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_bdfi, cost_t] at term
  exact strict_of (weigh_bdfi _) (weigh_t _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_bdfi, cost_j] at term
  exact strict_of (weigh_bdfi _) (weigh_j _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit462, cost_bdfi, cost_h] at term
  exact strict_of (weigh_bdfi _) (weigh_h _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit461, cost_bdfi, cost_g] at term
  exact strict_of (weigh_bdfi _) (weigh_g _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_bdfi, cost_e] at term
  exact strict_of (weigh_bdfi _) (weigh_e _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_bdfi, cost_c] at term
  exact strict_of (weigh_bdfi _) (weigh_c _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_bdfi, cost_a] at term
  exact strict_of (weigh_bdfi _) (weigh_a _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit457, cost_bdfh, cost_t] at term
  exact strict_of (weigh_bdfh _) (weigh_t _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit456, cost_bdfh, cost_j] at term
  exact strict_of (weigh_bdfh _) (weigh_j _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit455, cost_bdfh, cost_i] at term
  exact strict_of (weigh_bdfh _) (weigh_i _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_bdfh, cost_g] at term
  exact strict_of (weigh_bdfh _) (weigh_g _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_bdfh, cost_e] at term
  exact strict_of (weigh_bdfh _) (weigh_e _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_bdfh, cost_c] at term
  exact strict_of (weigh_bdfh _) (weigh_c _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_bdfh, cost_a] at term
  exact strict_of (weigh_bdfh _) (weigh_a _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit450, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit449, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit447, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit446, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit445, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit444, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit443, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit442, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit441, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit438, cost_bci, cost_hjg] at term
  exact strict_of (weigh_bci _) (weigh_hjg _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit437, cost_bci, cost_fjg] at term
  exact strict_of (weigh_bci _) (weigh_fjg _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit436, cost_bci, cost_fhj] at term
  exact strict_of (weigh_bci _) (weigh_fhj _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit435, cost_bci, cost_fhg] at term
  exact strict_of (weigh_bci _) (weigh_fhg _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_bci, cost_de] at term
  exact strict_of (weigh_bci _) (weigh_de _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_bci, cost_ae] at term
  exact strict_of (weigh_bci _) (weigh_ae _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_bci, cost_ad] at term
  exact strict_of (weigh_bci _) (weigh_ad _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit431, cost_bcde, cost_ijg] at term
  exact strict_of (weigh_bcde _) (weigh_ijg _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit430, cost_bcde, cost_hjg] at term
  exact strict_of (weigh_bcde _) (weigh_hjg _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit429, cost_bcde, cost_hij] at term
  exact strict_of (weigh_bcde _) (weigh_hij _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit428, cost_bcde, cost_hig] at term
  exact strict_of (weigh_bcde _) (weigh_hig _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_bcde, cost_h] at term
  exact strict_of (weigh_bcde _) (weigh_h _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit425, cost_bcde, cost_fjg] at term
  exact strict_of (weigh_bcde _) (weigh_fjg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit424, cost_bcde, cost_fij] at term
  exact strict_of (weigh_bcde _) (weigh_fij _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit423, cost_bcde, cost_fig] at term
  exact strict_of (weigh_bcde _) (weigh_fig _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit422, cost_bcde, cost_fhj] at term
  exact strict_of (weigh_bcde _) (weigh_fhj _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit421, cost_bcde, cost_fhi] at term
  exact strict_of (weigh_bcde _) (weigh_fhi _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit420, cost_bcde, cost_f] at term
  exact strict_of (weigh_bcde _) (weigh_f _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit418, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit417, cost_bcd, cost_jg] at term
  exact strict_of (weigh_bcd _) (weigh_jg _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit416, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit415, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit414, cost_bcd, cost_ig] at term
  exact strict_of (weigh_bcd _) (weigh_ig _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit413, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit412, cost_bcd, cost_hjg] at term
  exact strict_of (weigh_bcd _) (weigh_hjg _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit411, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit410, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit409, cost_bcd, cost_hig] at term
  exact strict_of (weigh_bcd _) (weigh_hig _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit408, cost_bcd, cost_hg] at term
  exact strict_of (weigh_bcd _) (weigh_hg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit407, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit405, cost_bcd, cost_fjg] at term
  exact strict_of (weigh_bcd _) (weigh_fjg _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit404, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit403, cost_bcd, cost_fig] at term
  exact strict_of (weigh_bcd _) (weigh_fig _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit402, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit401, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit400, cost_bcd, cost_fhg] at term
  exact strict_of (weigh_bcd _) (weigh_fhg _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_bcd, cost_fh] at term
  exact strict_of (weigh_bcd _) (weigh_fh _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit398, cost_bcd, cost_fg] at term
  exact strict_of (weigh_bcd _) (weigh_fg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit396, cost_bcd, cost_ei] at term
  exact strict_of (weigh_bcd _) (weigh_ei _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit395, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_bcd, cost_ai] at term
  exact strict_of (weigh_bcd _) (weigh_ai _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit392, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit389, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit388, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit387, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit385, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit383, cost_aj, cost_ehi] at term
  exact strict_of (weigh_aj _) (weigh_ehi _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit382, cost_aj, cost_efi] at term
  exact strict_of (weigh_aj _) (weigh_efi _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit381, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit379, cost_aj, cost_dhi] at term
  exact strict_of (weigh_aj _) (weigh_dhi _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit378, cost_aj, cost_dfi] at term
  exact strict_of (weigh_aj _) (weigh_dfi _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit377, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit373, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit372, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit371, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit369, cost_ai, cost_fhj] at term
  exact strict_of (weigh_ai _) (weigh_fhj _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit367, cost_ai, cost_ehj] at term
  exact strict_of (weigh_ai _) (weigh_ehj _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit366, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit365, cost_ai, cost_efj] at term
  exact strict_of (weigh_ai _) (weigh_efj _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit364, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_ai, cost_dh] at term
  exact strict_of (weigh_ai _) (weigh_dh _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit360, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit355, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit354, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit353, cost_ag, cost_ij] at term
  exact strict_of (weigh_ag _) (weigh_ij _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit352, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit351, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit349, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit348, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit347, cost_ag, cost_fhij] at term
  exact strict_of (weigh_ag _) (weigh_fhij _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit346, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit345, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit344, cost_ag, cost_ehj] at term
  exact strict_of (weigh_ag _) (weigh_ehj _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit343, cost_ag, cost_ehij] at term
  exact strict_of (weigh_ag _) (weigh_ehij _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit342, cost_ag, cost_ehi] at term
  exact strict_of (weigh_ag _) (weigh_ehi _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit341, cost_ag, cost_efj] at term
  exact strict_of (weigh_ag _) (weigh_efj _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit340, cost_ag, cost_efij] at term
  exact strict_of (weigh_ag _) (weigh_efij _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit339, cost_ag, cost_efi] at term
  exact strict_of (weigh_ag _) (weigh_efi _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit338, cost_ag, cost_efhj] at term
  exact strict_of (weigh_ag _) (weigh_efhj _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit337, cost_ag, cost_efhi] at term
  exact strict_of (weigh_ag _) (weigh_efhi _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit336, cost_ag, cost_efh] at term
  exact strict_of (weigh_ag _) (weigh_efh _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit334, cost_ag, cost_dhij] at term
  exact strict_of (weigh_ag _) (weigh_dhij _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit333, cost_ag, cost_dhi] at term
  exact strict_of (weigh_ag _) (weigh_dhi _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit332, cost_ag, cost_dfij] at term
  exact strict_of (weigh_ag _) (weigh_dfij _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit331, cost_ag, cost_dfi] at term
  exact strict_of (weigh_ag _) (weigh_dfi _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit330, cost_ag, cost_dfhj] at term
  exact strict_of (weigh_ag _) (weigh_dfhj _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit329, cost_ag, cost_dfhi] at term
  exact strict_of (weigh_ag _) (weigh_dfhi _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit328, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit325, cost_ag, cost_cj] at term
  exact strict_of (weigh_ag _) (weigh_cj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_ag, cost_ci] at term
  exact strict_of (weigh_ag _) (weigh_ci _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit319, cost_ag, cost_bhij] at term
  exact strict_of (weigh_ag _) (weigh_bhij _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit318, cost_ag, cost_bfij] at term
  exact strict_of (weigh_ag _) (weigh_bfij _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit317, cost_ag, cost_bfhj] at term
  exact strict_of (weigh_ag _) (weigh_bfhj _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit316, cost_ag, cost_bfhi] at term
  exact strict_of (weigh_ag _) (weigh_bfhi _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit308, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_ade, cost_i] at term
  exact strict_of (weigh_ade _) (weigh_i _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit305, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit304, cost_ade, cost_h] at term
  exact strict_of (weigh_ade _) (weigh_h _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit302, cost_ade, cost_fij] at term
  exact strict_of (weigh_ade _) (weigh_fij _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit301, cost_ade, cost_fhj] at term
  exact strict_of (weigh_ade _) (weigh_fhj _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit300, cost_ade, cost_fhi] at term
  exact strict_of (weigh_ade _) (weigh_fhi _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit297, cost_ade, cost_bhi] at term
  exact strict_of (weigh_ade _) (weigh_bhi _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit296, cost_ade, cost_bfi] at term
  exact strict_of (weigh_ade _) (weigh_bfi _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit295, cost_ade, cost_bfh] at term
  exact strict_of (weigh_ade _) (weigh_bfh _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_ade, cost_b] at term
  exact strict_of (weigh_ade _) (weigh_b _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit293, cost_abj, cost_hig] at term
  exact strict_of (weigh_abj _) (weigh_hig _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit292, cost_abj, cost_fig] at term
  exact strict_of (weigh_abj _) (weigh_fig _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit291, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit290, cost_abj, cost_fhg] at term
  exact strict_of (weigh_abj _) (weigh_fhg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit285, cost_abe, cost_fhij] at term
  exact strict_of (weigh_abe _) (weigh_fhij _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit284, cost_abe, cost_dhij] at term
  exact strict_of (weigh_abe _) (weigh_dhij _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit283, cost_abe, cost_dfij] at term
  exact strict_of (weigh_abe _) (weigh_dfij _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit282, cost_abe, cost_dfhj] at term
  exact strict_of (weigh_abe _) (weigh_dfhj _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit281, cost_abe, cost_dfhi] at term
  exact strict_of (weigh_abe _) (weigh_dfhi _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit279, cost_abd, cost_hjg] at term
  exact strict_of (weigh_abd _) (weigh_hjg _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit277, cost_abd, cost_fjg] at term
  exact strict_of (weigh_abd _) (weigh_fjg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit276, cost_abd, cost_fhj] at term
  exact strict_of (weigh_abd _) (weigh_fhj _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit275, cost_abd, cost_fhij] at term
  exact strict_of (weigh_abd _) (weigh_fhij _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit274, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_abd, cost_ei] at term
  exact strict_of (weigh_abd _) (weigh_ei _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit272, cost_abd, cost_ehij] at term
  exact strict_of (weigh_abd _) (weigh_ehij _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit271, cost_abd, cost_efij] at term
  exact strict_of (weigh_abd _) (weigh_efij _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit270, cost_abd, cost_efhj] at term
  exact strict_of (weigh_abd _) (weigh_efhj _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit269, cost_abd, cost_efhi] at term
  exact strict_of (weigh_abd _) (weigh_efhi _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit265, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit264, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit263, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit262, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit261, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit260, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit259, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit258, cost_t, cost_hig] at term
  exact strict_of (weigh_t _) (weigh_hig _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit257, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit256, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit253, cost_t, cost_fjg] at term
  exact strict_of (weigh_t _) (weigh_fjg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit252, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit251, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit250, cost_t, cost_fig] at term
  exact strict_of (weigh_t _) (weigh_fig _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit249, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit248, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit247, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit246, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit245, cost_t, cost_fhg] at term
  exact strict_of (weigh_t _) (weigh_fhg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit244, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit243, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit241, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit239, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit238, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit237, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit236, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit234, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit233, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit232, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit231, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit230, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit229, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit226, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit224, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit223, cost_t, cost_dhij] at term
  exact strict_of (weigh_t _) (weigh_dhij _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit222, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit219, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit218, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit217, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit216, cost_t, cost_dfhj] at term
  exact strict_of (weigh_t _) (weigh_dfhj _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit215, cost_t, cost_dfhi] at term
  exact strict_of (weigh_t _) (weigh_dfhi _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit214, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit210, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit201, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit200, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit199, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit198, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit197, cost_t, cost_bhij] at term
  exact strict_of (weigh_t _) (weigh_bhij _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit196, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit193, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit192, cost_t, cost_bfij] at term
  exact strict_of (weigh_t _) (weigh_bfij _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit191, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit190, cost_t, cost_bfhj] at term
  exact strict_of (weigh_t _) (weigh_bfhj _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit189, cost_t, cost_bfhi] at term
  exact strict_of (weigh_t _) (weigh_bfhi _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit188, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit185, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit184, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_dfh, cost_ab] at term
  exact strict_of (weigh_dfh _) (weigh_ab _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_bij, cost_ab] at term
  exact strict_of (weigh_bij _) (weigh_ab _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_bhj, cost_ab] at term
  exact strict_of (weigh_bhj _) (weigh_ab _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_bhij, cost_ab] at term
  exact strict_of (weigh_bhij _) (weigh_ab _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_bhi, cost_ab] at term
  exact strict_of (weigh_bhi _) (weigh_ab _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_bfj, cost_ab] at term
  exact strict_of (weigh_bfj _) (weigh_ab _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_bfij, cost_de] at term
  exact strict_of (weigh_bfij _) (weigh_de _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_bfij, cost_ae] at term
  exact strict_of (weigh_bfij _) (weigh_ae _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_bfij, cost_ad] at term
  exact strict_of (weigh_bfij _) (weigh_ad _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_bfij, cost_ab] at term
  exact strict_of (weigh_bfij _) (weigh_ab _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_bfi, cost_ad] at term
  exact strict_of (weigh_bfi _) (weigh_ad _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_bfi, cost_ab] at term
  exact strict_of (weigh_bfi _) (weigh_ab _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_bfhj, cost_ae] at term
  exact strict_of (weigh_bfhj _) (weigh_ae _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_bfhj, cost_ad] at term
  exact strict_of (weigh_bfhj _) (weigh_ad _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bfhj, cost_ab] at term
  exact strict_of (weigh_bfhj _) (weigh_ab _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_bfhi, cost_de] at term
  exact strict_of (weigh_bfhi _) (weigh_de _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_bfhi, cost_ad] at term
  exact strict_of (weigh_bfhi _) (weigh_ad _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_bfhi, cost_ab] at term
  exact strict_of (weigh_bfhi _) (weigh_ab _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_bfh, cost_ae] at term
  exact strict_of (weigh_bfh _) (weigh_ae _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_bfh, cost_ad] at term
  exact strict_of (weigh_bfh _) (weigh_ad _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_bfh, cost_ab] at term
  exact strict_of (weigh_bfh _) (weigh_ab _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_bf, cost_de] at term
  exact strict_of (weigh_bf _) (weigh_de _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_bf, cost_ae] at term
  exact strict_of (weigh_bf _) (weigh_ae _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_bf, cost_ad] at term
  exact strict_of (weigh_bf _) (weigh_ad _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_bf, cost_ab] at term
  exact strict_of (weigh_bf _) (weigh_ab _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_beh, cost_ab] at term
  exact strict_of (weigh_beh _) (weigh_ab _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_bdj, cost_ab] at term
  exact strict_of (weigh_bdj _) (weigh_ab _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_bdi, cost_ab] at term
  exact strict_of (weigh_bdi _) (weigh_ab _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_bdh, cost_ab] at term
  exact strict_of (weigh_bdh _) (weigh_ab _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_bdf, cost_ab] at term
  exact strict_of (weigh_bdf _) (weigh_ab _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit128, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit127, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit126, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit125, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bde, cost_ab] at term
  exact strict_of (weigh_bde _) (weigh_ab _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit116, cost_bce, cost_hij] at term
  exact strict_of (weigh_bce _) (weigh_hij _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit115, cost_bce, cost_fij] at term
  exact strict_of (weigh_bce _) (weigh_fij _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit114, cost_bce, cost_fhj] at term
  exact strict_of (weigh_bce _) (weigh_fhj _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit113, cost_bce, cost_fhi] at term
  exact strict_of (weigh_bce _) (weigh_fhi _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_bce, cost_ab] at term
  exact strict_of (weigh_bce _) (weigh_ab _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit111, cost_bcde, cost_hij] at term
  exact strict_of (weigh_bcde _) (weigh_hij _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit109, cost_bcde, cost_fij] at term
  exact strict_of (weigh_bcde _) (weigh_fij _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit108, cost_bcde, cost_fhj] at term
  exact strict_of (weigh_bcde _) (weigh_fhj _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit107, cost_bcde, cost_fhi] at term
  exact strict_of (weigh_bcde _) (weigh_fhi _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit105, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit104, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit103, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit102, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_bcd, cost_ab] at term
  exact strict_of (weigh_bcd _) (weigh_ab _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit100, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit99, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit98, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_aj, cost_ab] at term
  exact strict_of (weigh_aj _) (weigh_ab _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit91, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit90, cost_ai, cost_fhj] at term
  exact strict_of (weigh_ai _) (weigh_fhj _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit89, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit88, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit87, cost_ai, cost_ehj] at term
  exact strict_of (weigh_ai _) (weigh_ehj _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit86, cost_ai, cost_efj] at term
  exact strict_of (weigh_ai _) (weigh_efj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit85, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_ai, cost_ab] at term
  exact strict_of (weigh_ai _) (weigh_ab _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit78, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit77, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit76, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit75, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

end Submission.Eleven.Other.F23411TK
