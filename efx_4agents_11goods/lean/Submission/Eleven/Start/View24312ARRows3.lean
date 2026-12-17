import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2608 (term : ¬ hit2608 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2608, cost_hi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hi _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2616, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down2623 (term : ¬ hit2623 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2623, cost_hig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hig _) (le_of_not_gt term)

theorem down2624 (term : ¬ hit2624 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2624, cost_hig, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hig _) (le_of_not_gt term)

theorem down2631 (term : ¬ hit2631 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit2631, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down2639 (term : ¬ hit2639 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2639, cost_hij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_hij _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2640, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2641, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down2642 (term : ¬ hit2642 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2642, cost_hij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2643 (term : ¬ hit2643 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2643, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down2644 (term : ¬ hit2644 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2644, cost_hij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hij _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2645, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2646 (term : ¬ hit2646 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2646, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2651, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2656 (term : ¬ hit2656 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2656, cost_hij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2667 (term : ¬ hit2667 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2667, cost_hij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2672, cost_hij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_hij _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2679, cost_hij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hij _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2681, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down2686 (term : ¬ hit2686 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2686, cost_hjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hjg _) (le_of_not_gt term)

theorem down2688 (term : ¬ hit2688 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2688, cost_hjg, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hjg _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2689, cost_hjg, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_hjg _) (le_of_not_gt term)

theorem down2690 (term : ¬ hit2690 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2690, cost_hjg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hjg _) (le_of_not_gt term)

theorem down2694 (term : ¬ hit2694 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2694, cost_hjg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hjg _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2695, cost_hjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_hjg _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2696, cost_hjg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hjg _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit2703, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2704, cost_ijg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ijg _) (le_of_not_gt term)

theorem down2706 (term : ¬ hit2706 q) :
    Weak (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2706, cost_ijg, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ijg _) (le_of_not_gt term)

theorem down2708 (term : ¬ hit2708 q) :
    Weak (q 2) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2708, cost_ijg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ijg _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2709, cost_ijg, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ijg _) (le_of_not_gt term)

theorem down2711 (term : ¬ hit2711 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2711, cost_ijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ijg _) (le_of_not_gt term)

theorem down2712 (term : ¬ hit2712 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2712, cost_ijg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ijg _) (le_of_not_gt term)

theorem down2716 (term : ¬ hit2716 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2716, cost_ijg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ijg _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2720, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2723, cost_abi, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abi _) (le_of_not_gt term)

theorem down2724 (term : ¬ hit2724 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2724, cost_abi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abi _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2725, cost_abi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abi _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2728, cost_abi, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abi _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2732, cost_abi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abi _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2736, cost_abi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abi _) (le_of_not_gt term)

theorem down2741 (term : ¬ hit2741 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2741, cost_abj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abj _) (le_of_not_gt term)

theorem down2749 (term : ¬ hit2749 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2749, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2755, cost_afi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_afi _) (le_of_not_gt term)

theorem down2756 (term : ¬ hit2756 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2756, cost_afi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_afi _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2761, cost_afi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afi _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2765, cost_afi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_afi _) (le_of_not_gt term)

theorem down2767 (term : ¬ hit2767 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2767, cost_afi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afi _) (le_of_not_gt term)

theorem down2782 (term : ¬ hit2782 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2782, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down2790 (term : ¬ hit2790 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2790, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down2791 (term : ¬ hit2791 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2791, cost_ai, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ai _) (le_of_not_gt term)

theorem down2797 (term : ¬ hit2797 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2797, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2805 (term : ¬ hit2805 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2805, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down2812 (term : ¬ hit2812 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2812, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2816 (term : ¬ hit2816 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2816, cost_bcd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcd _) (le_of_not_gt term)

theorem down2823 (term : ¬ hit2823 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2823, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2832 (term : ¬ hit2832 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2832, cost_bcde, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcde _) (le_of_not_gt term)

theorem down2834 (term : ¬ hit2834 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2834, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down2836 (term : ¬ hit2836 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2836, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2837, cost_bcdef, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2838, cost_bcdef, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2839, cost_bcdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2840, cost_bcdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2841, cost_bcdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcdef _) (le_of_not_gt term)

theorem down2847 (term : ¬ hit2847 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2847, cost_bcdf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2851 (term : ¬ hit2851 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2851, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_bcdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcdg _) (le_of_not_gt term)

theorem down2877 (term : ¬ hit2877 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2877, cost_bcg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcg _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2881, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down2892 (term : ¬ hit2892 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2892, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2902, cost_bdeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2912 (term : ¬ hit2912 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2912, cost_bdfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfg _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2916, cost_bdg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bdg _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2923, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down2929 (term : ¬ hit2929 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2929, cost_befg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_befg _) (le_of_not_gt term)

theorem down2939 (term : ¬ hit2939 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2939, cost_befh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befh _) (le_of_not_gt term)

theorem down2943 (term : ¬ hit2943 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2943, cost_befh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befh _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2947, cost_befhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befhj _) (le_of_not_gt term)

theorem down2952 (term : ¬ hit2952 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2952, cost_befi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_befi _) (le_of_not_gt term)

theorem down2954 (term : ¬ hit2954 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2954, cost_befi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_befi _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2958, cost_befi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befi _) (le_of_not_gt term)

theorem down2961 (term : ¬ hit2961 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2961, cost_beh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_beh _) (le_of_not_gt term)

theorem down2962 (term : ¬ hit2962 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2962, cost_beh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_beh _) (le_of_not_gt term)

theorem down2966 (term : ¬ hit2966 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2966, cost_beh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_beh _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2968, cost_beh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_beh _) (le_of_not_gt term)

theorem down2969 (term : ¬ hit2969 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2969, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2980, cost_bei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bei _) (le_of_not_gt term)

theorem down2991 (term : ¬ hit2991 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2991, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2998, cost_bfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bfg _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3000, cost_bfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfg _) (le_of_not_gt term)

theorem down3002 (term : ¬ hit3002 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3002, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3008 (term : ¬ hit3008 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3008, cost_bfhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3012 (term : ¬ hit3012 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3012, cost_bfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfhj _) (le_of_not_gt term)

theorem down3020 (term : ¬ hit3020 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3020, cost_bfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfi _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3023, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down3038 (term : ¬ hit3038 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3038, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down3052 (term : ¬ hit3052 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3052, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3053, cost_bhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bhij _) (le_of_not_gt term)

theorem down3054 (term : ¬ hit3054 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3054, cost_bhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhij _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3056, cost_bhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3057, cost_bhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhij _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3058, cost_bhij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhij _) (le_of_not_gt term)

theorem down3062 (term : ¬ hit3062 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3062, cost_bhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3069, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3087 (term : ¬ hit3087 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3087, cost_big, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_big _) (le_of_not_gt term)

theorem down3101 (term : ¬ hit3101 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3101, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down3107 (term : ¬ hit3107 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3107, cost_bij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bij _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3112, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down3133 (term : ¬ hit3133 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3133, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3144, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3145, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down3146 (term : ¬ hit3146 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3146, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3148, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down3149 (term : ¬ hit3149 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3149, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3150, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down3151 (term : ¬ hit3151 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3151, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3152, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down3153 (term : ¬ hit3153 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3153, cost_cdg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdg _) (le_of_not_gt term)

theorem down3154 (term : ¬ hit3154 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3154, cost_cdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down3155 (term : ¬ hit3155 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3155, cost_cdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down3156 (term : ¬ hit3156 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3156, cost_cdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3157, cost_cdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdg _) (le_of_not_gt term)

theorem down3171 (term : ¬ hit3171 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3171, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3172, cost_cdjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3173 (term : ¬ hit3173 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3173, cost_cdjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3176 (term : ¬ hit3176 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3176, cost_cdjg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3177, cost_cdjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdjg _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3191, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down3193 (term : ¬ hit3193 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3193, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down3205 (term : ¬ hit3205 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3205, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3206 (term : ¬ hit3206 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3206, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down3207 (term : ¬ hit3207 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3207, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down3208 (term : ¬ hit3208 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3208, cost_dfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfh _) (le_of_not_gt term)

theorem down3219 (term : ¬ hit3219 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3219, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3220, cost_dh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dh _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3229, cost_dh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dh _) (le_of_not_gt term)

theorem down3231 (term : ¬ hit3231 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3231, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down3247 (term : ¬ hit3247 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3247, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3262 (term : ¬ hit3262 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3262, cost_efhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhj _) (le_of_not_gt term)

theorem down3266 (term : ¬ hit3266 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3266, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3268 (term : ¬ hit3268 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3268, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3270 (term : ¬ hit3270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3270, cost_efhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efhj _) (le_of_not_gt term)

theorem down3271 (term : ¬ hit3271 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3271, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down3285 (term : ¬ hit3285 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3285, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3287 (term : ¬ hit3287 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3287, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down3288 (term : ¬ hit3288 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3288, cost_ehj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ehj _) (le_of_not_gt term)

theorem down3289 (term : ¬ hit3289 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3289, cost_ehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ehj _) (le_of_not_gt term)

theorem down3297 (term : ¬ hit3297 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3297, cost_ehj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ehj _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3305, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down3319 (term : ¬ hit3319 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3319, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down3320 (term : ¬ hit3320 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3320, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3328 (term : ¬ hit3328 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3328, cost_eij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_eij _) (le_of_not_gt term)

theorem down3334 (term : ¬ hit3334 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3334, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3335, cost_fh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fh _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3336, cost_fh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fh _) (le_of_not_gt term)

theorem down3350 (term : ¬ hit3350 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3350, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down3351 (term : ¬ hit3351 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3351, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down3352 (term : ¬ hit3352 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3352, cost_fhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhi _) (le_of_not_gt term)

theorem down3355 (term : ¬ hit3355 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3355, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3358 (term : ¬ hit3358 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3358, cost_fhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhi _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3361, cost_fhi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3364 (term : ¬ hit3364 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3364, cost_fhi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3372 (term : ¬ hit3372 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3372, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3373 (term : ¬ hit3373 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3373, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3374, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down3375 (term : ¬ hit3375 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3375, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3379, cost_fhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhij _) (le_of_not_gt term)

theorem down3381 (term : ¬ hit3381 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3381, cost_fhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3382 (term : ¬ hit3382 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3382, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3387, cost_fhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhj _) (le_of_not_gt term)

theorem down3398 (term : ¬ hit3398 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3398, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3399, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down3401 (term : ¬ hit3401 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3401, cost_fi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fi _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3405, cost_fi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fi _) (le_of_not_gt term)

theorem down3414 (term : ¬ hit3414 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3414, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3427, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down3428 (term : ¬ hit3428 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3428, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down3429 (term : ¬ hit3429 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3429, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down3431 (term : ¬ hit3431 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3431, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3432, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down3457 (term : ¬ hit3457 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3457, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3460 (term : ¬ hit3460 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3460, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3469, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down3472 (term : ¬ hit3472 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3472, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3473, cost_t, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_t _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3474, cost_t, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_t _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3475, cost_t, cost_bcdi] at term
  exact weak_of (weigh_bcdi _) (weigh_t _) (le_of_not_gt term)

theorem down3477 (term : ¬ hit3477 q) :
    Weak (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3477, cost_t, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_t _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3479, cost_t, cost_bcfi] at term
  exact weak_of (weigh_bcfi _) (weigh_t _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3480, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down3481 (term : ¬ hit3481 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3481, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down3484 (term : ¬ hit3484 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3484, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3486, cost_t, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_t _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3487, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3490, cost_t, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_t _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3491, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3493, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down3499 (term : ¬ hit3499 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3499, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3500, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down3504 (term : ¬ hit3504 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3504, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3506 (term : ¬ hit3506 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3506, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3508, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3509, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3517, cost_t, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_t _) (le_of_not_gt term)

theorem down3519 (term : ¬ hit3519 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3519, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down3520 (term : ¬ hit3520 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3520, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3521, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3527, cost_t, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_t _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3528, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3536, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3538, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3545, cost_t, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_t _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3546, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down3549 (term : ¬ hit3549 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3549, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down3550 (term : ¬ hit3550 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3550, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3551, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down3552 (term : ¬ hit3552 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3552, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3553, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3555, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3559, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down3560 (term : ¬ hit3560 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3560, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3561, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down3562 (term : ¬ hit3562 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3562, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down3564 (term : ¬ hit3564 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3564, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down3565 (term : ¬ hit3565 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3565, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down3566 (term : ¬ hit3566 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3566, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3567, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down3569 (term : ¬ hit3569 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3569, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3572, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down3574 (term : ¬ hit3574 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3574, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down3576 (term : ¬ hit3576 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3576, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3584, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem down3586 (term : ¬ hit3586 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3586, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line2)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ab _) (_rows.line7)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ab _) (_rows.line10)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ab _) (_rows.line19)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line20)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ab _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_ab _) (_rows.line25)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdef _) (weigh_ab _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ab _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_ab _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_ab _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ab _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ab _) (_rows.line36)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_ab _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ab _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ab _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cdef _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cdef _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line49)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line52)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line55)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line58)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cdef _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cdef _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cdef _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line69)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cdef _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cdef _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cdef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_cdef _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_cdef _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_cdef _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_cdef _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_cdef _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cdg _) (weigh_cdef _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_cdef _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_cdef _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_hij _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_hij _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_hij _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_hij _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_hij _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_hij _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line96)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line98)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line100)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_hij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_hij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cdef _) (weigh_hij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_hij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_hij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_hij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_hij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_hij _) (_rows.line112)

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
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdef _) (weigh_t _) (_rows.line138)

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
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdg _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line152)

theorem rowBound153 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line153)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line155)

theorem rowBound156 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line156)

theorem rowBound157 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line157)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdg _) (weigh_t _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cdef _) (weigh_ag _) (_rows.line159)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_hij _) (weigh_cdg _) (_rows.line162)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ef _) (weigh_g _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_abefj _) (weigh_hi _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_hij _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ae _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ :=
  weak_of (weigh_bcdfg _) (weigh_hij _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line171)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line173)

theorem rowBound174 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line174)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line178)

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound36 _rows)) (rowBound150 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound19 _rows)) (rowBound150 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound25 _rows)) (rowBound150 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound1 _rows)) (rowBound168 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban141 (_rows : Prices q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban151 (_rows : Prices q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound40 _rows)) (rowBound150 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (up182 h182) (rowBound168 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound169 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound169 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound166 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound12 _rows)) (rowBound166 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound1 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound169 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound169 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound169 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound36 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound166 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound169 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (up666 h666) (rowBound166 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound40 _rows)) (rowBound166 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (rowBound36 _rows)) (rowBound166 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound35 _rows)) (rowBound166 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound42 _rows)) (rowBound166 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound2 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (up700 h700) (rowBound154 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (rowBound40 _rows)) (rowBound154 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (rowBound42 _rows)) (rowBound154 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound30 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound20 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban732_n287 (_rows : Prices q) : hit732 q → ¬ hit287 q → False :=
  fun h732 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down287 h287)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban730_n280 (_rows : Prices q) : hit730 q → ¬ hit280 q → False :=
  fun h730 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down280 h280)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound168 _rows)) rfl

theorem ban730_n335 (_rows : Prices q) : hit730 q → ¬ hit335 q → False :=
  fun h730 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down335 h335)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) rfl

theorem ban730_n366 (_rows : Prices q) : hit730 q → ¬ hit366 q → False :=
  fun h730 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down366 h366)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban724_n710 (_rows : Prices q) : hit724 q → ¬ hit710 q → False :=
  fun h724 h710 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down710 h710)) (rowBound38 _rows)) rfl

theorem ban717_n280 (_rows : Prices q) : hit717 q → ¬ hit280 q → False :=
  fun h717 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down280 h280)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound168 _rows)) rfl

theorem ban717_n335 (_rows : Prices q) : hit717 q → ¬ hit335 q → False :=
  fun h717 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down335 h335)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban714_n706 (_rows : Prices q) : hit714 q → ¬ hit706 q → False :=
  fun h714 h706 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down706 h706)) (rowBound6 _rows)) rfl

theorem ban682_n679 (_rows : Prices q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound9 _rows)) rfl

theorem ban660_n672 (_rows : Prices q) : hit660 q → ¬ hit672 q → False :=
  fun h660 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down672 h672)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban656_n681 (_rows : Prices q) : hit656 q → ¬ hit681 q → False :=
  fun h656 h681 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down681 h681)) (rowBound15 _rows)) rfl

theorem ban653_n672 (_rows : Prices q) : hit653 q → ¬ hit672 q → False :=
  fun h653 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down672 h672)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban645_n177 (_rows : Prices q) : hit645 q → ¬ hit177 q → False :=
  fun h645 h177 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down177 h177)) (rowBound166 _rows)) rfl

theorem ban645_n335 (_rows : Prices q) : hit645 q → ¬ hit335 q → False :=
  fun h645 h335 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down335 h335)) (rowBound150 _rows)) rfl

theorem ban641_n450 (_rows : Prices q) : hit641 q → ¬ hit450 q → False :=
  fun h641 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down450 h450)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban641_n625 (_rows : Prices q) : hit641 q → ¬ hit625 q → False :=
  fun h641 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (down625 h625)) (down625 h625)) (down625 h625)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban641_n640 (_rows : Prices q) : hit641 q → ¬ hit640 q → False :=
  fun h641 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down640 h640)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban639_n450 (_rows : Prices q) : hit639 q → ¬ hit450 q → False :=
  fun h639 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down450 h450)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban639_n606 (_rows : Prices q) : hit639 q → ¬ hit606 q → False :=
  fun h639 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (down606 h606)) (down606 h606)) (down606 h606)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban639_n625 (_rows : Prices q) : hit639 q → ¬ hit625 q → False :=
  fun h639 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (down625 h625)) (down625 h625)) (down625 h625)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban639_n638 (_rows : Prices q) : hit639 q → ¬ hit638 q → False :=
  fun h639 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down638 h638)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban637_n418 (_rows : Prices q) : hit637 q → ¬ hit418 q → False :=
  fun h637 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down418 h418)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban637_n606 (_rows : Prices q) : hit637 q → ¬ hit606 q → False :=
  fun h637 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down606 h606)) (down606 h606)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban636_n625 (_rows : Prices q) : hit636 q → ¬ hit625 q → False :=
  fun h636 h625 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down625 h625)) (rowBound39 _rows)) rfl

theorem ban635_n418 (_rows : Prices q) : hit635 q → ¬ hit418 q → False :=
  fun h635 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down418 h418)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban635_n606 (_rows : Prices q) : hit635 q → ¬ hit606 q → False :=
  fun h635 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down606 h606)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban635_n625 (_rows : Prices q) : hit635 q → ¬ hit625 q → False :=
  fun h635 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down625 h625)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban634_n450 (_rows : Prices q) : hit634 q → ¬ hit450 q → False :=
  fun h634 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down450 h450)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban634_n625 (_rows : Prices q) : hit634 q → ¬ hit625 q → False :=
  fun h634 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down625 h625)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban634_n635 (_rows : Prices q) : hit634 q → ¬ hit635 q → False :=
  fun h634 h635 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound15 _rows)) rfl

