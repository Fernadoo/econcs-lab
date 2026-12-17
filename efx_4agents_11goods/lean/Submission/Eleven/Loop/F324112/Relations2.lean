import Submission.Eleven.Loop.F324112.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit626, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit625, cost_dej, cost_ac] at term
  exact strict_of (weigh_dej _) (weigh_ac _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit624, cost_deg, cost_fhij] at term
  exact strict_of (weigh_deg _) (weigh_fhij _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit623, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit622, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit620, cost_deg, cost_bhij] at term
  exact strict_of (weigh_deg _) (weigh_bhij _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit619, cost_deg, cost_bhi] at term
  exact strict_of (weigh_deg _) (weigh_bhi _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit618, cost_deg, cost_bfij] at term
  exact strict_of (weigh_deg _) (weigh_bfij _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit617, cost_deg, cost_bfi] at term
  exact strict_of (weigh_deg _) (weigh_bfi _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit616, cost_deg, cost_bfhj] at term
  exact strict_of (weigh_deg _) (weigh_bfhj _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit615, cost_deg, cost_bfhi] at term
  exact strict_of (weigh_deg _) (weigh_bfhi _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit614, cost_deg, cost_bfh] at term
  exact strict_of (weigh_deg _) (weigh_bfh _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit613, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit610, cost_de, cost_t] at term
  exact strict_of (weigh_de _) (weigh_t _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit609, cost_de, cost_j] at term
  exact strict_of (weigh_de _) (weigh_j _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit608, cost_de, cost_i] at term
  exact strict_of (weigh_de _) (weigh_i _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit607, cost_de, cost_hg] at term
  exact strict_of (weigh_de _) (weigh_hg _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_de, cost_h] at term
  exact strict_of (weigh_de _) (weigh_h _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit604, cost_de, cost_fhj] at term
  exact strict_of (weigh_de _) (weigh_fhj _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit603, cost_de, cost_fh] at term
  exact strict_of (weigh_de _) (weigh_fh _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit602, cost_de, cost_fg] at term
  exact strict_of (weigh_de _) (weigh_fg _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit601, cost_de, cost_f] at term
  exact strict_of (weigh_de _) (weigh_f _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_de, cost_c] at term
  exact strict_of (weigh_de _) (weigh_c _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit599, cost_de, cost_bhj] at term
  exact strict_of (weigh_de _) (weigh_bhj _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit598, cost_de, cost_bfj] at term
  exact strict_of (weigh_de _) (weigh_bfj _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit597, cost_de, cost_bfh] at term
  exact strict_of (weigh_de _) (weigh_bfh _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_de, cost_b] at term
  exact strict_of (weigh_de _) (weigh_b _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_de, cost_a] at term
  exact strict_of (weigh_de _) (weigh_a _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit593, cost_cde, cost_fhij] at term
  exact strict_of (weigh_cde _) (weigh_fhij _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit592, cost_cde, cost_bhij] at term
  exact strict_of (weigh_cde _) (weigh_bhij _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit591, cost_cde, cost_bfij] at term
  exact strict_of (weigh_cde _) (weigh_bfij _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit590, cost_cde, cost_bfhj] at term
  exact strict_of (weigh_cde _) (weigh_bfhj _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit589, cost_cde, cost_bfhi] at term
  exact strict_of (weigh_cde _) (weigh_bfhi _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_bfhij, cost_e] at term
  exact strict_of (weigh_bfhij _) (weigh_e _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_bfhij, cost_dg] at term
  exact strict_of (weigh_bfhij _) (weigh_dg _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_bfhij, cost_cg] at term
  exact strict_of (weigh_bfhij _) (weigh_cg _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_bfhij, cost_cd] at term
  exact strict_of (weigh_bfhij _) (weigh_cd _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_bfhij, cost_a] at term
  exact strict_of (weigh_bfhij _) (weigh_a _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit582, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit581, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit580, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit579, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit578, cost_bde, cost_fhij] at term
  exact strict_of (weigh_bde _) (weigh_fhij _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit577, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit576, cost_bde, cost_chij] at term
  exact strict_of (weigh_bde _) (weigh_chij _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit575, cost_bde, cost_cg] at term
  exact strict_of (weigh_bde _) (weigh_cg _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit574, cost_bde, cost_cfij] at term
  exact strict_of (weigh_bde _) (weigh_cfij _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit573, cost_bde, cost_cfhj] at term
  exact strict_of (weigh_bde _) (weigh_cfhj _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit572, cost_bde, cost_cfhi] at term
  exact strict_of (weigh_bde _) (weigh_cfhi _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_bde, cost_ac] at term
  exact strict_of (weigh_bde _) (weigh_ac _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit567, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit566, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit565, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit564, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit562, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit561, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit560, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit559, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit558, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit557, cost_aj, cost_ei] at term
  exact strict_of (weigh_aj _) (weigh_ei _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit556, cost_aj, cost_ehi] at term
  exact strict_of (weigh_aj _) (weigh_ehi _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit555, cost_aj, cost_eh] at term
  exact strict_of (weigh_aj _) (weigh_eh _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit554, cost_aj, cost_efi] at term
  exact strict_of (weigh_aj _) (weigh_efi _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit553, cost_aj, cost_efhi] at term
  exact strict_of (weigh_aj _) (weigh_efhi _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit552, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit549, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit548, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit545, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit541, cost_aj, cost_bfhi] at term
  exact strict_of (weigh_aj _) (weigh_bfhi _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit540, cost_aj, cost_behi] at term
  exact strict_of (weigh_aj _) (weigh_behi _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit539, cost_aj, cost_befi] at term
  exact strict_of (weigh_aj _) (weigh_befi _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit538, cost_aj, cost_befh] at term
  exact strict_of (weigh_aj _) (weigh_befh _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit534, cost_aij, cost_efh] at term
  exact strict_of (weigh_aij _) (weigh_efh _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit533, cost_aij, cost_dg] at term
  exact strict_of (weigh_aij _) (weigh_dg _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_aij, cost_cg] at term
  exact strict_of (weigh_aij _) (weigh_cg _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit531, cost_aij, cost_cd] at term
  exact strict_of (weigh_aij _) (weigh_cd _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit530, cost_aij, cost_bfh] at term
  exact strict_of (weigh_aij _) (weigh_bfh _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit529, cost_aij, cost_beh] at term
  exact strict_of (weigh_aij _) (weigh_beh _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_aij, cost_bef] at term
  exact strict_of (weigh_aij _) (weigh_bef _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit527, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit526, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit525, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit524, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit523, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit522, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit521, cost_ai, cost_fhj] at term
  exact strict_of (weigh_ai _) (weigh_fhj _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit520, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit519, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit517, cost_ai, cost_ej] at term
  exact strict_of (weigh_ai _) (weigh_ej _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit516, cost_ai, cost_ehj] at term
  exact strict_of (weigh_ai _) (weigh_ehj _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit515, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit514, cost_ai, cost_efj] at term
  exact strict_of (weigh_ai _) (weigh_efj _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit513, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit510, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_ai, cost_ch] at term
  exact strict_of (weigh_ai _) (weigh_ch _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit504, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit500, cost_ahj, cost_efi] at term
  exact strict_of (weigh_ahj _) (weigh_efi _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit499, cost_ahj, cost_dg] at term
  exact strict_of (weigh_ahj _) (weigh_dg _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit498, cost_ahj, cost_cg] at term
  exact strict_of (weigh_ahj _) (weigh_cg _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_ahj, cost_cd] at term
  exact strict_of (weigh_ahj _) (weigh_cd _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit496, cost_ahj, cost_bfi] at term
  exact strict_of (weigh_ahj _) (weigh_bfi _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit495, cost_ahj, cost_bei] at term
  exact strict_of (weigh_ahj _) (weigh_bei _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_ahj, cost_bef] at term
  exact strict_of (weigh_ahj _) (weigh_bef _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit493, cost_ah, cost_eg] at term
  exact strict_of (weigh_ah _) (weigh_eg _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_ah, cost_dg] at term
  exact strict_of (weigh_ah _) (weigh_dg _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit490, cost_ah, cost_cfij] at term
  exact strict_of (weigh_ah _) (weigh_cfij _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit489, cost_ah, cost_bfij] at term
  exact strict_of (weigh_ah _) (weigh_bfij _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit488, cost_ah, cost_bcij] at term
  exact strict_of (weigh_ah _) (weigh_bcij _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit487, cost_ah, cost_bcfj] at term
  exact strict_of (weigh_ah _) (weigh_bcfj _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit486, cost_ah, cost_bcfi] at term
  exact strict_of (weigh_ah _) (weigh_bcfi _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit485, cost_ag, cost_t] at term
  exact strict_of (weigh_ag _) (weigh_t _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_ag, cost_j] at term
  exact strict_of (weigh_ag _) (weigh_j _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit483, cost_ag, cost_i] at term
  exact strict_of (weigh_ag _) (weigh_i _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit482, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit481, cost_ag, cost_hi] at term
  exact strict_of (weigh_ag _) (weigh_hi _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit480, cost_ag, cost_h] at term
  exact strict_of (weigh_ag _) (weigh_h _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit479, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit478, cost_ag, cost_fi] at term
  exact strict_of (weigh_ag _) (weigh_fi _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit477, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit476, cost_ag, cost_fhij] at term
  exact strict_of (weigh_ag _) (weigh_fhij _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit475, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit474, cost_ag, cost_f] at term
  exact strict_of (weigh_ag _) (weigh_f _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit473, cost_ag, cost_ei] at term
  exact strict_of (weigh_ag _) (weigh_ei _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit472, cost_ag, cost_ehi] at term
  exact strict_of (weigh_ag _) (weigh_ehi _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit471, cost_ag, cost_eh] at term
  exact strict_of (weigh_ag _) (weigh_eh _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit470, cost_ag, cost_efi] at term
  exact strict_of (weigh_ag _) (weigh_efi _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_ag, cost_ef] at term
  exact strict_of (weigh_ag _) (weigh_ef _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_ag, cost_e] at term
  exact strict_of (weigh_ag _) (weigh_e _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_ag, cost_d] at term
  exact strict_of (weigh_ag _) (weigh_d _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit465, cost_ag, cost_chij] at term
  exact strict_of (weigh_ag _) (weigh_chij _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit464, cost_ag, cost_cfij] at term
  exact strict_of (weigh_ag _) (weigh_cfij _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit463, cost_ag, cost_cfhj] at term
  exact strict_of (weigh_ag _) (weigh_cfhj _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit462, cost_ag, cost_cfhi] at term
  exact strict_of (weigh_ag _) (weigh_cfhi _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_ag, cost_ce] at term
  exact strict_of (weigh_ag _) (weigh_ce _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_ag, cost_cd] at term
  exact strict_of (weigh_ag _) (weigh_cd _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_ag, cost_c] at term
  exact strict_of (weigh_ag _) (weigh_c _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit458, cost_ag, cost_bi] at term
  exact strict_of (weigh_ag _) (weigh_bi _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit457, cost_ag, cost_bhij] at term
  exact strict_of (weigh_ag _) (weigh_bhij _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit456, cost_ag, cost_bhi] at term
  exact strict_of (weigh_ag _) (weigh_bhi _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit455, cost_ag, cost_bfij] at term
  exact strict_of (weigh_ag _) (weigh_bfij _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit454, cost_ag, cost_bfi] at term
  exact strict_of (weigh_ag _) (weigh_bfi _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit453, cost_ag, cost_bfhj] at term
  exact strict_of (weigh_ag _) (weigh_bfhj _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit452, cost_ag, cost_bfhi] at term
  exact strict_of (weigh_ag _) (weigh_bfhi _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_ag, cost_bei] at term
  exact strict_of (weigh_ag _) (weigh_bei _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit450, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit449, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_ag, cost_bc] at term
  exact strict_of (weigh_ag _) (weigh_bc _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_ag, cost_b] at term
  exact strict_of (weigh_ag _) (weigh_b _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit444, cost_afj, cost_ehi] at term
  exact strict_of (weigh_afj _) (weigh_ehi _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit443, cost_afj, cost_dg] at term
  exact strict_of (weigh_afj _) (weigh_dg _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_afj, cost_cg] at term
  exact strict_of (weigh_afj _) (weigh_cg _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_afj, cost_cd] at term
  exact strict_of (weigh_afj _) (weigh_cd _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit440, cost_afj, cost_bhi] at term
  exact strict_of (weigh_afj _) (weigh_bhi _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_afj, cost_bei] at term
  exact strict_of (weigh_afj _) (weigh_bei _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit438, cost_afj, cost_beh] at term
  exact strict_of (weigh_afj _) (weigh_beh _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit437, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit436, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit435, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit434, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit433, cost_aej, cost_fhi] at term
  exact strict_of (weigh_aej _) (weigh_fhi _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit432, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit431, cost_aej, cost_dg] at term
  exact strict_of (weigh_aej _) (weigh_dg _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_aej, cost_cg] at term
  exact strict_of (weigh_aej _) (weigh_cg _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit426, cost_aej, cost_bhi] at term
  exact strict_of (weigh_aej _) (weigh_bhi _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit425, cost_aej, cost_bfi] at term
  exact strict_of (weigh_aej _) (weigh_bfi _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit424, cost_aej, cost_bfh] at term
  exact strict_of (weigh_aej _) (weigh_bfh _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit422, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit421, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit420, cost_ae, cost_ijg] at term
  exact strict_of (weigh_ae _) (weigh_ijg _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit419, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit418, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit417, cost_ae, cost_hjg] at term
  exact strict_of (weigh_ae _) (weigh_hjg _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit416, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit415, cost_ae, cost_hig] at term
  exact strict_of (weigh_ae _) (weigh_hig _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit414, cost_ae, cost_hg] at term
  exact strict_of (weigh_ae _) (weigh_hg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit413, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit411, cost_ae, cost_fjg] at term
  exact strict_of (weigh_ae _) (weigh_fjg _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit410, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit409, cost_ae, cost_fig] at term
  exact strict_of (weigh_ae _) (weigh_fig _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit408, cost_ae, cost_fi] at term
  exact strict_of (weigh_ae _) (weigh_fi _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit407, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit406, cost_ae, cost_fhij] at term
  exact strict_of (weigh_ae _) (weigh_fhij _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit405, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit404, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit403, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit402, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit401, cost_ae, cost_dj] at term
  exact strict_of (weigh_ae _) (weigh_dj _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit400, cost_ae, cost_di] at term
  exact strict_of (weigh_ae _) (weigh_di _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit399, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_ae, cost_df] at term
  exact strict_of (weigh_ae _) (weigh_df _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit395, cost_ae, cost_cj] at term
  exact strict_of (weigh_ae _) (weigh_cj _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit394, cost_ae, cost_cij] at term
  exact strict_of (weigh_ae _) (weigh_cij _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_ae, cost_ci] at term
  exact strict_of (weigh_ae _) (weigh_ci _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit392, cost_ae, cost_chj] at term
  exact strict_of (weigh_ae _) (weigh_chj _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit391, cost_ae, cost_chij] at term
  exact strict_of (weigh_ae _) (weigh_chij _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit390, cost_ae, cost_chi] at term
  exact strict_of (weigh_ae _) (weigh_chi _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit389, cost_ae, cost_ch] at term
  exact strict_of (weigh_ae _) (weigh_ch _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit388, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit387, cost_ae, cost_cfj] at term
  exact strict_of (weigh_ae _) (weigh_cfj _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit386, cost_ae, cost_cfij] at term
  exact strict_of (weigh_ae _) (weigh_cfij _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit385, cost_ae, cost_cfi] at term
  exact strict_of (weigh_ae _) (weigh_cfi _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit384, cost_ae, cost_cfhj] at term
  exact strict_of (weigh_ae _) (weigh_cfhj _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit383, cost_ae, cost_cfhi] at term
  exact strict_of (weigh_ae _) (weigh_cfhi _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit382, cost_ae, cost_cfh] at term
  exact strict_of (weigh_ae _) (weigh_cfh _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_ae, cost_cf] at term
  exact strict_of (weigh_ae _) (weigh_cf _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit378, cost_ae, cost_bj] at term
  exact strict_of (weigh_ae _) (weigh_bj _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit377, cost_ae, cost_bij] at term
  exact strict_of (weigh_ae _) (weigh_bij _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit376, cost_ae, cost_bi] at term
  exact strict_of (weigh_ae _) (weigh_bi _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit375, cost_ae, cost_bhj] at term
  exact strict_of (weigh_ae _) (weigh_bhj _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit374, cost_ae, cost_bhij] at term
  exact strict_of (weigh_ae _) (weigh_bhij _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit373, cost_ae, cost_bhi] at term
  exact strict_of (weigh_ae _) (weigh_bhi _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit372, cost_ae, cost_bh] at term
  exact strict_of (weigh_ae _) (weigh_bh _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit370, cost_ae, cost_bfj] at term
  exact strict_of (weigh_ae _) (weigh_bfj _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit369, cost_ae, cost_bfij] at term
  exact strict_of (weigh_ae _) (weigh_bfij _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit368, cost_ae, cost_bfi] at term
  exact strict_of (weigh_ae _) (weigh_bfi _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit367, cost_ae, cost_bfhj] at term
  exact strict_of (weigh_ae _) (weigh_bfhj _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit366, cost_ae, cost_bfhi] at term
  exact strict_of (weigh_ae _) (weigh_bfhi _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit365, cost_ae, cost_bfh] at term
  exact strict_of (weigh_ae _) (weigh_bfh _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit362, cost_ae, cost_bcij] at term
  exact strict_of (weigh_ae _) (weigh_bcij _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit361, cost_ae, cost_bchj] at term
  exact strict_of (weigh_ae _) (weigh_bchj _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit360, cost_ae, cost_bchi] at term
  exact strict_of (weigh_ae _) (weigh_bchi _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit359, cost_ae, cost_bch] at term
  exact strict_of (weigh_ae _) (weigh_bch _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit358, cost_ae, cost_bcfj] at term
  exact strict_of (weigh_ae _) (weigh_bcfj _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit357, cost_ae, cost_bcfi] at term
  exact strict_of (weigh_ae _) (weigh_bcfi _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit356, cost_ae, cost_bcf] at term
  exact strict_of (weigh_ae _) (weigh_bcf _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit353, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit351, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit350, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit349, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit347, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit346, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit345, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit344, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit342, cost_ad, cost_eg] at term
  exact strict_of (weigh_ad _) (weigh_eg _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_ad, cost_ef] at term
  exact strict_of (weigh_ad _) (weigh_ef _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit339, cost_ad, cost_chij] at term
  exact strict_of (weigh_ad _) (weigh_chij _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit338, cost_ad, cost_cg] at term
  exact strict_of (weigh_ad _) (weigh_cg _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_ad, cost_ceg] at term
  exact strict_of (weigh_ad _) (weigh_ceg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_ad, cost_ce] at term
  exact strict_of (weigh_ad _) (weigh_ce _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit334, cost_ad, cost_bhij] at term
  exact strict_of (weigh_ad _) (weigh_bhij _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_ad, cost_beg] at term
  exact strict_of (weigh_ad _) (weigh_beg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit330, cost_ad, cost_bcij] at term
  exact strict_of (weigh_ad _) (weigh_bcij _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit329, cost_ad, cost_bchj] at term
  exact strict_of (weigh_ad _) (weigh_bchj _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit328, cost_ad, cost_bchi] at term
  exact strict_of (weigh_ad _) (weigh_bchi _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit327, cost_ad, cost_bcg] at term
  exact strict_of (weigh_ad _) (weigh_bcg _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_ad, cost_bce] at term
  exact strict_of (weigh_ad _) (weigh_bce _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit322, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit321, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit319, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit318, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit317, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit316, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit308, cost_ace, cost_fhij] at term
  exact strict_of (weigh_ace _) (weigh_fhij _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit306, cost_ace, cost_bhij] at term
  exact strict_of (weigh_ace _) (weigh_bhij _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit305, cost_ace, cost_bfij] at term
  exact strict_of (weigh_ace _) (weigh_bfij _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit304, cost_ace, cost_bfhj] at term
  exact strict_of (weigh_ace _) (weigh_bfhj _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit303, cost_ace, cost_bfhi] at term
  exact strict_of (weigh_ace _) (weigh_bfhi _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit302, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit301, cost_abj, cost_ehi] at term
  exact strict_of (weigh_abj _) (weigh_ehi _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit300, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit299, cost_abj, cost_efi] at term
  exact strict_of (weigh_abj _) (weigh_efi _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit298, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit295, cost_abj, cost_chi] at term
  exact strict_of (weigh_abj _) (weigh_chi _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit293, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit292, cost_abj, cost_cfh] at term
  exact strict_of (weigh_abj _) (weigh_cfh _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit290, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit289, cost_abg, cost_fij] at term
  exact strict_of (weigh_abg _) (weigh_fij _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit288, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit287, cost_abg, cost_fhi] at term
  exact strict_of (weigh_abg _) (weigh_fhi _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit283, cost_abe, cost_jg] at term
  exact strict_of (weigh_abe _) (weigh_jg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit282, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit281, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit280, cost_abe, cost_fhj] at term
  exact strict_of (weigh_abe _) (weigh_fhj _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit279, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit278, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit277, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit276, cost_abe, cost_chi] at term
  exact strict_of (weigh_abe _) (weigh_chi _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit275, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit274, cost_abe, cost_cfi] at term
  exact strict_of (weigh_abe _) (weigh_cfi _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit273, cost_abe, cost_cfh] at term
  exact strict_of (weigh_abe _) (weigh_cfh _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit271, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit270, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit269, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit268, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit267, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit266, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit265, cost_t, cost_hig] at term
  exact strict_of (weigh_t _) (weigh_hig _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit264, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit262, cost_t, cost_fjg] at term
  exact strict_of (weigh_t _) (weigh_fjg _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit261, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit260, cost_t, cost_fig] at term
  exact strict_of (weigh_t _) (weigh_fig _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit259, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit258, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit257, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit256, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit255, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit254, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit253, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit252, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit250, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit249, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit248, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit245, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit244, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit240, cost_t, cost_chij] at term
  exact strict_of (weigh_t _) (weigh_chij _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit239, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit238, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit236, cost_t, cost_cfij] at term
  exact strict_of (weigh_t _) (weigh_cfij _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit235, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit234, cost_t, cost_cfhj] at term
  exact strict_of (weigh_t _) (weigh_cfhj _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit233, cost_t, cost_cfhi] at term
  exact strict_of (weigh_t _) (weigh_cfhi _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit232, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit230, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit227, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

end Submission.Eleven.Loop.F324112
