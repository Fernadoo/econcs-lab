import Submission.Eleven.Loop.F342211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2740, cost_bi, cost_dfh] at term
  exact strict_of (weigh_bi _) (weigh_dfh _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2739, cost_bi, cost_deh] at term
  exact strict_of (weigh_bi _) (weigh_deh _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2738, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2737, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2736, cost_bi, cost_cj] at term
  exact strict_of (weigh_bi _) (weigh_cj _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2735, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2734, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2733, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2732, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2731, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2730, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2729, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2728, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2727, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2726, cost_bej, cost_df] at term
  exact strict_of (weigh_bej _) (weigh_df _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2725, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2724, cost_bej, cost_cf] at term
  exact strict_of (weigh_bej _) (weigh_cf _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2723, cost_bej, cost_cd] at term
  exact strict_of (weigh_bej _) (weigh_cd _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2722, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2721, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2720, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2719, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2718, cost_beg, cost_ij] at term
  exact strict_of (weigh_beg _) (weigh_ij _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2717, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2716, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2715, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2714, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2713, cost_beg, cost_cj] at term
  exact strict_of (weigh_beg _) (weigh_cj _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2712, cost_beg, cost_ci] at term
  exact strict_of (weigh_beg _) (weigh_ci _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2711, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2709, cost_bdj, cost_fhg] at term
  exact strict_of (weigh_bdj _) (weigh_fhg _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2708, cost_bdj, cost_ei] at term
  exact strict_of (weigh_bdj _) (weigh_ei _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2707, cost_bdj, cost_chg] at term
  exact strict_of (weigh_bdj _) (weigh_chg _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2706, cost_bdj, cost_cfh] at term
  exact strict_of (weigh_bdj _) (weigh_cfh _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2705, cost_bdj, cost_cfg] at term
  exact strict_of (weigh_bdj _) (weigh_cfg _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2704, cost_bdj, cost_ai] at term
  exact strict_of (weigh_bdj _) (weigh_ai _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2703, cost_bdj, cost_ae] at term
  exact strict_of (weigh_bdj _) (weigh_ae _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2702, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2701, cost_bdg, cost_efhj] at term
  exact strict_of (weigh_bdg _) (weigh_efhj _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2700, cost_bdg, cost_cfhj] at term
  exact strict_of (weigh_bdg _) (weigh_cfhj _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2699, cost_bdg, cost_cehj] at term
  exact strict_of (weigh_bdg _) (weigh_cehj _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2698, cost_bdg, cost_cefj] at term
  exact strict_of (weigh_bdg _) (weigh_cefj _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2697, cost_bdg, cost_cefh] at term
  exact strict_of (weigh_bdg _) (weigh_cefh _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2696, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2695, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2694, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2693, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2692, cost_bdf, cost_ceg] at term
  exact strict_of (weigh_bdf _) (weigh_ceg _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2691, cost_bdf, cost_aeg] at term
  exact strict_of (weigh_bdf _) (weigh_aeg _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2690, cost_bdf, cost_acg] at term
  exact strict_of (weigh_bdf _) (weigh_acg _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2689, cost_bdf, cost_ace] at term
  exact strict_of (weigh_bdf _) (weigh_ace _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2688, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2687, cost_bdef, cost_hg] at term
  exact strict_of (weigh_bdef _) (weigh_hg _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2686, cost_bdef, cost_cj] at term
  exact strict_of (weigh_bdef _) (weigh_cj _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2685, cost_bdef, cost_ci] at term
  exact strict_of (weigh_bdef _) (weigh_ci _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2684, cost_bdef, cost_ah] at term
  exact strict_of (weigh_bdef _) (weigh_ah _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2683, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2682, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2681, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2680, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2679, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2678, cost_bde, cost_hg] at term
  exact strict_of (weigh_bde _) (weigh_hg _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2677, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2676, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2675, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2674, cost_bde, cost_cj] at term
  exact strict_of (weigh_bde _) (weigh_cj _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2673, cost_bde, cost_ci] at term
  exact strict_of (weigh_bde _) (weigh_ci _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2672, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2671, cost_bde, cost_ah] at term
  exact strict_of (weigh_bde _) (weigh_ah _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2670, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2668, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2667, cost_bd, cost_jg] at term
  exact strict_of (weigh_bd _) (weigh_jg _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2666, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2665, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2664, cost_bd, cost_ig] at term
  exact strict_of (weigh_bd _) (weigh_ig _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2663, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2662, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2661, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2660, cost_bd, cost_fj] at term
  exact strict_of (weigh_bd _) (weigh_fj _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2659, cost_bd, cost_fi] at term
  exact strict_of (weigh_bd _) (weigh_fi _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2658, cost_bd, cost_fg] at term
  exact strict_of (weigh_bd _) (weigh_fg _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2657, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2656, cost_bd, cost_ej] at term
  exact strict_of (weigh_bd _) (weigh_ej _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2655, cost_bd, cost_eg] at term
  exact strict_of (weigh_bd _) (weigh_eg _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2654, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2653, cost_bd, cost_cj] at term
  exact strict_of (weigh_bd _) (weigh_cj _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2652, cost_bd, cost_ci] at term
  exact strict_of (weigh_bd _) (weigh_ci _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2651, cost_bd, cost_cf] at term
  exact strict_of (weigh_bd _) (weigh_cf _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2650, cost_bd, cost_cefh] at term
  exact strict_of (weigh_bd _) (weigh_cefh _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2649, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2648, cost_bd, cost_aj] at term
  exact strict_of (weigh_bd _) (weigh_aj _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2647, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2646, cost_bd, cost_af] at term
  exact strict_of (weigh_bd _) (weigh_af _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2645, cost_bd, cost_aefh] at term
  exact strict_of (weigh_bd _) (weigh_aefh _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2644, cost_bd, cost_ae] at term
  exact strict_of (weigh_bd _) (weigh_ae _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2643, cost_bd, cost_acfh] at term
  exact strict_of (weigh_bd _) (weigh_acfh _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2642, cost_bd, cost_aceh] at term
  exact strict_of (weigh_bd _) (weigh_aceh _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2641, cost_bd, cost_acef] at term
  exact strict_of (weigh_bd _) (weigh_acef _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2640, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2639, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2638, cost_bcj, cost_t] at term
  exact strict_of (weigh_bcj _) (weigh_t _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2637, cost_bcj, cost_i] at term
  exact strict_of (weigh_bcj _) (weigh_i _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2636, cost_bcj, cost_h] at term
  exact strict_of (weigh_bcj _) (weigh_h _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2635, cost_bcj, cost_g] at term
  exact strict_of (weigh_bcj _) (weigh_g _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2634, cost_bcj, cost_f] at term
  exact strict_of (weigh_bcj _) (weigh_f _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2633, cost_bcj, cost_efh] at term
  exact strict_of (weigh_bcj _) (weigh_efh _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2632, cost_bcj, cost_e] at term
  exact strict_of (weigh_bcj _) (weigh_e _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2631, cost_bcj, cost_dfh] at term
  exact strict_of (weigh_bcj _) (weigh_dfh _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2630, cost_bcj, cost_deh] at term
  exact strict_of (weigh_bcj _) (weigh_deh _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2629, cost_bcj, cost_def] at term
  exact strict_of (weigh_bcj _) (weigh_def _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2628, cost_bcj, cost_d] at term
  exact strict_of (weigh_bcj _) (weigh_d _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2627, cost_bcj, cost_a] at term
  exact strict_of (weigh_bcj _) (weigh_a _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2626, cost_bceg, cost_t] at term
  exact strict_of (weigh_bceg _) (weigh_t _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2625, cost_bceg, cost_j] at term
  exact strict_of (weigh_bceg _) (weigh_j _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2624, cost_bceg, cost_ij] at term
  exact strict_of (weigh_bceg _) (weigh_ij _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2623, cost_bceg, cost_i] at term
  exact strict_of (weigh_bceg _) (weigh_i _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2622, cost_bceg, cost_hj] at term
  exact strict_of (weigh_bceg _) (weigh_hj _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2621, cost_bceg, cost_hi] at term
  exact strict_of (weigh_bceg _) (weigh_hi _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2620, cost_bceg, cost_h] at term
  exact strict_of (weigh_bceg _) (weigh_h _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2619, cost_bceg, cost_f] at term
  exact strict_of (weigh_bceg _) (weigh_f _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2618, cost_bceg, cost_d] at term
  exact strict_of (weigh_bceg _) (weigh_d _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2617, cost_bceg, cost_a] at term
  exact strict_of (weigh_bceg _) (weigh_a _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2616, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2615, cost_bcde, cost_hg] at term
  exact strict_of (weigh_bcde _) (weigh_hg _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2614, cost_bcde, cost_fj] at term
  exact strict_of (weigh_bcde _) (weigh_fj _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2613, cost_bcde, cost_fi] at term
  exact strict_of (weigh_bcde _) (weigh_fi _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2612, cost_bcde, cost_ah] at term
  exact strict_of (weigh_bcde _) (weigh_ah _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 2) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2611, cost_bcde, cost_ag] at term
  exact strict_of (weigh_bcde _) (weigh_ag _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2610, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2609, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2608, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2607, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2606, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2605, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2604, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2603, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2602, cost_ajg, cost_t] at term
  exact strict_of (weigh_ajg _) (weigh_t _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2601, cost_ajg, cost_i] at term
  exact strict_of (weigh_ajg _) (weigh_i _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2600, cost_ajg, cost_h] at term
  exact strict_of (weigh_ajg _) (weigh_h _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2599, cost_ajg, cost_f] at term
  exact strict_of (weigh_ajg _) (weigh_f _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2598, cost_ajg, cost_efh] at term
  exact strict_of (weigh_ajg _) (weigh_efh _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2597, cost_ajg, cost_e] at term
  exact strict_of (weigh_ajg _) (weigh_e _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2596, cost_ajg, cost_dfh] at term
  exact strict_of (weigh_ajg _) (weigh_dfh _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2595, cost_ajg, cost_deh] at term
  exact strict_of (weigh_ajg _) (weigh_deh _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2594, cost_ajg, cost_def] at term
  exact strict_of (weigh_ajg _) (weigh_def _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2593, cost_ajg, cost_d] at term
  exact strict_of (weigh_ajg _) (weigh_d _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2592, cost_ajg, cost_c] at term
  exact strict_of (weigh_ajg _) (weigh_c _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2591, cost_ajg, cost_b] at term
  exact strict_of (weigh_ajg _) (weigh_b _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2590, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2589, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2588, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2587, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2586, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2585, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2584, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2583, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2582, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2581, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2580, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2579, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2577, cost_aij, cost_efh] at term
  exact strict_of (weigh_aij _) (weigh_efh _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2576, cost_aij, cost_dfh] at term
  exact strict_of (weigh_aij _) (weigh_dfh _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2575, cost_aij, cost_deh] at term
  exact strict_of (weigh_aij _) (weigh_deh _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2574, cost_aij, cost_def] at term
  exact strict_of (weigh_aij _) (weigh_def _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2573, cost_aij, cost_cg] at term
  exact strict_of (weigh_aij _) (weigh_cg _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2572, cost_aij, cost_bg] at term
  exact strict_of (weigh_aij _) (weigh_bg _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2571, cost_aij, cost_bc] at term
  exact strict_of (weigh_aij _) (weigh_bc _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2570, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2569, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2568, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2567, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2566, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2565, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2564, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2563, cost_ai, cost_dfh] at term
  exact strict_of (weigh_ai _) (weigh_dfh _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2562, cost_ai, cost_deh] at term
  exact strict_of (weigh_ai _) (weigh_deh _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2561, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2560, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2559, cost_ai, cost_cjg] at term
  exact strict_of (weigh_ai _) (weigh_cjg _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2558, cost_ai, cost_cj] at term
  exact strict_of (weigh_ai _) (weigh_cj _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2557, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2556, cost_ai, cost_bjg] at term
  exact strict_of (weigh_ai _) (weigh_bjg _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2555, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2554, cost_ai, cost_bcj] at term
  exact strict_of (weigh_ai _) (weigh_bcj _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_ai, cost_bcg] at term
  exact strict_of (weigh_ai _) (weigh_bcg _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2552, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2551, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2550, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2549, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2548, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2546, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2545, cost_aej, cost_df] at term
  exact strict_of (weigh_aej _) (weigh_df _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2544, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2543, cost_aej, cost_cf] at term
  exact strict_of (weigh_aej _) (weigh_cf _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2542, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2541, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2540, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2539, cost_aeg, cost_t] at term
  exact strict_of (weigh_aeg _) (weigh_t _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2538, cost_aeg, cost_j] at term
  exact strict_of (weigh_aeg _) (weigh_j _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2537, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2536, cost_aeg, cost_i] at term
  exact strict_of (weigh_aeg _) (weigh_i _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2535, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2534, cost_aeg, cost_f] at term
  exact strict_of (weigh_aeg _) (weigh_f _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2533, cost_aeg, cost_dfh] at term
  exact strict_of (weigh_aeg _) (weigh_dfh _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2532, cost_aeg, cost_df] at term
  exact strict_of (weigh_aeg _) (weigh_df _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2531, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2530, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2529, cost_aeg, cost_ci] at term
  exact strict_of (weigh_aeg _) (weigh_ci _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2528, cost_aeg, cost_cfh] at term
  exact strict_of (weigh_aeg _) (weigh_cfh _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2527, cost_aeg, cost_cdh] at term
  exact strict_of (weigh_aeg _) (weigh_cdh _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2526, cost_aeg, cost_cdf] at term
  exact strict_of (weigh_aeg _) (weigh_cdf _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2525, cost_aeg, cost_c] at term
  exact strict_of (weigh_aeg _) (weigh_c _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2524, cost_aeg, cost_bfh] at term
  exact strict_of (weigh_aeg _) (weigh_bfh _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2523, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2522, cost_aeg, cost_bdh] at term
  exact strict_of (weigh_aeg _) (weigh_bdh _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2521, cost_aeg, cost_bdf] at term
  exact strict_of (weigh_aeg _) (weigh_bdf _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2520, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2519, cost_aeg, cost_b] at term
  exact strict_of (weigh_aeg _) (weigh_b _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2518, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2517, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2516, cost_ad, cost_ij] at term
  exact strict_of (weigh_ad _) (weigh_ij _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2515, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2514, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2513, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2512, cost_ad, cost_fj] at term
  exact strict_of (weigh_ad _) (weigh_fj _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2511, cost_ad, cost_fi] at term
  exact strict_of (weigh_ad _) (weigh_fi _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2510, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2509, cost_ad, cost_ej] at term
  exact strict_of (weigh_ad _) (weigh_ej _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2508, cost_ad, cost_ehj] at term
  exact strict_of (weigh_ad _) (weigh_ehj _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2507, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2506, cost_ad, cost_chj] at term
  exact strict_of (weigh_ad _) (weigh_chj _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2505, cost_ad, cost_cej] at term
  exact strict_of (weigh_ad _) (weigh_cej _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2504, cost_ad, cost_cehg] at term
  exact strict_of (weigh_ad _) (weigh_cehg _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2503, cost_ad, cost_ceh] at term
  exact strict_of (weigh_ad _) (weigh_ceh _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2502, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2500, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2499, cost_ad, cost_behg] at term
  exact strict_of (weigh_ad _) (weigh_behg _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2498, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2497, cost_ad, cost_bchg] at term
  exact strict_of (weigh_ad _) (weigh_bchg _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2496, cost_ad, cost_bceh] at term
  exact strict_of (weigh_ad _) (weigh_bceh _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2495, cost_ad, cost_bceg] at term
  exact strict_of (weigh_ad _) (weigh_bceg _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2494, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2493, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2492, cost_acj, cost_ig] at term
  exact strict_of (weigh_acj _) (weigh_ig _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2491, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2490, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2489, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2488, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2487, cost_acj, cost_efh] at term
  exact strict_of (weigh_acj _) (weigh_efh _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2486, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2485, cost_acj, cost_dfh] at term
  exact strict_of (weigh_acj _) (weigh_dfh _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2484, cost_acj, cost_deh] at term
  exact strict_of (weigh_acj _) (weigh_deh _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2483, cost_acj, cost_def] at term
  exact strict_of (weigh_acj _) (weigh_def _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2481, cost_acj, cost_bi] at term
  exact strict_of (weigh_acj _) (weigh_bi _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2480, cost_acj, cost_bg] at term
  exact strict_of (weigh_acj _) (weigh_bg _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2479, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2478, cost_aceg, cost_ij] at term
  exact strict_of (weigh_aceg _) (weigh_ij _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2477, cost_aceg, cost_fh] at term
  exact strict_of (weigh_aceg _) (weigh_fh _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2476, cost_aceg, cost_dh] at term
  exact strict_of (weigh_aceg _) (weigh_dh _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2475, cost_aceg, cost_df] at term
  exact strict_of (weigh_aceg _) (weigh_df _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2474, cost_aceg, cost_bj] at term
  exact strict_of (weigh_aceg _) (weigh_bj _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 2) ⟨1,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2473, cost_aceg, cost_bi] at term
  exact strict_of (weigh_aceg _) (weigh_bi _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2472, cost_abj, cost_ig] at term
  exact strict_of (weigh_abj _) (weigh_ig _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2471, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2470, cost_abj, cost_dfh] at term
  exact strict_of (weigh_abj _) (weigh_dfh _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2469, cost_abj, cost_deh] at term
  exact strict_of (weigh_abj _) (weigh_deh _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2468, cost_abj, cost_def] at term
  exact strict_of (weigh_abj _) (weigh_def _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2467, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2466, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2465, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2464, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2463, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2462, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2461, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2460, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2459, cost_hjg, cost_bcf] at term
  exact strict_of (weigh_hjg _) (weigh_bcf _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2458, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2457, cost_hjg, cost_acf] at term
  exact strict_of (weigh_hjg _) (weigh_acf _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2456, cost_hjg, cost_abf] at term
  exact strict_of (weigh_hjg _) (weigh_abf _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2455, cost_hjg, cost_abc] at term
  exact strict_of (weigh_hjg _) (weigh_abc _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2454, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2453, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2452, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2451, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2450, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2449, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2448, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2447, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2446, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2445, cost_hij, cost_bcef] at term
  exact strict_of (weigh_hij _) (weigh_bcef _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2444, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2443, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2442, cost_hij, cost_acef] at term
  exact strict_of (weigh_hij _) (weigh_acef _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2441, cost_hij, cost_ace] at term
  exact strict_of (weigh_hij _) (weigh_ace _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2440, cost_hij, cost_abf] at term
  exact strict_of (weigh_hij _) (weigh_abf _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2439, cost_hij, cost_abef] at term
  exact strict_of (weigh_hij _) (weigh_abef _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2438, cost_hij, cost_abe] at term
  exact strict_of (weigh_hij _) (weigh_abe _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2437, cost_hij, cost_abcf] at term
  exact strict_of (weigh_hij _) (weigh_abcf _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2436, cost_hij, cost_abce] at term
  exact strict_of (weigh_hij _) (weigh_abce _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2435, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2434, cost_fjg, cost_t] at term
  exact strict_of (weigh_fjg _) (weigh_t _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2433, cost_fjg, cost_i] at term
  exact strict_of (weigh_fjg _) (weigh_i _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2432, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2431, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2430, cost_fjg, cost_d] at term
  exact strict_of (weigh_fjg _) (weigh_d _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2429, cost_fjg, cost_c] at term
  exact strict_of (weigh_fjg _) (weigh_c _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2428, cost_fjg, cost_bce] at term
  exact strict_of (weigh_fjg _) (weigh_bce _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2427, cost_fjg, cost_b] at term
  exact strict_of (weigh_fjg _) (weigh_b _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2426, cost_fjg, cost_ace] at term
  exact strict_of (weigh_fjg _) (weigh_ace _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2425, cost_fjg, cost_abe] at term
  exact strict_of (weigh_fjg _) (weigh_abe _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2424, cost_fjg, cost_abc] at term
  exact strict_of (weigh_fjg _) (weigh_abc _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2423, cost_fjg, cost_a] at term
  exact strict_of (weigh_fjg _) (weigh_a _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2422, cost_fij, cost_hg] at term
  exact strict_of (weigh_fij _) (weigh_hg _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2421, cost_fij, cost_dh] at term
  exact strict_of (weigh_fij _) (weigh_dh _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2420, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2419, cost_fij, cost_bce] at term
  exact strict_of (weigh_fij _) (weigh_bce _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2418, cost_fij, cost_ace] at term
  exact strict_of (weigh_fij _) (weigh_ace _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2417, cost_fij, cost_abe] at term
  exact strict_of (weigh_fij _) (weigh_abe _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2416, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up2415 (term : hit2415 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2415, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2414, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2413, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up2412 (term : hit2412 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2412, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up2411 (term : hit2411 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2411, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2410, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2409, cost_fhj, cost_bce] at term
  exact strict_of (weigh_fhj _) (weigh_bce _) (term)

theorem up2408 (term : hit2408 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2408, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2407, cost_fhj, cost_ace] at term
  exact strict_of (weigh_fhj _) (weigh_ace _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2406, cost_fhj, cost_abe] at term
  exact strict_of (weigh_fhj _) (weigh_abe _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2405, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2404, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2403, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2402, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2401, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up2400 (term : hit2400 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2400, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2399, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2398, cost_fhi, cost_ce] at term
  exact strict_of (weigh_fhi _) (weigh_ce _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2397, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2396, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2395, cost_fhi, cost_ae] at term
  exact strict_of (weigh_fhi _) (weigh_ae _) (term)

theorem up2394 (term : hit2394 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2394, cost_fhi, cost_ac] at term
  exact strict_of (weigh_fhi _) (weigh_ac _) (term)

theorem up2393 (term : hit2393 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2393, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2392, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2391, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2390, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2389, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2388, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2387, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2386, cost_ejg, cost_bcf] at term
  exact strict_of (weigh_ejg _) (weigh_bcf _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2385, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2384, cost_ejg, cost_acf] at term
  exact strict_of (weigh_ejg _) (weigh_acf _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2383, cost_ejg, cost_abf] at term
  exact strict_of (weigh_ejg _) (weigh_abf _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2382, cost_ejg, cost_abc] at term
  exact strict_of (weigh_ejg _) (weigh_abc _) (term)

theorem up2381 (term : hit2381 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2381, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up2380 (term : hit2380 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2380, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2379, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2378, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2377, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2376, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2375, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2374, cost_eij, cost_dh] at term
  exact strict_of (weigh_eij _) (weigh_dh _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2373, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2372, cost_eij, cost_df] at term
  exact strict_of (weigh_eij _) (weigh_df _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2371, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2370, cost_eij, cost_cf] at term
  exact strict_of (weigh_eij _) (weigh_cf _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2369, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2368, cost_eij, cost_bch] at term
  exact strict_of (weigh_eij _) (weigh_bch _) (term)

theorem up2367 (term : hit2367 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2367, cost_eij, cost_bcfh] at term
  exact strict_of (weigh_eij _) (weigh_bcfh _) (term)

theorem up2366 (term : hit2366 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2366, cost_eij, cost_bcf] at term
  exact strict_of (weigh_eij _) (weigh_bcf _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2365, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2364, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2363, cost_eij, cost_ach] at term
  exact strict_of (weigh_eij _) (weigh_ach _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2362, cost_eij, cost_acfh] at term
  exact strict_of (weigh_eij _) (weigh_acfh _) (term)

theorem up2361 (term : hit2361 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2361, cost_eij, cost_acf] at term
  exact strict_of (weigh_eij _) (weigh_acf _) (term)

theorem up2360 (term : hit2360 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2360, cost_eij, cost_ac] at term
  exact strict_of (weigh_eij _) (weigh_ac _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2359, cost_eij, cost_abh] at term
  exact strict_of (weigh_eij _) (weigh_abh _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2358, cost_eij, cost_abfh] at term
  exact strict_of (weigh_eij _) (weigh_abfh _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2357, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2356, cost_eij, cost_abch] at term
  exact strict_of (weigh_eij _) (weigh_abch _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2355, cost_eij, cost_abcf] at term
  exact strict_of (weigh_eij _) (weigh_abcf _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2354, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2353, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2352, cost_ehjg, cost_i] at term
  exact strict_of (weigh_ehjg _) (weigh_i _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2351, cost_ehjg, cost_d] at term
  exact strict_of (weigh_ehjg _) (weigh_d _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2350, cost_ehjg, cost_bcf] at term
  exact strict_of (weigh_ehjg _) (weigh_bcf _) (term)

theorem up2349 (term : hit2349 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2349, cost_ehjg, cost_acf] at term
  exact strict_of (weigh_ehjg _) (weigh_acf _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2348, cost_ehjg, cost_abf] at term
  exact strict_of (weigh_ehjg _) (weigh_abf _) (term)

theorem up2347 (term : hit2347 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2347, cost_ehjg, cost_abc] at term
  exact strict_of (weigh_ehjg _) (weigh_abc _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2346, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2345, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2344, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2343, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2342, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up2341 (term : hit2341 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2341, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

end Submission.Eleven.Loop.F342211