theorem ban633_n152 (_rows : Prices q) : hit633 q → ¬ hit152 q → False :=
  fun h633 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down152 h152)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban632_n178 (_rows : Prices q) : hit632 q → ¬ hit178 q → False :=
  fun h632 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down178 h178)) (rowBound24 _rows)) (rowBound166 _rows)) rfl

theorem ban632_n335 (_rows : Prices q) : hit632 q → ¬ hit335 q → False :=
  fun h632 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down335 h335)) (rowBound21 _rows)) (rowBound150 _rows)) rfl

theorem ban632_n625 (_rows : Prices q) : hit632 q → ¬ hit625 q → False :=
  fun h632 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down625 h625)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban631_n418 (_rows : Prices q) : hit631 q → ¬ hit418 q → False :=
  fun h631 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down418 h418)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban630_n418 (_rows : Prices q) : hit630 q → ¬ hit418 q → False :=
  fun h630 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down418 h418)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban629_n625 (_rows : Prices q) : hit629 q → ¬ hit625 q → False :=
  fun h629 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (down625 h625)) (down625 h625)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban627_n450 (_rows : Prices q) : hit627 q → ¬ hit450 q → False :=
  fun h627 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down450 h450)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban627_n606 (_rows : Prices q) : hit627 q → ¬ hit606 q → False :=
  fun h627 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down606 h606)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban627_n628 (_rows : Prices q) : hit627 q → ¬ hit628 q → False :=
  fun h627 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down628 h628)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban614_n606 (_rows : Prices q) : hit614 q → ¬ hit606 q → False :=
  fun h614 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down606 h606)) (down606 h606)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) rfl

