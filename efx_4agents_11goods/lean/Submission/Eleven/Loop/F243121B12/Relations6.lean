import Submission.Eleven.Loop.F243121B12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2700 (term : hit2700 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2700, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2699, cost_fi, cost_ae] at term
  exact strict_of (weigh_fi _) (weigh_ae _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2698, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2697, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2696, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2695, cost_fhij, cost_deg] at term
  exact strict_of (weigh_fhij _) (weigh_deg _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2694, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2693, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2692, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2691, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2690, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2689, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2688, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2687, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2686, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2685, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2684, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2683, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2682, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2681, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2680, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2679, cost_fhi, cost_deg] at term
  exact strict_of (weigh_fhi _) (weigh_deg _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2678, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2677, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2676, cost_fhi, cost_ceg] at term
  exact strict_of (weigh_fhi _) (weigh_ceg _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2675, cost_fhi, cost_cdg] at term
  exact strict_of (weigh_fhi _) (weigh_cdg _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2674, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2673, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2672, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2671, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2670, cost_fhi, cost_bej] at term
  exact strict_of (weigh_fhi _) (weigh_bej _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2668, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2667, cost_fhi, cost_aej] at term
  exact strict_of (weigh_fhi _) (weigh_aej _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2666, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2665, cost_fhi, cost_abe] at term
  exact strict_of (weigh_fhi _) (weigh_abe _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2664, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2663, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2662, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2661, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2660, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2659, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2658, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2657, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2656, cost_eij, cost_cg] at term
  exact strict_of (weigh_eij _) (weigh_cg _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2655, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2654, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2653, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2652, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2651, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2650, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2649, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2648, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2647, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2646, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2645, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2644, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2643, cost_ei, cost_dg] at term
  exact strict_of (weigh_ei _) (weigh_dg _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2642, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2641, cost_ei, cost_cg] at term
  exact strict_of (weigh_ei _) (weigh_cg _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2640, cost_ei, cost_cd] at term
  exact strict_of (weigh_ei _) (weigh_cd _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2639, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2638, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2637, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2636, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2635, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2634, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2633, cost_ehij, cost_dg] at term
  exact strict_of (weigh_ehij _) (weigh_dg _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2632, cost_ehij, cost_dfg] at term
  exact strict_of (weigh_ehij _) (weigh_dfg _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2631, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2630, cost_ehij, cost_cfg] at term
  exact strict_of (weigh_ehij _) (weigh_cfg _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2629, cost_ehij, cost_cdg] at term
  exact strict_of (weigh_ehij _) (weigh_cdg _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2628, cost_ehij, cost_cdf] at term
  exact strict_of (weigh_ehij _) (weigh_cdf _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2627, cost_ehij, cost_cd] at term
  exact strict_of (weigh_ehij _) (weigh_cd _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2626, cost_ehij, cost_bf] at term
  exact strict_of (weigh_ehij _) (weigh_bf _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2625, cost_ehij, cost_b] at term
  exact strict_of (weigh_ehij _) (weigh_b _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2624, cost_ehij, cost_af] at term
  exact strict_of (weigh_ehij _) (weigh_af _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2623, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2622, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2621, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2620, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2619, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2618, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2617, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2616, cost_ehi, cost_dfg] at term
  exact strict_of (weigh_ehi _) (weigh_dfg _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2615, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2614, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2613, cost_ehi, cost_cfg] at term
  exact strict_of (weigh_ehi _) (weigh_cfg _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2612, cost_ehi, cost_cdg] at term
  exact strict_of (weigh_ehi _) (weigh_cdg _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2611, cost_ehi, cost_cdf] at term
  exact strict_of (weigh_ehi _) (weigh_cdf _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2610, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2609, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2608, cost_ehi, cost_bj] at term
  exact strict_of (weigh_ehi _) (weigh_bj _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2607, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2605, cost_ehi, cost_aj] at term
  exact strict_of (weigh_ehi _) (weigh_aj _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2604, cost_ehi, cost_af] at term
  exact strict_of (weigh_ehi _) (weigh_af _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2603, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2602, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2601, cost_efij, cost_t] at term
  exact strict_of (weigh_efij _) (weigh_t _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2600, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2599, cost_efij, cost_g] at term
  exact strict_of (weigh_efij _) (weigh_g _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2598, cost_efij, cost_dg] at term
  exact strict_of (weigh_efij _) (weigh_dg _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2597, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2596, cost_efij, cost_cg] at term
  exact strict_of (weigh_efij _) (weigh_cg _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2595, cost_efij, cost_cd] at term
  exact strict_of (weigh_efij _) (weigh_cd _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2594, cost_efij, cost_c] at term
  exact strict_of (weigh_efij _) (weigh_c _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2593, cost_efij, cost_bh] at term
  exact strict_of (weigh_efij _) (weigh_bh _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2592, cost_efij, cost_b] at term
  exact strict_of (weigh_efij _) (weigh_b _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2591, cost_efij, cost_ah] at term
  exact strict_of (weigh_efij _) (weigh_ah _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2590, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2589, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2588, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2587, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2586, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2585, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2584, cost_efi, cost_dg] at term
  exact strict_of (weigh_efi _) (weigh_dg _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2583, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2582, cost_efi, cost_cg] at term
  exact strict_of (weigh_efi _) (weigh_cg _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2581, cost_efi, cost_cd] at term
  exact strict_of (weigh_efi _) (weigh_cd _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2580, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2579, cost_efi, cost_bj] at term
  exact strict_of (weigh_efi _) (weigh_bj _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2577, cost_efi, cost_aj] at term
  exact strict_of (weigh_efi _) (weigh_aj _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2576, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2575, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2574, cost_efhi, cost_dg] at term
  exact strict_of (weigh_efhi _) (weigh_dg _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2573, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2572, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2571, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2570, cost_efhi, cost_aj] at term
  exact strict_of (weigh_efhi _) (weigh_aj _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2569, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2568, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2567, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2566, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2565, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2564, cost_dij, cost_eg] at term
  exact strict_of (weigh_dij _) (weigh_eg _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2563, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2562, cost_dij, cost_cg] at term
  exact strict_of (weigh_dij _) (weigh_cg _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2561, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2560, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2559, cost_dij, cost_bf] at term
  exact strict_of (weigh_dij _) (weigh_bf _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2558, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2557, cost_dij, cost_af] at term
  exact strict_of (weigh_dij _) (weigh_af _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2556, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2555, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2554, cost_dhij, cost_efg] at term
  exact strict_of (weigh_dhij _) (weigh_efg _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2553, cost_dhij, cost_cfg] at term
  exact strict_of (weigh_dhij _) (weigh_cfg _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_dhij, cost_ceg] at term
  exact strict_of (weigh_dhij _) (weigh_ceg _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2551, cost_dhij, cost_cef] at term
  exact strict_of (weigh_dhij _) (weigh_cef _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2550, cost_dhij, cost_b] at term
  exact strict_of (weigh_dhij _) (weigh_b _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2548, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2547, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2546, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2545, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_dhi, cost_eg] at term
  exact strict_of (weigh_dhi _) (weigh_eg _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2543, cost_dhi, cost_efg] at term
  exact strict_of (weigh_dhi _) (weigh_efg _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2542, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2541, cost_dhi, cost_cg] at term
  exact strict_of (weigh_dhi _) (weigh_cg _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2540, cost_dhi, cost_cfg] at term
  exact strict_of (weigh_dhi _) (weigh_cfg _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2539, cost_dhi, cost_ceg] at term
  exact strict_of (weigh_dhi _) (weigh_ceg _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2538, cost_dhi, cost_cef] at term
  exact strict_of (weigh_dhi _) (weigh_cef _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2537, cost_dhi, cost_ce] at term
  exact strict_of (weigh_dhi _) (weigh_ce _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2536, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2535, cost_dhi, cost_bj] at term
  exact strict_of (weigh_dhi _) (weigh_bj _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2534, cost_dhi, cost_bf] at term
  exact strict_of (weigh_dhi _) (weigh_bf _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2533, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2532, cost_dhi, cost_aj] at term
  exact strict_of (weigh_dhi _) (weigh_aj _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2531, cost_dhi, cost_af] at term
  exact strict_of (weigh_dhi _) (weigh_af _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2530, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2529, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2528, cost_dfi, cost_t] at term
  exact strict_of (weigh_dfi _) (weigh_t _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2527, cost_dfi, cost_j] at term
  exact strict_of (weigh_dfi _) (weigh_j _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2526, cost_dfi, cost_h] at term
  exact strict_of (weigh_dfi _) (weigh_h _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2525, cost_dfi, cost_g] at term
  exact strict_of (weigh_dfi _) (weigh_g _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2524, cost_dfi, cost_eg] at term
  exact strict_of (weigh_dfi _) (weigh_eg _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2523, cost_dfi, cost_e] at term
  exact strict_of (weigh_dfi _) (weigh_e _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2522, cost_dfi, cost_cg] at term
  exact strict_of (weigh_dfi _) (weigh_cg _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2521, cost_dfi, cost_ce] at term
  exact strict_of (weigh_dfi _) (weigh_ce _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2520, cost_dfi, cost_c] at term
  exact strict_of (weigh_dfi _) (weigh_c _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2519, cost_dfi, cost_bj] at term
  exact strict_of (weigh_dfi _) (weigh_bj _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2518, cost_dfi, cost_b] at term
  exact strict_of (weigh_dfi _) (weigh_b _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2517, cost_dfi, cost_aj] at term
  exact strict_of (weigh_dfi _) (weigh_aj _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_dfi, cost_ab] at term
  exact strict_of (weigh_dfi _) (weigh_ab _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2515, cost_dfi, cost_a] at term
  exact strict_of (weigh_dfi _) (weigh_a _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2514, cost_dehj, cost_t] at term
  exact strict_of (weigh_dehj _) (weigh_t _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2513, cost_dehj, cost_i] at term
  exact strict_of (weigh_dehj _) (weigh_i _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2512, cost_dehj, cost_g] at term
  exact strict_of (weigh_dehj _) (weigh_g _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2511, cost_dehj, cost_f] at term
  exact strict_of (weigh_dehj _) (weigh_f _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2510, cost_dehj, cost_cg] at term
  exact strict_of (weigh_dehj _) (weigh_cg _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2509, cost_dehj, cost_c] at term
  exact strict_of (weigh_dehj _) (weigh_c _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2508, cost_dehj, cost_bg] at term
  exact strict_of (weigh_dehj _) (weigh_bg _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2507, cost_dehj, cost_bc] at term
  exact strict_of (weigh_dehj _) (weigh_bc _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2506, cost_dehj, cost_b] at term
  exact strict_of (weigh_dehj _) (weigh_b _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2505, cost_dehj, cost_a] at term
  exact strict_of (weigh_dehj _) (weigh_a _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2504, cost_defi, cost_t] at term
  exact strict_of (weigh_defi _) (weigh_t _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2503, cost_defi, cost_j] at term
  exact strict_of (weigh_defi _) (weigh_j _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2502, cost_defi, cost_h] at term
  exact strict_of (weigh_defi _) (weigh_h _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2501, cost_defi, cost_g] at term
  exact strict_of (weigh_defi _) (weigh_g _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2500, cost_defi, cost_c] at term
  exact strict_of (weigh_defi _) (weigh_c _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2499, cost_defi, cost_b] at term
  exact strict_of (weigh_defi _) (weigh_b _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2498, cost_defi, cost_a] at term
  exact strict_of (weigh_defi _) (weigh_a _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2497, cost_defg, cost_t] at term
  exact strict_of (weigh_defg _) (weigh_t _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2496, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2495, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2494, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2493, cost_defg, cost_hj] at term
  exact strict_of (weigh_defg _) (weigh_hj _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2492, cost_defg, cost_hi] at term
  exact strict_of (weigh_defg _) (weigh_hi _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2491, cost_defg, cost_h] at term
  exact strict_of (weigh_defg _) (weigh_h _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2490, cost_defg, cost_cj] at term
  exact strict_of (weigh_defg _) (weigh_cj _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2489, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2488, cost_defg, cost_ch] at term
  exact strict_of (weigh_defg _) (weigh_ch _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2487, cost_defg, cost_c] at term
  exact strict_of (weigh_defg _) (weigh_c _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2486, cost_defg, cost_bj] at term
  exact strict_of (weigh_defg _) (weigh_bj _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2485, cost_defg, cost_bh] at term
  exact strict_of (weigh_defg _) (weigh_bh _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2484, cost_defg, cost_bc] at term
  exact strict_of (weigh_defg _) (weigh_bc _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2483, cost_defg, cost_b] at term
  exact strict_of (weigh_defg _) (weigh_b _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2482, cost_defg, cost_aj] at term
  exact strict_of (weigh_defg _) (weigh_aj _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2481, cost_defg, cost_ah] at term
  exact strict_of (weigh_defg _) (weigh_ah _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2480, cost_defg, cost_ac] at term
  exact strict_of (weigh_defg _) (weigh_ac _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2479, cost_defg, cost_ab] at term
  exact strict_of (weigh_defg _) (weigh_ab _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2478, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2477, cost_cijg, cost_h] at term
  exact strict_of (weigh_cijg _) (weigh_h _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2476, cost_cijg, cost_d] at term
  exact strict_of (weigh_cijg _) (weigh_d _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2475, cost_cijg, cost_bef] at term
  exact strict_of (weigh_cijg _) (weigh_bef _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2474, cost_cijg, cost_aef] at term
  exact strict_of (weigh_cijg _) (weigh_aef _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2473, cost_cijg, cost_abf] at term
  exact strict_of (weigh_cijg _) (weigh_abf _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2472, cost_cijg, cost_abe] at term
  exact strict_of (weigh_cijg _) (weigh_abe _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2471, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2470, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2469, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2468, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2467, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2466, cost_cij, cost_efg] at term
  exact strict_of (weigh_cij _) (weigh_efg _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2465, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2464, cost_cij, cost_dg] at term
  exact strict_of (weigh_cij _) (weigh_dg _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2463, cost_cij, cost_dfg] at term
  exact strict_of (weigh_cij _) (weigh_dfg _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2462, cost_cij, cost_deg] at term
  exact strict_of (weigh_cij _) (weigh_deg _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2461, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2460, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2459, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2458, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2457, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2456, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2455, cost_cij, cost_beg] at term
  exact strict_of (weigh_cij _) (weigh_beg _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2454, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2453, cost_cij, cost_bdg] at term
  exact strict_of (weigh_cij _) (weigh_bdg _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2452, cost_cij, cost_bde] at term
  exact strict_of (weigh_cij _) (weigh_bde _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2451, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2450, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2449, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2448, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2447, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2446, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2445, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2444, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2443, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2442, cost_cig, cost_hj] at term
  exact strict_of (weigh_cig _) (weigh_hj _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2441, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2440, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2439, cost_cig, cost_efj] at term
  exact strict_of (weigh_cig _) (weigh_efj _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2438, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2437, cost_cig, cost_dj] at term
  exact strict_of (weigh_cig _) (weigh_dj _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2436, cost_cig, cost_dh] at term
  exact strict_of (weigh_cig _) (weigh_dh _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2435, cost_cig, cost_dfj] at term
  exact strict_of (weigh_cig _) (weigh_dfj _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2434, cost_cig, cost_dej] at term
  exact strict_of (weigh_cig _) (weigh_dej _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2433, cost_cig, cost_def] at term
  exact strict_of (weigh_cig _) (weigh_def _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2432, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2431, cost_cig, cost_bj] at term
  exact strict_of (weigh_cig _) (weigh_bj _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2430, cost_cig, cost_bf] at term
  exact strict_of (weigh_cig _) (weigh_bf _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2429, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2428, cost_cig, cost_aj] at term
  exact strict_of (weigh_cig _) (weigh_aj _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2427, cost_cig, cost_af] at term
  exact strict_of (weigh_cig _) (weigh_af _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2426, cost_cig, cost_ab] at term
  exact strict_of (weigh_cig _) (weigh_ab _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2425, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2424, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2423, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2422, cost_ci, cost_hg] at term
  exact strict_of (weigh_ci _) (weigh_hg _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2421, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2420, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2419, cost_ci, cost_fh] at term
  exact strict_of (weigh_ci _) (weigh_fh _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2418, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2417, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2416, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up2415 (term : hit2415 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2415, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2414, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2413, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up2412 (term : hit2412 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2412, cost_chij, cost_efg] at term
  exact strict_of (weigh_chij _) (weigh_efg _) (term)

theorem up2411 (term : hit2411 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2411, cost_chij, cost_dfg] at term
  exact strict_of (weigh_chij _) (weigh_dfg _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2410, cost_chij, cost_deg] at term
  exact strict_of (weigh_chij _) (weigh_deg _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2409, cost_chij, cost_def] at term
  exact strict_of (weigh_chij _) (weigh_def _) (term)

theorem up2408 (term : hit2408 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2408, cost_chij, cost_b] at term
  exact strict_of (weigh_chij _) (weigh_b _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2407, cost_chij, cost_a] at term
  exact strict_of (weigh_chij _) (weigh_a _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2406, cost_cfij, cost_t] at term
  exact strict_of (weigh_cfij _) (weigh_t _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2405, cost_cfij, cost_h] at term
  exact strict_of (weigh_cfij _) (weigh_h _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2404, cost_cfij, cost_g] at term
  exact strict_of (weigh_cfij _) (weigh_g _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2403, cost_cfij, cost_e] at term
  exact strict_of (weigh_cfij _) (weigh_e _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2402, cost_cfij, cost_deg] at term
  exact strict_of (weigh_cfij _) (weigh_deg _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2401, cost_cfij, cost_d] at term
  exact strict_of (weigh_cfij _) (weigh_d _) (term)

theorem up2400 (term : hit2400 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2400, cost_cfij, cost_beg] at term
  exact strict_of (weigh_cfij _) (weigh_beg _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2399, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2398, cost_cfij, cost_bdg] at term
  exact strict_of (weigh_cfij _) (weigh_bdg _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2397, cost_cfij, cost_bde] at term
  exact strict_of (weigh_cfij _) (weigh_bde _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2396, cost_cfij, cost_b] at term
  exact strict_of (weigh_cfij _) (weigh_b _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2395, cost_cfij, cost_ae] at term
  exact strict_of (weigh_cfij _) (weigh_ae _) (term)

theorem up2394 (term : hit2394 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2394, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up2393 (term : hit2393 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2393, cost_cfij, cost_a] at term
  exact strict_of (weigh_cfij _) (weigh_a _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2392, cost_cfi, cost_t] at term
  exact strict_of (weigh_cfi _) (weigh_t _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2391, cost_cfi, cost_j] at term
  exact strict_of (weigh_cfi _) (weigh_j _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2390, cost_cfi, cost_h] at term
  exact strict_of (weigh_cfi _) (weigh_h _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2389, cost_cfi, cost_g] at term
  exact strict_of (weigh_cfi _) (weigh_g _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2388, cost_cfi, cost_ej] at term
  exact strict_of (weigh_cfi _) (weigh_ej _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2387, cost_cfi, cost_e] at term
  exact strict_of (weigh_cfi _) (weigh_e _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2386, cost_cfi, cost_d] at term
  exact strict_of (weigh_cfi _) (weigh_d _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2385, cost_cfi, cost_bj] at term
  exact strict_of (weigh_cfi _) (weigh_bj _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2384, cost_cfi, cost_be] at term
  exact strict_of (weigh_cfi _) (weigh_be _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2383, cost_cfi, cost_b] at term
  exact strict_of (weigh_cfi _) (weigh_b _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2382, cost_cfi, cost_aj] at term
  exact strict_of (weigh_cfi _) (weigh_aj _) (term)

theorem up2381 (term : hit2381 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2381, cost_cfi, cost_ae] at term
  exact strict_of (weigh_cfi _) (weigh_ae _) (term)

theorem up2380 (term : hit2380 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2380, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2379, cost_cfi, cost_a] at term
  exact strict_of (weigh_cfi _) (weigh_a _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2378, cost_cfg, cost_t] at term
  exact strict_of (weigh_cfg _) (weigh_t _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2377, cost_cfg, cost_j] at term
  exact strict_of (weigh_cfg _) (weigh_j _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2376, cost_cfg, cost_ij] at term
  exact strict_of (weigh_cfg _) (weigh_ij _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2375, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2374, cost_cfg, cost_hj] at term
  exact strict_of (weigh_cfg _) (weigh_hj _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2373, cost_cfg, cost_hij] at term
  exact strict_of (weigh_cfg _) (weigh_hij _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2372, cost_cfg, cost_hi] at term
  exact strict_of (weigh_cfg _) (weigh_hi _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2371, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2370, cost_cfg, cost_eij] at term
  exact strict_of (weigh_cfg _) (weigh_eij _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2369, cost_cfg, cost_ehj] at term
  exact strict_of (weigh_cfg _) (weigh_ehj _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2368, cost_cfg, cost_ehi] at term
  exact strict_of (weigh_cfg _) (weigh_ehi _) (term)

theorem up2367 (term : hit2367 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2367, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up2366 (term : hit2366 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2366, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2365, cost_cfg, cost_be] at term
  exact strict_of (weigh_cfg _) (weigh_be _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2364, cost_cfg, cost_bd] at term
  exact strict_of (weigh_cfg _) (weigh_bd _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2363, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2362, cost_cfg, cost_ae] at term
  exact strict_of (weigh_cfg _) (weigh_ae _) (term)

theorem up2361 (term : hit2361 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2361, cost_cfg, cost_ad] at term
  exact strict_of (weigh_cfg _) (weigh_ad _) (term)

theorem up2360 (term : hit2360 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2360, cost_cfg, cost_ab] at term
  exact strict_of (weigh_cfg _) (weigh_ab _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2359, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2358, cost_cejg, cost_hi] at term
  exact strict_of (weigh_cejg _) (weigh_hi _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2357, cost_cejg, cost_di] at term
  exact strict_of (weigh_cejg _) (weigh_di _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2356, cost_cejg, cost_dh] at term
  exact strict_of (weigh_cejg _) (weigh_dh _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2355, cost_cejg, cost_bf] at term
  exact strict_of (weigh_cejg _) (weigh_bf _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2354, cost_cejg, cost_af] at term
  exact strict_of (weigh_cejg _) (weigh_af _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2353, cost_cejg, cost_ab] at term
  exact strict_of (weigh_cejg _) (weigh_ab _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2352, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2351, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2350, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up2349 (term : hit2349 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2349, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2348, cost_cei, cost_fj] at term
  exact strict_of (weigh_cei _) (weigh_fj _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2347, cost_cei, cost_f] at term
  exact strict_of (weigh_cei _) (weigh_f _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2346, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2345, cost_cei, cost_b] at term
  exact strict_of (weigh_cei _) (weigh_b _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2344, cost_cei, cost_aj] at term
  exact strict_of (weigh_cei _) (weigh_aj _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2343, cost_cei, cost_af] at term
  exact strict_of (weigh_cei _) (weigh_af _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2342, cost_cei, cost_a] at term
  exact strict_of (weigh_cei _) (weigh_a _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2341, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2340, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2339, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2338, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2337, cost_ceg, cost_hj] at term
  exact strict_of (weigh_ceg _) (weigh_hj _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2336, cost_ceg, cost_hij] at term
  exact strict_of (weigh_ceg _) (weigh_hij _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2335, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2334, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2333, cost_ceg, cost_fij] at term
  exact strict_of (weigh_ceg _) (weigh_fij _) (term)

theorem up2332 (term : hit2332 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2332, cost_ceg, cost_fhj] at term
  exact strict_of (weigh_ceg _) (weigh_fhj _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2331, cost_ceg, cost_fhi] at term
  exact strict_of (weigh_ceg _) (weigh_fhi _) (term)

theorem up2330 (term : hit2330 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2330, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2329, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2328, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2327, cost_ceg, cost_bd] at term
  exact strict_of (weigh_ceg _) (weigh_bd _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2326, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2325, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2324, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2323, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2322, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2321, cost_cefjg, cost_hi] at term
  exact strict_of (weigh_cefjg _) (weigh_hi _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2320, cost_cefjg, cost_d] at term
  exact strict_of (weigh_cefjg _) (weigh_d _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2319, cost_cefjg, cost_bi] at term
  exact strict_of (weigh_cefjg _) (weigh_bi _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2318, cost_cefjg, cost_bh] at term
  exact strict_of (weigh_cefjg _) (weigh_bh _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2317, cost_cefjg, cost_a] at term
  exact strict_of (weigh_cefjg _) (weigh_a _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2316, cost_cefj, cost_t] at term
  exact strict_of (weigh_cefj _) (weigh_t _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2315, cost_cefj, cost_i] at term
  exact strict_of (weigh_cefj _) (weigh_i _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2314, cost_cefj, cost_hi] at term
  exact strict_of (weigh_cefj _) (weigh_hi _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2313, cost_cefj, cost_h] at term
  exact strict_of (weigh_cefj _) (weigh_h _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2312, cost_cefj, cost_g] at term
  exact strict_of (weigh_cefj _) (weigh_g _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2311, cost_cefj, cost_di] at term
  exact strict_of (weigh_cefj _) (weigh_di _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2310, cost_cefj, cost_dh] at term
  exact strict_of (weigh_cefj _) (weigh_dh _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2309, cost_cefj, cost_d] at term
  exact strict_of (weigh_cefj _) (weigh_d _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2308, cost_cefj, cost_bg] at term
  exact strict_of (weigh_cefj _) (weigh_bg _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2307, cost_cefj, cost_b] at term
  exact strict_of (weigh_cefj _) (weigh_b _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2306, cost_cefj, cost_ag] at term
  exact strict_of (weigh_cefj _) (weigh_ag _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2305, cost_cefj, cost_ab] at term
  exact strict_of (weigh_cefj _) (weigh_ab _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2304, cost_cefj, cost_a] at term
  exact strict_of (weigh_cefj _) (weigh_a _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2303, cost_cefij, cost_h] at term
  exact strict_of (weigh_cefij _) (weigh_h _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2302, cost_cefij, cost_d] at term
  exact strict_of (weigh_cefij _) (weigh_d _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2301, cost_cefij, cost_bg] at term
  exact strict_of (weigh_cefij _) (weigh_bg _) (term)

end Submission.Eleven.Loop.F243121B12