theorem ban611_n154 (_rows : Prices q) : hit611 q → ¬ hit154 q → False :=
  fun h611 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down154 h154)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban605_n582 (_rows : Prices q) : hit605 q → ¬ hit582 q → False :=
  fun h605 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down582 h582)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban605_n588 (_rows : Prices q) : hit605 q → ¬ hit588 q → False :=
  fun h605 h588 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down588 h588)) (rowBound38 _rows)) rfl

theorem ban603_n436 (_rows : Prices q) : hit603 q → ¬ hit436 q → False :=
  fun h603 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down436 h436)) (down436 h436)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban603_n519 (_rows : Prices q) : hit603 q → ¬ hit519 q → False :=
  fun h603 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban603_n578 (_rows : Prices q) : hit603 q → ¬ hit578 q → False :=
  fun h603 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down578 h578)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban603_n591 (_rows : Prices q) : hit603 q → ¬ hit591 q → False :=
  fun h603 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down591 h591)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban602_n436 (_rows : Prices q) : hit602 q → ¬ hit436 q → False :=
  fun h602 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down436 h436)) (down436 h436)) (down436 h436)) (down436 h436)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban602_n505 (_rows : Prices q) : hit602 q → ¬ hit505 q → False :=
  fun h602 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down505 h505)) (down505 h505)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban602_n519 (_rows : Prices q) : hit602 q → ¬ hit519 q → False :=
  fun h602 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban602_n578 (_rows : Prices q) : hit602 q → ¬ hit578 q → False :=
  fun h602 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down578 h578)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound6 _rows)) rfl

theorem ban602_n600 (_rows : Prices q) : hit602 q → ¬ hit600 q → False :=
  fun h602 h600 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down600 h600)) (rowBound15 _rows)) rfl

theorem ban601_n505 (_rows : Prices q) : hit601 q → ¬ hit505 q → False :=
  fun h601 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down505 h505)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban601_n519 (_rows : Prices q) : hit601 q → ¬ hit519 q → False :=
  fun h601 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (down519 h519)) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban601_n574 (_rows : Prices q) : hit601 q → ¬ hit574 q → False :=
  fun h601 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down574 h574)) (down574 h574)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban601_n578 (_rows : Prices q) : hit601 q → ¬ hit578 q → False :=
  fun h601 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down578 h578)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down600 h600)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban600_n436 (_rows : Prices q) : hit600 q → ¬ hit436 q → False :=
  fun h600 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down436 h436)) (down436 h436)) (down436 h436)) (down436 h436)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban600_n519 (_rows : Prices q) : hit600 q → ¬ hit519 q → False :=
  fun h600 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban600_n578 (_rows : Prices q) : hit600 q → ¬ hit578 q → False :=
  fun h600 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down578 h578)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban599_n519 (_rows : Prices q) : hit599 q → ¬ hit519 q → False :=
  fun h599 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down519 h519)) (down519 h519)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban599_n574 (_rows : Prices q) : hit599 q → ¬ hit574 q → False :=
  fun h599 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down574 h574)) (down574 h574)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban599_n578 (_rows : Prices q) : hit599 q → ¬ hit578 q → False :=
  fun h599 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down578 h578)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban598_n574 (_rows : Prices q) : hit598 q → ¬ hit574 q → False :=
  fun h598 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down574 h574)) (down574 h574)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) rfl

theorem ban597_n505 (_rows : Prices q) : hit597 q → ¬ hit505 q → False :=
  fun h597 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down505 h505)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban597_n519 (_rows : Prices q) : hit597 q → ¬ hit519 q → False :=
  fun h597 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down519 h519)) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban597_n578 (_rows : Prices q) : hit597 q → ¬ hit578 q → False :=
  fun h597 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down578 h578)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban597_n581 (_rows : Prices q) : hit597 q → ¬ hit581 q → False :=
  fun h597 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down581 h581)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban597_n582 (_rows : Prices q) : hit597 q → ¬ hit582 q → False :=
  fun h597 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down582 h582)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban596_n519 (_rows : Prices q) : hit596 q → ¬ hit519 q → False :=
  fun h596 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down519 h519)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban596_n574 (_rows : Prices q) : hit596 q → ¬ hit574 q → False :=
  fun h596 h574 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down574 h574)) (rowBound36 _rows)) rfl

theorem ban596_n578 (_rows : Prices q) : hit596 q → ¬ hit578 q → False :=
  fun h596 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down578 h578)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban595_n436 (_rows : Prices q) : hit595 q → ¬ hit436 q → False :=
  fun h595 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down436 h436)) (down436 h436)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban595_n519 (_rows : Prices q) : hit595 q → ¬ hit519 q → False :=
  fun h595 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down519 h519)) (down519 h519)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban595_n578 (_rows : Prices q) : hit595 q → ¬ hit578 q → False :=
  fun h595 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down578 h578)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban594_n519 (_rows : Prices q) : hit594 q → ¬ hit519 q → False :=
  fun h594 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down519 h519)) (down519 h519)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban594_n574 (_rows : Prices q) : hit594 q → ¬ hit574 q → False :=
  fun h594 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down574 h574)) (down574 h574)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban594_n578 (_rows : Prices q) : hit594 q → ¬ hit578 q → False :=
  fun h594 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down578 h578)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban593_n436 (_rows : Prices q) : hit593 q → ¬ hit436 q → False :=
  fun h593 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down436 h436)) (down436 h436)) (down436 h436)) (down436 h436)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban593_n505 (_rows : Prices q) : hit593 q → ¬ hit505 q → False :=
  fun h593 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (down505 h505)) (down505 h505)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban593_n519 (_rows : Prices q) : hit593 q → ¬ hit519 q → False :=
  fun h593 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down519 h519)) (down519 h519)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban593_n578 (_rows : Prices q) : hit593 q → ¬ hit578 q → False :=
  fun h593 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down578 h578)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban592_n519 (_rows : Prices q) : hit592 q → ¬ hit519 q → False :=
  fun h592 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down519 h519)) (down519 h519)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban592_n574 (_rows : Prices q) : hit592 q → ¬ hit574 q → False :=
  fun h592 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down574 h574)) (down574 h574)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban592_n578 (_rows : Prices q) : hit592 q → ¬ hit578 q → False :=
  fun h592 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down578 h578)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban591_n436 (_rows : Prices q) : hit591 q → ¬ hit436 q → False :=
  fun h591 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down436 h436)) (down436 h436)) (down436 h436)) (down436 h436)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban591_n578 (_rows : Prices q) : hit591 q → ¬ hit578 q → False :=
  fun h591 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down578 h578)) (down578 h578)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban590_n505 (_rows : Prices q) : hit590 q → ¬ hit505 q → False :=
  fun h590 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down505 h505)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban590_n519 (_rows : Prices q) : hit590 q → ¬ hit519 q → False :=
  fun h590 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down519 h519)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban590_n573 (_rows : Prices q) : hit590 q → ¬ hit573 q → False :=
  fun h590 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down573 h573)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban590_n574 (_rows : Prices q) : hit590 q → ¬ hit574 q → False :=
  fun h590 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down574 h574)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban590_n578 (_rows : Prices q) : hit590 q → ¬ hit578 q → False :=
  fun h590 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down578 h578)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban589_n505 (_rows : Prices q) : hit589 q → ¬ hit505 q → False :=
  fun h589 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down505 h505)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban589_n519 (_rows : Prices q) : hit589 q → ¬ hit519 q → False :=
  fun h589 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down519 h519)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban589_n573 (_rows : Prices q) : hit589 q → ¬ hit573 q → False :=
  fun h589 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down573 h573)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban589_n576 (_rows : Prices q) : hit589 q → ¬ hit576 q → False :=
  fun h589 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down576 h576)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban589_n578 (_rows : Prices q) : hit589 q → ¬ hit578 q → False :=
  fun h589 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (down578 h578)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban588_n582 (_rows : Prices q) : hit588 q → ¬ hit582 q → False :=
  fun h588 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down582 h582)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban587_n153 (_rows : Prices q) : hit587 q → ¬ hit153 q → False :=
  fun h587 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down153 h153)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban587_n155 (_rows : Prices q) : hit587 q → ¬ hit155 q → False :=
  fun h587 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down155 h155)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban586_n177 (_rows : Prices q) : hit586 q → ¬ hit177 q → False :=
  fun h586 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down177 h177)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban586_n179 (_rows : Prices q) : hit586 q → ¬ hit179 q → False :=
  fun h586 h179 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down179 h179)) (rowBound166 _rows)) rfl

theorem ban586_n335 (_rows : Prices q) : hit586 q → ¬ hit335 q → False :=
  fun h586 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down335 h335)) (rowBound18 _rows)) (rowBound150 _rows)) rfl

theorem ban586_n519 (_rows : Prices q) : hit586 q → ¬ hit519 q → False :=
  fun h586 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban586_n578 (_rows : Prices q) : hit586 q → ¬ hit578 q → False :=
  fun h586 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down578 h578)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban585_n436 (_rows : Prices q) : hit585 q → ¬ hit436 q → False :=
  fun h585 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down436 h436)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban585_n519 (_rows : Prices q) : hit585 q → ¬ hit519 q → False :=
  fun h585 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban585_n578 (_rows : Prices q) : hit585 q → ¬ hit578 q → False :=
  fun h585 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down578 h578)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban585_n581 (_rows : Prices q) : hit585 q → ¬ hit581 q → False :=
  fun h585 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down581 h581)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban583_n436 (_rows : Prices q) : hit583 q → ¬ hit436 q → False :=
  fun h583 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down436 h436)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban583_n519 (_rows : Prices q) : hit583 q → ¬ hit519 q → False :=
  fun h583 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down578 h578)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban580_n519 (_rows : Prices q) : hit580 q → ¬ hit519 q → False :=
  fun h580 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down519 h519)) (down519 h519)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban580_n574 (_rows : Prices q) : hit580 q → ¬ hit574 q → False :=
  fun h580 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down574 h574)) (down574 h574)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban580_n578 (_rows : Prices q) : hit580 q → ¬ hit578 q → False :=
  fun h580 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down578 h578)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban580_n591 (_rows : Prices q) : hit580 q → ¬ hit591 q → False :=
  fun h580 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down591 h591)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban579_n519 (_rows : Prices q) : hit579 q → ¬ hit519 q → False :=
  fun h579 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down519 h519)) (down519 h519)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban579_n574 (_rows : Prices q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down574 h574)) (down574 h574)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban579_n578 (_rows : Prices q) : hit579 q → ¬ hit578 q → False :=
  fun h579 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down578 h578)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban577_n519 (_rows : Prices q) : hit577 q → ¬ hit519 q → False :=
  fun h577 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down519 h519)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down578 h578)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban574_n436 (_rows : Prices q) : hit574 q → ¬ hit436 q → False :=
  fun h574 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down436 h436)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban573_n505 (_rows : Prices q) : hit573 q → ¬ hit505 q → False :=
  fun h573 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down505 h505)) (rowBound1 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban573_n519 (_rows : Prices q) : hit573 q → ¬ hit519 q → False :=
  fun h573 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down519 h519)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban573_n578 (_rows : Prices q) : hit573 q → ¬ hit578 q → False :=
  fun h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down578 h578)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound166 _rows)) rfl

theorem ban560_n519 (_rows : Prices q) : hit560 q → ¬ hit519 q → False :=
  fun h560 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down519 h519)) (down519 h519)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban560_n542 (_rows : Prices q) : hit560 q → ¬ hit542 q → False :=
  fun h560 h542 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down542 h542)) (rowBound40 _rows)) rfl

theorem ban560_n606 (_rows : Prices q) : hit560 q → ¬ hit606 q → False :=
  fun h560 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down606 h606)) (down606 h606)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban559_n519 (_rows : Prices q) : hit559 q → ¬ hit519 q → False :=
  fun h559 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n537 (_rows : Prices q) : hit559 q → ¬ hit537 q → False :=
  fun h559 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down537 h537)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n542 (_rows : Prices q) : hit559 q → ¬ hit542 q → False :=
  fun h559 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down542 h542)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban559_n606 (_rows : Prices q) : hit559 q → ¬ hit606 q → False :=
  fun h559 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down606 h606)) (down606 h606)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban557_n30 (_rows : Prices q) : hit557 q → ¬ hit30 q → False :=
  fun h557 h30 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down30 h30)) (rowBound166 _rows)) rfl

theorem ban557_n174 (_rows : Prices q) : hit557 q → ¬ hit174 q → False :=
  fun h557 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down174 h174)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban557_n533 (_rows : Prices q) : hit557 q → ¬ hit533 q → False :=
  fun h557 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down533 h533)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban557_n542 (_rows : Prices q) : hit557 q → ¬ hit542 q → False :=
  fun h557 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down542 h542)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound169 _rows)) rfl

theorem ban557_n606 (_rows : Prices q) : hit557 q → ¬ hit606 q → False :=
  fun h557 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down606 h606)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban556_n519 (_rows : Prices q) : hit556 q → ¬ hit519 q → False :=
  fun h556 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down519 h519)) (down519 h519)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban556_n536 (_rows : Prices q) : hit556 q → ¬ hit536 q → False :=
  fun h556 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down536 h536)) (down536 h536)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban554_n519 (_rows : Prices q) : hit554 q → ¬ hit519 q → False :=
  fun h554 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down519 h519)) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban554_n542 (_rows : Prices q) : hit554 q → ¬ hit542 q → False :=
  fun h554 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down542 h542)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban554_n606 (_rows : Prices q) : hit554 q → ¬ hit606 q → False :=
  fun h554 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down606 h606)) (down606 h606)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n51 (_rows : Prices q) : hit553 q → ¬ hit51 q → False :=
  fun h553 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down51 h51)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban553_n519 (_rows : Prices q) : hit553 q → ¬ hit519 q → False :=
  fun h553 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down519 h519)) (down519 h519)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban553_n606 (_rows : Prices q) : hit553 q → ¬ hit606 q → False :=
  fun h553 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down606 h606)) (down606 h606)) (down606 h606)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban552_n542 (_rows : Prices q) : hit552 q → ¬ hit542 q → False :=
  fun h552 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down542 h542)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban551_n536 (_rows : Prices q) : hit551 q → ¬ hit536 q → False :=
  fun h551 h536 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down536 h536)) (rowBound39 _rows)) rfl

theorem ban550_n12 (_rows : Prices q) : hit550 q → ¬ hit12 q → False :=
  fun h550 h12 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down12 h12)) (rowBound166 _rows)) rfl

theorem ban550_n519 (_rows : Prices q) : hit550 q → ¬ hit519 q → False :=
  fun h550 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down519 h519)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban550_n536 (_rows : Prices q) : hit550 q → ¬ hit536 q → False :=
  fun h550 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down536 h536)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban550_n537 (_rows : Prices q) : hit550 q → ¬ hit537 q → False :=
  fun h550 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down537 h537)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban550_n540 (_rows : Prices q) : hit550 q → ¬ hit540 q → False :=
  fun h550 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down540 h540)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban550_n606 (_rows : Prices q) : hit550 q → ¬ hit606 q → False :=
  fun h550 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down606 h606)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound39 _rows)) rfl

theorem ban549_n157 (_rows : Prices q) : hit549 q → ¬ hit157 q → False :=
  fun h549 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down157 h157)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban548_n538 (_rows : Prices q) : hit548 q → ¬ hit538 q → False :=
  fun h548 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down538 h538)) (down538 h538)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban547_n178 (_rows : Prices q) : hit547 q → ¬ hit178 q → False :=
  fun h547 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down178 h178)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban547_n280 (_rows : Prices q) : hit547 q → ¬ hit280 q → False :=
  fun h547 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down280 h280)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban547_n287 (_rows : Prices q) : hit547 q → ¬ hit287 q → False :=
  fun h547 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down287 h287)) (rowBound18 _rows)) (rowBound150 _rows)) rfl

theorem ban547_n536 (_rows : Prices q) : hit547 q → ¬ hit536 q → False :=
  fun h547 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down536 h536)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban547_n542 (_rows : Prices q) : hit547 q → ¬ hit542 q → False :=
  fun h547 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down542 h542)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban546_n542 (_rows : Prices q) : hit546 q → ¬ hit542 q → False :=
  fun h546 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down542 h542)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban545_n542 (_rows : Prices q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down542 h542)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban544_n542 (_rows : Prices q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down542 h542)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban536_n423 (_rows : Prices q) : hit536 q → ¬ hit423 q → False :=
  fun h536 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down423 h423)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban536_n542 (_rows : Prices q) : hit536 q → ¬ hit542 q → False :=
  fun h536 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down542 h542)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban535_n523 (_rows : Prices q) : hit535 q → ¬ hit523 q → False :=
  fun h535 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down523 h523)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban534_n519 (_rows : Prices q) : hit534 q → ¬ hit519 q → False :=
  fun h534 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down519 h519)) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban532_n523 (_rows : Prices q) : hit532 q → ¬ hit523 q → False :=
  fun h532 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down523 h523)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down533 h533)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban528_n519 (_rows : Prices q) : hit528 q → ¬ hit519 q → False :=
  fun h528 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down519 h519)) (down519 h519)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban527_n523 (_rows : Prices q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban525_n156 (_rows : Prices q) : hit525 q → ¬ hit156 q → False :=
  fun h525 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down156 h156)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban518_n515 (_rows : Prices q) : hit518 q → ¬ hit515 q → False :=
  fun h518 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down515 h515)) (down515 h515)) (down515 h515)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban518_n606 (_rows : Prices q) : hit518 q → ¬ hit606 q → False :=
  fun h518 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down606 h606)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down515 h515)) (down515 h515)) (down515 h515)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban517_n606 (_rows : Prices q) : hit517 q → ¬ hit606 q → False :=
  fun h517 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down606 h606)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban516_n515 (_rows : Prices q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban516_n606 (_rows : Prices q) : hit516 q → ¬ hit606 q → False :=
  fun h516 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down606 h606)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban515_n606 (_rows : Prices q) : hit515 q → ¬ hit606 q → False :=
  fun h515 h606 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down606 h606)) (rowBound15 _rows)) rfl

theorem ban514_n519 (_rows : Prices q) : hit514 q → ¬ hit519 q → False :=
  fun h514 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down519 h519)) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban514_n574 (_rows : Prices q) : hit514 q → ¬ hit574 q → False :=
  fun h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down574 h574)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban513_n504 (_rows : Prices q) : hit513 q → ¬ hit504 q → False :=
  fun h513 h504 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down504 h504)) (rowBound35 _rows)) rfl

theorem ban513_n505 (_rows : Prices q) : hit513 q → ¬ hit505 q → False :=
  fun h513 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down505 h505)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban512_n504 (_rows : Prices q) : hit512 q → ¬ hit504 q → False :=
  fun h512 h504 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down504 h504)) (rowBound36 _rows)) rfl

theorem ban512_n596 (_rows : Prices q) : hit512 q → ¬ hit596 q → False :=
  fun h512 h596 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down596 h596)) (rowBound15 _rows)) rfl

theorem ban511_n505 (_rows : Prices q) : hit511 q → ¬ hit505 q → False :=
  fun h511 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down505 h505)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound169 _rows)) rfl

theorem ban511_n519 (_rows : Prices q) : hit511 q → ¬ hit519 q → False :=
  fun h511 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down519 h519)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban511_n574 (_rows : Prices q) : hit511 q → ¬ hit574 q → False :=
  fun h511 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down574 h574)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban511_n592 (_rows : Prices q) : hit511 q → ¬ hit592 q → False :=
  fun h511 h592 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down592 h592)) (rowBound15 _rows)) rfl

theorem ban510_n504 (_rows : Prices q) : hit510 q → ¬ hit504 q → False :=
  fun h510 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban510_n505 (_rows : Prices q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down505 h505)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound169 _rows)) rfl

theorem ban508_n505 (_rows : Prices q) : hit508 q → ¬ hit505 q → False :=
  fun h508 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down505 h505)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban508_n519 (_rows : Prices q) : hit508 q → ¬ hit519 q → False :=
  fun h508 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban508_n585 (_rows : Prices q) : hit508 q → ¬ hit585 q → False :=
  fun h508 h585 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down585 h585)) (rowBound15 _rows)) rfl

theorem ban507_n505 (_rows : Prices q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down505 h505)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban507_n519 (_rows : Prices q) : hit507 q → ¬ hit519 q → False :=
  fun h507 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban507_n583 (_rows : Prices q) : hit507 q → ¬ hit583 q → False :=
  fun h507 h583 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down583 h583)) (rowBound15 _rows)) rfl

theorem ban506_n504 (_rows : Prices q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down504 h504)) (down504 h504)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban506_n505 (_rows : Prices q) : hit506 q → ¬ hit505 q → False :=
  fun h506 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down505 h505)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban506_n519 (_rows : Prices q) : hit506 q → ¬ hit519 q → False :=
  fun h506 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down519 h519)) (down519 h519)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban506_n574 (_rows : Prices q) : hit506 q → ¬ hit574 q → False :=
  fun h506 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down574 h574)) (down574 h574)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban506_n591 (_rows : Prices q) : hit506 q → ¬ hit591 q → False :=
  fun h506 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down591 h591)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban503_n505 (_rows : Prices q) : hit503 q → ¬ hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down505 h505)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban503_n519 (_rows : Prices q) : hit503 q → ¬ hit519 q → False :=
  fun h503 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down519 h519)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban503_n574 (_rows : Prices q) : hit503 q → ¬ hit574 q → False :=
  fun h503 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down574 h574)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban502_n497 (_rows : Prices q) : hit502 q → ¬ hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down497 h497)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban501_n497 (_rows : Prices q) : hit501 q → ¬ hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down497 h497)) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban500_n123 (_rows : Prices q) : hit500 q → ¬ hit123 q → False :=
  fun h500 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down123 h123)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban499_n497 (_rows : Prices q) : hit499 q → ¬ hit497 q → False :=
  fun h499 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down497 h497)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban495_n490 (_rows : Prices q) : hit495 q → ¬ hit490 q → False :=
  fun h495 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down490 h490)) (down490 h490)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban494_n490 (_rows : Prices q) : hit494 q → ¬ hit490 q → False :=
  fun h494 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down490 h490)) (down490 h490)) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban493_n490 (_rows : Prices q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (down490 h490)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban492_n490 (_rows : Prices q) : hit492 q → ¬ hit490 q → False :=
  fun h492 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down490 h490)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban489_n490 (_rows : Prices q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban488_n122 (_rows : Prices q) : hit488 q → ¬ hit122 q → False :=
  fun h488 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down122 h122)) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem ban488_n482 (_rows : Prices q) : hit488 q → ¬ hit482 q → False :=
  fun h488 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down482 h482)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (rowBound36 _rows)) rfl

theorem ban486_n124 (_rows : Prices q) : hit486 q → ¬ hit124 q → False :=
  fun h486 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down124 h124)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban485_n482 (_rows : Prices q) : hit485 q → ¬ hit482 q → False :=
  fun h485 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down482 h482)) (down482 h482)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban477_n153 (_rows : Prices q) : hit477 q → ¬ hit153 q → False :=
  fun h477 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down153 h153)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban473_n468 (_rows : Prices q) : hit473 q → ¬ hit468 q → False :=
  fun h473 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down468 h468)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban472_n468 (_rows : Prices q) : hit472 q → ¬ hit468 q → False :=
  fun h472 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (down468 h468)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban471_n468 (_rows : Prices q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down468 h468)) (down468 h468)) (down468 h468)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban470_n468 (_rows : Prices q) : hit470 q → ¬ hit468 q → False :=
  fun h470 h468 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound40 _rows)) rfl

theorem ban469_n468 (_rows : Prices q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban468_553 (_rows : Prices q) : hit468 q → hit553 q → False :=
  fun h468 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban466_n461 (_rows : Prices q) : hit466 q → ¬ hit461 q → False :=
  fun h466 h461 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound34 _rows)) rfl

theorem ban463_n153 (_rows : Prices q) : hit463 q → ¬ hit153 q → False :=
  fun h463 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down153 h153)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban461_n467 (_rows : Prices q) : hit461 q → ¬ hit467 q → False :=
  fun h461 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down467 h467)) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban461_n469 (_rows : Prices q) : hit461 q → ¬ hit469 q → False :=
  fun h461 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down469 h469)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban460_n451 (_rows : Prices q) : hit460 q → ¬ hit451 q → False :=
  fun h460 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down451 h451)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban457_n625 (_rows : Prices q) : hit457 q → ¬ hit625 q → False :=
  fun h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down625 h625)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban456_n450 (_rows : Prices q) : hit456 q → ¬ hit450 q → False :=
  fun h456 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down450 h450)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban455_n450 (_rows : Prices q) : hit455 q → ¬ hit450 q → False :=
  fun h455 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down450 h450)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban455_n625 (_rows : Prices q) : hit455 q → ¬ hit625 q → False :=
  fun h455 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down625 h625)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban454_n450 (_rows : Prices q) : hit454 q → ¬ hit450 q → False :=
  fun h454 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban449_n578 (_rows : Prices q) : hit449 q → ¬ hit578 q → False :=
  fun h449 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down578 h578)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban448_n437 (_rows : Prices q) : hit448 q → ¬ hit437 q → False :=
  fun h448 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down437 h437)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban447_n437 (_rows : Prices q) : hit447 q → ¬ hit437 q → False :=
  fun h447 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down437 h437)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban447_n519 (_rows : Prices q) : hit447 q → ¬ hit519 q → False :=
  fun h447 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban446_n436 (_rows : Prices q) : hit446 q → ¬ hit436 q → False :=
  fun h446 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down436 h436)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban445_n578 (_rows : Prices q) : hit445 q → ¬ hit578 q → False :=
  fun h445 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down578 h578)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban444_n437 (_rows : Prices q) : hit444 q → ¬ hit437 q → False :=
  fun h444 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down437 h437)) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban444_n519 (_rows : Prices q) : hit444 q → ¬ hit519 q → False :=
  fun h444 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban443_n519 (_rows : Prices q) : hit443 q → ¬ hit519 q → False :=
  fun h443 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down519 h519)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban441_n519 (_rows : Prices q) : hit441 q → ¬ hit519 q → False :=
  fun h441 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down519 h519)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban441_n574 (_rows : Prices q) : hit441 q → ¬ hit574 q → False :=
  fun h441 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down574 h574)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban440_n412 (_rows : Prices q) : hit440 q → ¬ hit412 q → False :=
  fun h440 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down412 h412)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban440_n436 (_rows : Prices q) : hit440 q → ¬ hit436 q → False :=
  fun h440 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down436 h436)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban439_n437 (_rows : Prices q) : hit439 q → ¬ hit437 q → False :=
  fun h439 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down437 h437)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban430_571 (_rows : Prices q) : hit430 q → hit571 q → False :=
  fun h430 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban430_525 (_rows : Prices q) : hit430 q → hit525 q → False :=
  fun h430 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up525 h525))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban430_519_625_657 (_rows : Prices q) : hit430 q → hit519 q → hit625 q → hit657 q → False :=
  fun h430 h519 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up519 h519))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban429_n424 (_rows : Prices q) : hit429 q → ¬ hit424 q → False :=
  fun h429 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down424 h424)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down424 h424)) (down424 h424)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban426_n424 (_rows : Prices q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down424 h424)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban424_633 (_rows : Prices q) : hit424 q → hit633 q → False :=
  fun h424 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up633 h633))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban424_574_625_715 (_rows : Prices q) : hit424 q → hit574 q → hit625 q → hit715 q → False :=
  fun h424 h574 h625 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down418 h418)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound166 _rows)) rfl

theorem ban421_n450 (_rows : Prices q) : hit421 q → ¬ hit450 q → False :=
  fun h421 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down450 h450)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban421_n625 (_rows : Prices q) : hit421 q → ¬ hit625 q → False :=
  fun h421 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down625 h625)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban421_n640 (_rows : Prices q) : hit421 q → ¬ hit640 q → False :=
  fun h421 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (down640 h640)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down418 h418)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) rfl

theorem ban420_n450 (_rows : Prices q) : hit420 q → ¬ hit450 q → False :=
  fun h420 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down450 h450)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban420_n625 (_rows : Prices q) : hit420 q → ¬ hit625 q → False :=
  fun h420 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down625 h625)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban420_n638 (_rows : Prices q) : hit420 q → ¬ hit638 q → False :=
  fun h420 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down638 h638)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down418 h418)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban419_n450 (_rows : Prices q) : hit419 q → ¬ hit450 q → False :=
  fun h419 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down450 h450)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n625 (_rows : Prices q) : hit419 q → ¬ hit625 q → False :=
  fun h419 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down625 h625)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n519 (_rows : Prices q) : hit415 q → ¬ hit519 q → False :=
  fun h415 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban415_n574 (_rows : Prices q) : hit415 q → ¬ hit574 q → False :=
  fun h415 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down574 h574)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban414_n519 (_rows : Prices q) : hit414 q → ¬ hit519 q → False :=
  fun h414 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban414_n574 (_rows : Prices q) : hit414 q → ¬ hit574 q → False :=
  fun h414 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down574 h574)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban413_n519 (_rows : Prices q) : hit413 q → ¬ hit519 q → False :=
  fun h413 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down519 h519)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n574 (_rows : Prices q) : hit413 q → ¬ hit574 q → False :=
  fun h413 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down574 h574)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n404 (_rows : Prices q) : hit409 q → ¬ hit404 q → False :=
  fun h409 h404 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down404 h404)) (rowBound35 _rows)) rfl

theorem ban406_n404 (_rows : Prices q) : hit406 q → ¬ hit404 q → False :=
  fun h406 h404 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down404 h404)) (rowBound36 _rows)) rfl

theorem ban403_n573 (_rows : Prices q) : hit403 q → ¬ hit573 q → False :=
  fun h403 h573 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down573 h573)) (rowBound22 _rows)) rfl

theorem ban402_n573 (_rows : Prices q) : hit402 q → ¬ hit573 q → False :=
  fun h402 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down573 h573)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban401_n573 (_rows : Prices q) : hit401 q → ¬ hit573 q → False :=
  fun h401 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down573 h573)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban400_n573 (_rows : Prices q) : hit400 q → ¬ hit573 q → False :=
  fun h400 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down573 h573)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban399_n573 (_rows : Prices q) : hit399 q → ¬ hit573 q → False :=
  fun h399 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down573 h573)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban398_n573 (_rows : Prices q) : hit398 q → ¬ hit573 q → False :=
  fun h398 h573 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down573 h573)) (rowBound1 _rows)) rfl

theorem ban396_n12 (_rows : Prices q) : hit396 q → ¬ hit12 q → False :=
  fun h396 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down12 h12)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban396_n167 (_rows : Prices q) : hit396 q → ¬ hit167 q → False :=
  fun h396 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down167 h167)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban395_n394 (_rows : Prices q) : hit395 q → ¬ hit394 q → False :=
  fun h395 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down394 h394)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban390_681 (_rows : Prices q) : hit390 q → hit681 q → False :=
  fun h390 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up681 h681))) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban386_711 (_rows : Prices q) : hit386 q → hit711 q → False :=
  fun h386 h711 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up711 h711))) (rowBound154 _rows)) rfl

theorem ban386_679 (_rows : Prices q) : hit386 q → hit679 q → False :=
  fun h386 h679 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up679 h679))) (rowBound166 _rows)) rfl

theorem ban386_662 (_rows : Prices q) : hit386 q → hit662 q → False :=
  fun h386 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up662 h662))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban385_710 (_rows : Prices q) : hit385 q → hit710 q → False :=
  fun h385 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban384_710 (_rows : Prices q) : hit384 q → hit710 q → False :=
  fun h384 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up710 h710))) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban383_710 (_rows : Prices q) : hit383 q → hit710 q → False :=
  fun h383 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up710 h710))) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban382_710 (_rows : Prices q) : hit382 q → hit710 q → False :=
  fun h382 h710 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up710 h710))) (rowBound154 _rows)) rfl

theorem ban381_n523 (_rows : Prices q) : hit381 q → ¬ hit523 q → False :=
  fun h381 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down523 h523)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban378_707 (_rows : Prices q) : hit378 q → hit707 q → False :=
  fun h378 h707 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up707 h707))) (rowBound154 _rows)) rfl

theorem ban378_675 (_rows : Prices q) : hit378 q → hit675 q → False :=
  fun h378 h675 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up675 h675))) (rowBound166 _rows)) rfl

theorem ban377_706 (_rows : Prices q) : hit377 q → hit706 q → False :=
  fun h377 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up706 h706))) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban376_706 (_rows : Prices q) : hit376 q → hit706 q → False :=
  fun h376 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up706 h706))) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban375_706 (_rows : Prices q) : hit375 q → hit706 q → False :=
  fun h375 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up706 h706))) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban374_706 (_rows : Prices q) : hit374 q → hit706 q → False :=
  fun h374 h706 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up706 h706))) (rowBound154 _rows)) rfl

theorem ban373_n523 (_rows : Prices q) : hit373 q → ¬ hit523 q → False :=
  fun h373 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down523 h523)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban367_704 (_rows : Prices q) : hit367 q → hit704 q → False :=
  fun h367 h704 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up704 h704))) (rowBound154 _rows)) rfl

theorem ban367_678 (_rows : Prices q) : hit367 q → hit678 q → False :=
  fun h367 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem ban367_674 (_rows : Prices q) : hit367 q → hit674 q → False :=
  fun h367 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up674 h674))) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban367_672 (_rows : Prices q) : hit367 q → hit672 q → False :=
  fun h367 h672 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up672 h672))) (rowBound166 _rows)) rfl

theorem ban367_n374 (_rows : Prices q) : hit367 q → ¬ hit374 q → False :=
  fun h367 h374 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down374 h374)) (rowBound9 _rows)) rfl

theorem ban366_424_606 (_rows : Prices q) : hit366 q → hit424 q → hit606 q → False :=
  fun h366 h424 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up424 h424))) (Strict.weak (up606 h606))) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban363_609 (_rows : Prices q) : hit363 q → hit609 q → False :=
  fun h363 h609 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up609 h609))) (rowBound150 _rows)) rfl

theorem ban363_536_606 (_rows : Prices q) : hit363 q → hit536 q → hit606 q → False :=
  fun h363 h536 _h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban362_n297 (_rows : Prices q) : hit362 q → ¬ hit297 q → False :=
  fun h362 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down297 h297)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban361_609 (_rows : Prices q) : hit361 q → hit609 q → False :=
  fun h361 h609 => Strict.close (Strict.combine (up361 h361) (Strict.weak (up609 h609))) rfl

theorem ban361_553 (_rows : Prices q) : hit361 q → hit553 q → False :=
  fun h361 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban361_542 (_rows : Prices q) : hit361 q → hit542 q → False :=
  fun h361 h542 => Strict.close (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up542 h542))) (rowBound18 _rows)) rfl

theorem ban361_536_606 (_rows : Prices q) : hit361 q → hit536 q → hit606 q → False :=
  fun h361 h536 _h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban361_424_635 (_rows : Prices q) : hit361 q → hit424 q → hit635 q → False :=
  fun h361 h424 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up424 h424))) (Strict.weak (up635 h635))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound15 _rows)) rfl

theorem ban360_573 (_rows : Prices q) : hit360 q → hit573 q → False :=
  fun h360 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up573 h573))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban360_523 (_rows : Prices q) : hit360 q → hit523 q → False :=
  fun h360 h523 => Strict.close (Strict.combine (up360 h360) (Strict.weak (up523 h523))) rfl

theorem ban360_437_536 (_rows : Prices q) : hit360 q → hit437 q → hit536 q → False :=
  fun h360 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban360_430_526 (_rows : Prices q) : hit360 q → hit430 q → hit526 q → False :=
  fun h360 h430 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up430 h430))) (Strict.weak (up526 h526))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban360_424_519_538_578 (_rows : Prices q) : hit360 q → hit424 q → hit519 q → hit538 q → hit578 q → False :=
  fun h360 h424 h519 h538 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up578 h578))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban360_378_596 (_rows : Prices q) : hit360 q → hit378 q → hit596 q → False :=
  fun h360 h378 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up378 h378))) (Strict.weak (up596 h596))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban360_n338 (_rows : Prices q) : hit360 q → ¬ hit338 q → False :=
  fun h360 h338 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down338 h338)) (rowBound1 _rows)) rfl

theorem ban359_536_626 (_rows : Prices q) : hit359 q → hit536 q → hit626 q → False :=
  fun h359 h536 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up626 h626))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban358_536_576_652 (_rows : Prices q) : hit358 q → hit536 q → hit576 q → hit652 q → False :=
  fun h358 h536 h576 _h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up576 h576))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban357_n335 (_rows : Prices q) : hit357 q → ¬ hit335 q → False :=
  fun h357 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down335 h335)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban357_n349 (_rows : Prices q) : hit357 q → ¬ hit349 q → False :=
  fun h357 h349 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down349 h349)) (rowBound6 _rows)) rfl

theorem ban357_n353 (_rows : Prices q) : hit357 q → ¬ hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down353 h353)) (rowBound9 _rows)) rfl

theorem ban355_386_430 (_rows : Prices q) : hit355 q → hit386 q → hit430 q → False :=
  fun h355 _h386 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban354_367_430_536 (_rows : Prices q) : hit354 q → hit367 q → hit430 q → hit536 q → False :=
  fun h354 h367 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban353_386 (_rows : Prices q) : hit353 q → hit386 q → False :=
  fun h353 h386 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up386 h386))) (rowBound24 _rows)) rfl

theorem ban350_430_536 (_rows : Prices q) : hit350 q → hit430 q → hit536 q → False :=
  fun h350 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban349_378 (_rows : Prices q) : hit349 q → hit378 q → False :=
  fun h349 h378 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up378 h378))) (rowBound24 _rows)) rfl

theorem ban346_367 (_rows : Prices q) : hit346 q → hit367 q → False :=
  fun h346 h367 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up367 h367))) (rowBound24 _rows)) rfl

theorem ban343_n360 (_rows : Prices q) : hit343 q → ¬ hit360 q → False :=
  fun h343 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down360 h360)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban342_n153 (_rows : Prices q) : hit342 q → ¬ hit153 q → False :=
  fun h342 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down153 h153)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban341_n339 (_rows : Prices q) : hit341 q → ¬ hit339 q → False :=
  fun h341 h339 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down339 h339)) (rowBound150 _rows)) rfl

theorem ban341_n359 (_rows : Prices q) : hit341 q → ¬ hit359 q → False :=
  fun h341 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down359 h359)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban339_430_536 (_rows : Prices q) : hit339 q → hit430 q → hit536 q → False :=
  fun h339 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban338_430_536 (_rows : Prices q) : hit338 q → hit430 q → hit536 q → False :=
  fun h338 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_557 (_rows : Prices q) : hit335 q → hit557 q → False :=
  fun h335 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban335_552 (_rows : Prices q) : hit335 q → hit552 q → False :=
  fun h335 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up552 h552))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban335_542 (_rows : Prices q) : hit335 q → hit542 q → False :=
  fun h335 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up542 h542))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban335_541_652 (_rows : Prices q) : hit335 q → hit541 q → hit652 q → False :=
  fun h335 h541 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up541 h541))) (Strict.weak (up652 h652))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_540 (_rows : Prices q) : hit335 q → hit540 q → False :=
  fun h335 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up540 h540))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban335_537_652 (_rows : Prices q) : hit335 q → hit537 q → hit652 q → False :=
  fun h335 h537 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up537 h537))) (Strict.weak (up652 h652))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_536 (_rows : Prices q) : hit335 q → hit536 q → False :=
  fun h335 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up536 h536))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban335_430_538 (_rows : Prices q) : hit335 q → hit430 q → hit538 q → False :=
  fun h335 h430 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up538 h538))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_424_555 (_rows : Prices q) : hit335 q → hit424 q → hit555 q → False :=
  fun h335 _h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up555 h555))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban335_424_551 (_rows : Prices q) : hit335 q → hit424 q → hit551 q → False :=
  fun h335 h424 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up551 h551))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_424_547 (_rows : Prices q) : hit335 q → hit424 q → hit547 q → False :=
  fun h335 h424 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_424_543 (_rows : Prices q) : hit335 q → hit424 q → hit543 q → False :=
  fun h335 h424 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up543 h543))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_424_526_625 (_rows : Prices q) : hit335 q → hit424 q → hit526 q → hit625 q → False :=
  fun h335 h424 h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up526 h526))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_390_559 (_rows : Prices q) : hit335 q → hit390 q → hit559 q → False :=
  fun h335 h390 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (Strict.weak (up559 h559))) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban335_386_424_556 (_rows : Prices q) : hit335 q → hit386 q → hit424 q → hit556 q → False :=
  fun h335 h386 h424 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up556 h556))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_386_424_539_657 (_rows : Prices q) : hit335 q → hit386 q → hit424 q → hit539 q → hit657 q → False :=
  fun h335 h386 h424 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_378_430_548 (_rows : Prices q) : hit335 q → hit378 q → hit430 q → hit548 q → False :=
  fun h335 h378 _h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban335_374_424_560 (_rows : Prices q) : hit335 q → hit374 q → hit424 q → hit560 q → False :=
  fun h335 _h374 h424 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up560 h560))) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_367_553 (_rows : Prices q) : hit335 q → hit367 q → hit553 q → False :=
  fun h335 h367 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up367 h367))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban335_367_550 (_rows : Prices q) : hit335 q → hit367 q → hit550 q → False :=
  fun h335 h367 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up550 h550))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban335_367_424_558 (_rows : Prices q) : hit335 q → hit367 q → hit424 q → hit558 q → False :=
  fun h335 h367 h424 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_367_424_554 (_rows : Prices q) : hit335 q → hit367 q → hit424 q → hit554 q → False :=
  fun h335 h367 h424 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up554 h554))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_367_424_546 (_rows : Prices q) : hit335 q → hit367 q → hit424 q → hit546 q → False :=
  fun h335 h367 h424 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up546 h546))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_367_424_545 (_rows : Prices q) : hit335 q → hit367 q → hit424 q → hit545 q → False :=
  fun h335 h367 h424 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up545 h545))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban335_367_424_544 (_rows : Prices q) : hit335 q → hit367 q → hit424 q → hit544 q → False :=
  fun h335 h367 h424 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban334_576 (_rows : Prices q) : hit334 q → hit576 q → False :=
  fun h334 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban334_574 (_rows : Prices q) : hit334 q → hit574 q → False :=
  fun h334 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban334_430_625 (_rows : Prices q) : hit334 q → hit430 q → hit625 q → False :=
  fun h334 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban334_n301 (_rows : Prices q) : hit334 q → ¬ hit301 q → False :=
  fun h334 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (down301 h301)) (down301 h301)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban334_n304 (_rows : Prices q) : hit334 q → ¬ hit304 q → False :=
  fun h334 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down304 h304)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban334_n327 (_rows : Prices q) : hit334 q → ¬ hit327 q → False :=
  fun h334 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down327 h327)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban333_576 (_rows : Prices q) : hit333 q → hit576 q → False :=
  fun h333 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban333_430_574 (_rows : Prices q) : hit333 q → hit430 q → hit574 q → False :=
  fun h333 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban333_n308 (_rows : Prices q) : hit333 q → ¬ hit308 q → False :=
  fun h333 h308 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down308 h308)) (rowBound38 _rows)) rfl

theorem ban333_n327 (_rows : Prices q) : hit333 q → ¬ hit327 q → False :=
  fun h333 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down327 h327)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban332_576 (_rows : Prices q) : hit332 q → hit576 q → False :=
  fun h332 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up576 h576))) (rowBound21 _rows)) (rowBound150 _rows)) rfl

theorem ban332_n308 (_rows : Prices q) : hit332 q → ¬ hit308 q → False :=
  fun h332 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down308 h308)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban332_n327 (_rows : Prices q) : hit332 q → ¬ hit327 q → False :=
  fun h332 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down327 h327)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban331_578 (_rows : Prices q) : hit331 q → hit578 q → False :=
  fun h331 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up578 h578))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban331_430_519 (_rows : Prices q) : hit331 q → hit430 q → hit519 q → False :=
  fun h331 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban331_n303 (_rows : Prices q) : hit331 q → ¬ hit303 q → False :=
  fun h331 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down303 h303)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban330_578_652 (_rows : Prices q) : hit330 q → hit578 q → hit652 q → False :=
  fun h330 h578 _h652 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up578 h578))) (rowBound150 _rows)) rfl

theorem ban330_574 (_rows : Prices q) : hit330 q → hit574 q → False :=
  fun h330 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban330_n300 (_rows : Prices q) : hit330 q → ¬ hit300 q → False :=
  fun h330 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down300 h300)) (rowBound1 _rows)) (rowBound150 _rows)) rfl

theorem ban330_n324 (_rows : Prices q) : hit330 q → ¬ hit324 q → False :=
  fun h330 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (down324 h324)) (down324 h324)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban328_361_367 (_rows : Prices q) : hit328 q → hit361 q → hit367 q → False :=
  fun h328 h361 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up361 h361))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban328_n325 (_rows : Prices q) : hit328 q → ¬ hit325 q → False :=
  fun h328 h325 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down325 h325)) (rowBound15 _rows)) rfl

theorem ban327_578 (_rows : Prices q) : hit327 q → hit578 q → False :=
  fun h327 h578 => Strict.close (Strict.combine (up327 h327) (Strict.weak (up578 h578))) rfl

theorem ban327_430_581 (_rows : Prices q) : hit327 q → hit430 q → hit581 q → False :=
  fun h327 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban327_335_424_574 (_rows : Prices q) : hit327 q → hit335 q → hit424 q → hit574 q → False :=
  fun h327 h335 h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban326_578 (_rows : Prices q) : hit326 q → hit578 q → False :=
  fun h326 h578 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up578 h578))) (rowBound24 _rows)) rfl

theorem ban326_522 (_rows : Prices q) : hit326 q → hit522 q → False :=
  fun h326 h522 => Strict.close (Strict.combine (up326 h326) (Strict.weak (up522 h522))) rfl

theorem ban326_n324 (_rows : Prices q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban325_574_626 (_rows : Prices q) : hit325 q → hit574 q → hit626 q → False :=
  fun h325 h574 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up626 h626))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban325_574_625 (_rows : Prices q) : hit325 q → hit574 q → hit625 q → False :=
  fun h325 h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban325_404_574 (_rows : Prices q) : hit325 q → hit404 q → hit574 q → False :=
  fun h325 h404 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up404 h404))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban325_386_600 (_rows : Prices q) : hit325 q → hit386 q → hit600 q → False :=
  fun h325 h386 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up386 h386))) (Strict.weak (up600 h600))) (rowBound18 _rows)) (rowBound150 _rows)) rfl

theorem ban325_359_386 (_rows : Prices q) : hit325 q → hit359 q → hit386 q → False :=
  fun h325 h359 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up359 h359))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban325_335_386_578 (_rows : Prices q) : hit325 q → hit335 q → hit386 q → hit578 q → False :=
  fun h325 h335 h386 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up578 h578))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban324_591_652 (_rows : Prices q) : hit324 q → hit591 q → hit652 q → False :=
  fun h324 h591 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up591 h591))) (Strict.weak (up652 h652))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban324_574_652 (_rows : Prices q) : hit324 q → hit574 q → hit652 q → False :=
  fun h324 h574 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up652 h652))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban324_573_574 (_rows : Prices q) : hit324 q → hit573 q → hit574 q → False :=
  fun h324 h573 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound1 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban324_505 (_rows : Prices q) : hit324 q → hit505 q → False :=
  fun h324 h505 => Strict.close (Strict.combine (up324 h324) (Strict.weak (up505 h505))) rfl

theorem ban324_430_581 (_rows : Prices q) : hit324 q → hit430 q → hit581 q → False :=
  fun h324 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban324_386_600 (_rows : Prices q) : hit324 q → hit386 q → hit600 q → False :=
  fun h324 h386 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up386 h386))) (Strict.weak (up600 h600))) (rowBound150 _rows)) rfl

theorem ban324_386_584_652 (_rows : Prices q) : hit324 q → hit386 q → hit584 q → hit652 q → False :=
  fun h324 h386 h584 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up386 h386))) (Strict.weak (up584 h584))) (Strict.weak (up652 h652))) (rowBound166 _rows)) rfl

theorem ban324_386_514_652 (_rows : Prices q) : hit324 q → hit386 q → hit514 q → hit652 q → False :=
  fun h324 h386 h514 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up386 h386))) (Strict.weak (up514 h514))) (Strict.weak (up652 h652))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban324_378_595 (_rows : Prices q) : hit324 q → hit378 q → hit595 q → False :=
  fun h324 h378 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up378 h378))) (Strict.weak (up595 h595))) (rowBound150 _rows)) rfl

theorem ban324_378_582_652 (_rows : Prices q) : hit324 q → hit378 q → hit582 q → hit652 q → False :=
  fun h324 h378 h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up378 h378))) (Strict.weak (up582 h582))) (Strict.weak (up652 h652))) (rowBound166 _rows)) rfl

theorem ban324_367_596 (_rows : Prices q) : hit324 q → hit367 q → hit596 q → False :=
  fun h324 _h367 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban323_536_578_652 (_rows : Prices q) : hit323 q → hit536 q → hit578 q → hit652 q → False :=
  fun h323 h536 h578 _h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up536 h536))) (Strict.weak (up578 h578))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban323_424_581 (_rows : Prices q) : hit323 q → hit424 q → hit581 q → False :=
  fun h323 h424 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up424 h424))) (Strict.weak (up581 h581))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban323_386_533_578_652 (_rows : Prices q) : hit323 q → hit386 q → hit533 q → hit578 q → hit652 q → False :=
  fun h323 h386 h533 h578 _h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (Strict.weak (up578 h578))) (rowBound150 _rows)) rfl

theorem ban323_378_531_578_652 (_rows : Prices q) : hit323 q → hit378 q → hit531 q → hit578 q → hit652 q → False :=
  fun h323 h378 h531 h578 _h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up378 h378))) (Strict.weak (up531 h531))) (Strict.weak (up578 h578))) (rowBound150 _rows)) rfl

theorem ban322_n287 (_rows : Prices q) : hit322 q → ¬ hit287 q → False :=
  fun h322 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down287 h287)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban322_n325 (_rows : Prices q) : hit322 q → ¬ hit325 q → False :=
  fun h322 h325 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down325 h325)) (rowBound24 _rows)) rfl

theorem ban322_n327 (_rows : Prices q) : hit322 q → ¬ hit327 q → False :=
  fun h322 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down327 h327)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban322_n675 (_rows : Prices q) : hit322 q → ¬ hit675 q → False :=
  fun h322 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down675 h675)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Start.View24312AR

