import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2738 (term : hit2738 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2738, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2737, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2736, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2735, cost_zd, cost_vy] at term
  exact strict_of (weigh_zd _) (weigh_vy _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2734, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2733, cost_zd, cost_vw] at term
  exact strict_of (weigh_zd _) (weigh_vw _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2732, cost_zd, cost_vp] at term
  exact strict_of (weigh_zd _) (weigh_vp _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2731, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2730, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2729, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_yqz, cost_xw] at term
  exact strict_of (weigh_yqz _) (weigh_xw _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2727, cost_yqz, cost_xp] at term
  exact strict_of (weigh_yqz _) (weigh_xp _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2726, cost_yqz, cost_xg] at term
  exact strict_of (weigh_yqz _) (weigh_xg _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2725, cost_yqz, cost_xe] at term
  exact strict_of (weigh_yqz _) (weigh_xe _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2724, cost_yqz, cost_xd] at term
  exact strict_of (weigh_yqz _) (weigh_xd _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2723, cost_yqz, cost_wp] at term
  exact strict_of (weigh_yqz _) (weigh_wp _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2722, cost_yqz, cost_w] at term
  exact strict_of (weigh_yqz _) (weigh_w _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2721, cost_yqz, cost_vg] at term
  exact strict_of (weigh_yqz _) (weigh_vg _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2720, cost_yqz, cost_ve] at term
  exact strict_of (weigh_yqz _) (weigh_ve _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2719, cost_yqz, cost_vd] at term
  exact strict_of (weigh_yqz _) (weigh_vd _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2718, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2717, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2716, cost_yqz, cost_ug] at term
  exact strict_of (weigh_yqz _) (weigh_ug _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2715, cost_yqz, cost_u] at term
  exact strict_of (weigh_yqz _) (weigh_u _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2714, cost_yqz, cost_p] at term
  exact strict_of (weigh_yqz _) (weigh_p _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2713, cost_yqz, cost_g] at term
  exact strict_of (weigh_yqz _) (weigh_g _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2712, cost_yqz, cost_de] at term
  exact strict_of (weigh_yqz _) (weigh_de _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2711, cost_yq, cost_wpy] at term
  exact strict_of (weigh_yq _) (weigh_wpy _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2707, cost_yde, cost_xz] at term
  exact strict_of (weigh_yde _) (weigh_xz _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2706, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2705, cost_yde, cost_xq] at term
  exact strict_of (weigh_yde _) (weigh_xq _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2704, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2703, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2702, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2701, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2700, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2699, cost_yde, cost_vz] at term
  exact strict_of (weigh_yde _) (weigh_vz _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2698, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2697, cost_yde, cost_vq] at term
  exact strict_of (weigh_yde _) (weigh_vq _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2696, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2695, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2694, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2693, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2692, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2691, cost_yde, cost_qz] at term
  exact strict_of (weigh_yde _) (weigh_qz _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2690, cost_yde, cost_pz] at term
  exact strict_of (weigh_yde _) (weigh_pz _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2689, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2688, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2687, cost_yd, cost_wpy] at term
  exact strict_of (weigh_yd _) (weigh_wpy _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2686, cost_xzg, cost_wpy] at term
  exact strict_of (weigh_xzg _) (weigh_wpy _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2685, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2684, cost_xze, cost_wpy] at term
  exact strict_of (weigh_xze _) (weigh_wpy _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2683, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2682, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2681, cost_xzd, cost_wy] at term
  exact strict_of (weigh_xzd _) (weigh_wy _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2680, cost_xzd, cost_wpy] at term
  exact strict_of (weigh_xzd _) (weigh_wpy _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2679, cost_xzd, cost_wp] at term
  exact strict_of (weigh_xzd _) (weigh_wp _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2678, cost_xzd, cost_py] at term
  exact strict_of (weigh_xzd _) (weigh_py _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2677, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2676, cost_xyzd, cost_wp] at term
  exact strict_of (weigh_xyzd _) (weigh_wp _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2675, cost_xyzd, cost_vw] at term
  exact strict_of (weigh_xyzd _) (weigh_vw _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2674, cost_xyzd, cost_vp] at term
  exact strict_of (weigh_xyzd _) (weigh_vp _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2673, cost_xyzd, cost_u] at term
  exact strict_of (weigh_xyzd _) (weigh_u _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2672, cost_xyzd, cost_q] at term
  exact strict_of (weigh_xyzd _) (weigh_q _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2671, cost_xyzd, cost_g] at term
  exact strict_of (weigh_xyzd _) (weigh_g _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2670, cost_xyzd, cost_e] at term
  exact strict_of (weigh_xyzd _) (weigh_e _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_xyeg, cost_w] at term
  exact strict_of (weigh_xyeg _) (weigh_w _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2662, cost_xwz, cost_wpy] at term
  exact strict_of (weigh_xwz _) (weigh_wpy _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2661, cost_xwyz, cost_vq] at term
  exact strict_of (weigh_xwyz _) (weigh_vq _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2660, cost_xwyz, cost_vg] at term
  exact strict_of (weigh_xwyz _) (weigh_vg _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2659, cost_xwyz, cost_ve] at term
  exact strict_of (weigh_xwyz _) (weigh_ve _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2658, cost_xwyz, cost_vd] at term
  exact strict_of (weigh_xwyz _) (weigh_vd _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2657, cost_xwyz, cost_v] at term
  exact strict_of (weigh_xwyz _) (weigh_v _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2656, cost_xwyz, cost_uv] at term
  exact strict_of (weigh_xwyz _) (weigh_uv _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2655, cost_xwyz, cost_ug] at term
  exact strict_of (weigh_xwyz _) (weigh_ug _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2654, cost_xwyz, cost_u] at term
  exact strict_of (weigh_xwyz _) (weigh_u _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2653, cost_xwyz, cost_qg] at term
  exact strict_of (weigh_xwyz _) (weigh_qg _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2652, cost_xwyz, cost_q] at term
  exact strict_of (weigh_xwyz _) (weigh_q _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2651, cost_xwyz, cost_p] at term
  exact strict_of (weigh_xwyz _) (weigh_p _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2650, cost_xwyz, cost_g] at term
  exact strict_of (weigh_xwyz _) (weigh_g _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2649, cost_xwyz, cost_eg] at term
  exact strict_of (weigh_xwyz _) (weigh_eg _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2648, cost_xwyz, cost_e] at term
  exact strict_of (weigh_xwyz _) (weigh_e _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2647, cost_xwyz, cost_dg] at term
  exact strict_of (weigh_xwyz _) (weigh_dg _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2646, cost_xwyz, cost_de] at term
  exact strict_of (weigh_xwyz _) (weigh_de _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2645, cost_xwyz, cost_d] at term
  exact strict_of (weigh_xwyz _) (weigh_d _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2644, cost_xwy, cost_zg] at term
  exact strict_of (weigh_xwy _) (weigh_zg _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2643, cost_xwy, cost_ze] at term
  exact strict_of (weigh_xwy _) (weigh_ze _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2642, cost_xwy, cost_zd] at term
  exact strict_of (weigh_xwy _) (weigh_zd _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2641, cost_xwy, cost_wpy] at term
  exact strict_of (weigh_xwy _) (weigh_wpy _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2640, cost_xwy, cost_vz] at term
  exact strict_of (weigh_xwy _) (weigh_vz _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2639, cost_xwy, cost_vq] at term
  exact strict_of (weigh_xwy _) (weigh_vq _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2638, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2637, cost_xwy, cost_ve] at term
  exact strict_of (weigh_xwy _) (weigh_ve _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2636, cost_xwy, cost_vd] at term
  exact strict_of (weigh_xwy _) (weigh_vd _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2635, cost_xwy, cost_uz] at term
  exact strict_of (weigh_xwy _) (weigh_uz _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2634, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2633, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2632, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2631, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2630, cost_xwy, cost_qg] at term
  exact strict_of (weigh_xwy _) (weigh_qg _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2629, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2626, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2625, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2624, cost_xwy, cost_eg] at term
  exact strict_of (weigh_xwy _) (weigh_eg _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2623, cost_xwy, cost_dg] at term
  exact strict_of (weigh_xwy _) (weigh_dg _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2622, cost_xwy, cost_de] at term
  exact strict_of (weigh_xwy _) (weigh_de _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2621, cost_xwpy, cost_ze] at term
  exact strict_of (weigh_xwpy _) (weigh_ze _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2620, cost_xwpy, cost_zd] at term
  exact strict_of (weigh_xwpy _) (weigh_zd _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2619, cost_xwpy, cost_v] at term
  exact strict_of (weigh_xwpy _) (weigh_v _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2618, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2617, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2616, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2615, cost_xwpy, cost_de] at term
  exact strict_of (weigh_xwpy _) (weigh_de _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2614, cost_xwp, cost_zg] at term
  exact strict_of (weigh_xwp _) (weigh_zg _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2613, cost_xwp, cost_ze] at term
  exact strict_of (weigh_xwp _) (weigh_ze _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2612, cost_xwp, cost_zd] at term
  exact strict_of (weigh_xwp _) (weigh_zd _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2611, cost_xwp, cost_yz] at term
  exact strict_of (weigh_xwp _) (weigh_yz _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2610, cost_xwp, cost_yq] at term
  exact strict_of (weigh_xwp _) (weigh_yq _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2609, cost_xwp, cost_yg] at term
  exact strict_of (weigh_xwp _) (weigh_yg _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2608, cost_xwp, cost_y] at term
  exact strict_of (weigh_xwp _) (weigh_y _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2607, cost_xwp, cost_wpy] at term
  exact strict_of (weigh_xwp _) (weigh_wpy _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2606, cost_xwp, cost_vy] at term
  exact strict_of (weigh_xwp _) (weigh_vy _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2603, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2602, cost_xwp, cost_vd] at term
  exact strict_of (weigh_xwp _) (weigh_vd _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2601, cost_xwp, cost_v] at term
  exact strict_of (weigh_xwp _) (weigh_v _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2600, cost_xwp, cost_uy] at term
  exact strict_of (weigh_xwp _) (weigh_uy _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2599, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2598, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2597, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2596, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2595, cost_xwp, cost_qg] at term
  exact strict_of (weigh_xwp _) (weigh_qg _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2594, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2593, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2592, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2591, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2590, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2589, cost_xwd, cost_wpy] at term
  exact strict_of (weigh_xwd _) (weigh_wpy _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2588, cost_xw, cost_wpy] at term
  exact strict_of (weigh_xw _) (weigh_wpy _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2587, cost_xqz, cost_yg] at term
  exact strict_of (weigh_xqz _) (weigh_yg _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2584, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2583, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2582, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2581, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2580, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2579, cost_xqz, cost_ve] at term
  exact strict_of (weigh_xqz _) (weigh_ve _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2578, cost_xqz, cost_vd] at term
  exact strict_of (weigh_xqz _) (weigh_vd _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2577, cost_xqz, cost_uy] at term
  exact strict_of (weigh_xqz _) (weigh_uy _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2576, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2575, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2574, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2573, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2572, cost_xqz, cost_pe] at term
  exact strict_of (weigh_xqz _) (weigh_pe _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2571, cost_xqz, cost_pd] at term
  exact strict_of (weigh_xqz _) (weigh_pd _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2570, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2569, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2568, cost_xqz, cost_de] at term
  exact strict_of (weigh_xqz _) (weigh_de _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2566, cost_xq, cost_ze] at term
  exact strict_of (weigh_xq _) (weigh_ze _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2565, cost_xq, cost_zd] at term
  exact strict_of (weigh_xq _) (weigh_zd _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2564, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2563, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2562, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2561, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2560, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2559, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2558, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2557, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2556, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2555, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2554, cost_xpyz, cost_w] at term
  exact strict_of (weigh_xpyz _) (weigh_w _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2551, cost_xpyz, cost_ve] at term
  exact strict_of (weigh_xpyz _) (weigh_ve _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2550, cost_xpyz, cost_vd] at term
  exact strict_of (weigh_xpyz _) (weigh_vd _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_xpyz, cost_u] at term
  exact strict_of (weigh_xpyz _) (weigh_u _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2547, cost_xpyz, cost_q] at term
  exact strict_of (weigh_xpyz _) (weigh_q _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2546, cost_xpyz, cost_g] at term
  exact strict_of (weigh_xpyz _) (weigh_g _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2544, cost_xpyz, cost_de] at term
  exact strict_of (weigh_xpyz _) (weigh_de _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2535, cost_xpy, cost_wpy] at term
  exact strict_of (weigh_xpy _) (weigh_wpy _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2534, cost_xpg, cost_wpy] at term
  exact strict_of (weigh_xpg _) (weigh_wpy _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2533, cost_xg, cost_wpy] at term
  exact strict_of (weigh_xg _) (weigh_wpy _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2532, cost_xeg, cost_wy] at term
  exact strict_of (weigh_xeg _) (weigh_wy _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2531, cost_xeg, cost_wpy] at term
  exact strict_of (weigh_xeg _) (weigh_wpy _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2530, cost_xeg, cost_wp] at term
  exact strict_of (weigh_xeg _) (weigh_wp _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2529, cost_xeg, cost_vz] at term
  exact strict_of (weigh_xeg _) (weigh_vz _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2528, cost_xeg, cost_vq] at term
  exact strict_of (weigh_xeg _) (weigh_vq _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2527, cost_xeg, cost_u] at term
  exact strict_of (weigh_xeg _) (weigh_u _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2526, cost_xeg, cost_qz] at term
  exact strict_of (weigh_xeg _) (weigh_qz _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2525, cost_xeg, cost_py] at term
  exact strict_of (weigh_xeg _) (weigh_py _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2524, cost_xeg, cost_d] at term
  exact strict_of (weigh_xeg _) (weigh_d _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2523, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2522, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2521, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2520, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2519, cost_xdg, cost_wy] at term
  exact strict_of (weigh_xdg _) (weigh_wy _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2518, cost_xdg, cost_wp] at term
  exact strict_of (weigh_xdg _) (weigh_wp _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2517, cost_xdg, cost_vz] at term
  exact strict_of (weigh_xdg _) (weigh_vz _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2516, cost_xdg, cost_vq] at term
  exact strict_of (weigh_xdg _) (weigh_vq _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2515, cost_xdg, cost_u] at term
  exact strict_of (weigh_xdg _) (weigh_u _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2514, cost_xdg, cost_qz] at term
  exact strict_of (weigh_xdg _) (weigh_qz _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2513, cost_xdg, cost_py] at term
  exact strict_of (weigh_xdg _) (weigh_py _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2512, cost_xdg, cost_e] at term
  exact strict_of (weigh_xdg _) (weigh_e _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2511, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2510, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2509, cost_xde, cost_wpy] at term
  exact strict_of (weigh_xde _) (weigh_wpy _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2508, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2507, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2506, cost_xde, cost_vz] at term
  exact strict_of (weigh_xde _) (weigh_vz _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2505, cost_xde, cost_vq] at term
  exact strict_of (weigh_xde _) (weigh_vq _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2504, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2503, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2502, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2501, cost_xde, cost_qz] at term
  exact strict_of (weigh_xde _) (weigh_qz _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2500, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2499, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2498, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2497, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2496, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2495, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2494, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2493, cost_wzg, cost_wpy] at term
  exact strict_of (weigh_wzg _) (weigh_wpy _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2492, cost_wz, cost_wpy] at term
  exact strict_of (weigh_wz _) (weigh_wpy _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2491, cost_wyz, cost_xq] at term
  exact strict_of (weigh_wyz _) (weigh_xq _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2490, cost_wyz, cost_xg] at term
  exact strict_of (weigh_wyz _) (weigh_xg _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2489, cost_wyz, cost_xe] at term
  exact strict_of (weigh_wyz _) (weigh_xe _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2488, cost_wyz, cost_xd] at term
  exact strict_of (weigh_wyz _) (weigh_xd _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2487, cost_wyz, cost_wpy] at term
  exact strict_of (weigh_wyz _) (weigh_wpy _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2486, cost_wyz, cost_vx] at term
  exact strict_of (weigh_wyz _) (weigh_vx _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2485, cost_wyz, cost_vq] at term
  exact strict_of (weigh_wyz _) (weigh_vq _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2483, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2482, cost_wyz, cost_ve] at term
  exact strict_of (weigh_wyz _) (weigh_ve _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2481, cost_wyz, cost_vd] at term
  exact strict_of (weigh_wyz _) (weigh_vd _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2479, cost_wyz, cost_ux] at term
  exact strict_of (weigh_wyz _) (weigh_ux _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2478, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2477, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2476, cost_wyz, cost_u] at term
  exact strict_of (weigh_wyz _) (weigh_u _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2475, cost_wyz, cost_qg] at term
  exact strict_of (weigh_wyz _) (weigh_qg _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2474, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2473, cost_wyz, cost_pe] at term
  exact strict_of (weigh_wyz _) (weigh_pe _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2472, cost_wyz, cost_pd] at term
  exact strict_of (weigh_wyz _) (weigh_pd _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2471, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2470, cost_wyz, cost_g] at term
  exact strict_of (weigh_wyz _) (weigh_g _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2469, cost_wyz, cost_eg] at term
  exact strict_of (weigh_wyz _) (weigh_eg _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2468, cost_wyz, cost_dg] at term
  exact strict_of (weigh_wyz _) (weigh_dg _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2467, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2465, cost_wyg, cost_xz] at term
  exact strict_of (weigh_wyg _) (weigh_xz _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2464, cost_wyg, cost_xq] at term
  exact strict_of (weigh_wyg _) (weigh_xq _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2463, cost_wyg, cost_xe] at term
  exact strict_of (weigh_wyg _) (weigh_xe _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2462, cost_wyg, cost_xd] at term
  exact strict_of (weigh_wyg _) (weigh_xd _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2461, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2460, cost_wyg, cost_vz] at term
  exact strict_of (weigh_wyg _) (weigh_vz _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2459, cost_wyg, cost_vxz] at term
  exact strict_of (weigh_wyg _) (weigh_vxz _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2458, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2457, cost_wyg, cost_vq] at term
  exact strict_of (weigh_wyg _) (weigh_vq _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2454, cost_wyg, cost_uxz] at term
  exact strict_of (weigh_wyg _) (weigh_uxz _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2453, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2452, cost_wyg, cost_uvz] at term
  exact strict_of (weigh_wyg _) (weigh_uvz _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2451, cost_wyg, cost_uvx] at term
  exact strict_of (weigh_wyg _) (weigh_uvx _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2450, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2449, cost_wyg, cost_u] at term
  exact strict_of (weigh_wyg _) (weigh_u _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2448, cost_wyg, cost_qz] at term
  exact strict_of (weigh_wyg _) (weigh_qz _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2447, cost_wyg, cost_q] at term
  exact strict_of (weigh_wyg _) (weigh_q _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2446, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2445, cost_wyg, cost_e] at term
  exact strict_of (weigh_wyg _) (weigh_e _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2444, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2443, cost_wyg, cost_d] at term
  exact strict_of (weigh_wyg _) (weigh_d _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2442, cost_wye, cost_wpy] at term
  exact strict_of (weigh_wye _) (weigh_wpy _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2441, cost_wyd, cost_wpy] at term
  exact strict_of (weigh_wyd _) (weigh_wpy _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2440, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2439, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2438, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2437, cost_wy, cost_qz] at term
  exact strict_of (weigh_wy _) (weigh_qz _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2436, cost_wy, cost_pz] at term
  exact strict_of (weigh_wy _) (weigh_pz _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2435, cost_wy, cost_pq] at term
  exact strict_of (weigh_wy _) (weigh_pq _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2434, cost_wy, cost_eg] at term
  exact strict_of (weigh_wy _) (weigh_eg _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2433, cost_wy, cost_dg] at term
  exact strict_of (weigh_wy _) (weigh_dg _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2432, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2430, cost_wq, cost_ze] at term
  exact strict_of (weigh_wq _) (weigh_ze _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2429, cost_wq, cost_zd] at term
  exact strict_of (weigh_wq _) (weigh_zd _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2428, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2427, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2426, cost_wq, cost_ye] at term
  exact strict_of (weigh_wq _) (weigh_ye _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2425, cost_wq, cost_yd] at term
  exact strict_of (weigh_wq _) (weigh_yd _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2424, cost_wq, cost_xyz] at term
  exact strict_of (weigh_wq _) (weigh_xyz _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2423, cost_wq, cost_xy] at term
  exact strict_of (weigh_wq _) (weigh_xy _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2422, cost_wq, cost_xpz] at term
  exact strict_of (weigh_wq _) (weigh_xpz _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2421, cost_wq, cost_xpy] at term
  exact strict_of (weigh_wq _) (weigh_xpy _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2420, cost_wq, cost_xp] at term
  exact strict_of (weigh_wq _) (weigh_xp _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2418, cost_wq, cost_xe] at term
  exact strict_of (weigh_wq _) (weigh_xe _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2417, cost_wq, cost_xd] at term
  exact strict_of (weigh_wq _) (weigh_xd _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2416, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2414, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2413, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up2411 (term : hit2411 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2411, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2410, cost_wq, cost_ve] at term
  exact strict_of (weigh_wq _) (weigh_ve _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2409, cost_wq, cost_vd] at term
  exact strict_of (weigh_wq _) (weigh_vd _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2407, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2406, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2405, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2404, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2403, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2402, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2401, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up2400 (term : hit2400 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2400, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2399, cost_wq, cost_pyz] at term
  exact strict_of (weigh_wq _) (weigh_pyz _) (term)

theorem up2398 (term : hit2398 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2398, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up2397 (term : hit2397 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2397, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up2396 (term : hit2396 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2396, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up2395 (term : hit2395 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up2392 (term : hit2392 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2392, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up2391 (term : hit2391 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2391, cost_wpz, cost_yq] at term
  exact strict_of (weigh_wpz _) (weigh_yq _) (term)

theorem up2390 (term : hit2390 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2390, cost_wpz, cost_yg] at term
  exact strict_of (weigh_wpz _) (weigh_yg _) (term)

theorem up2389 (term : hit2389 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2389, cost_wpz, cost_ye] at term
  exact strict_of (weigh_wpz _) (weigh_ye _) (term)

theorem up2388 (term : hit2388 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2388, cost_wpz, cost_yd] at term
  exact strict_of (weigh_wpz _) (weigh_yd _) (term)

theorem up2387 (term : hit2387 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2387, cost_wpz, cost_y] at term
  exact strict_of (weigh_wpz _) (weigh_y _) (term)

theorem up2386 (term : hit2386 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2386, cost_wpz, cost_xy] at term
  exact strict_of (weigh_wpz _) (weigh_xy _) (term)

theorem up2385 (term : hit2385 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2385, cost_wpz, cost_xq] at term
  exact strict_of (weigh_wpz _) (weigh_xq _) (term)

theorem up2384 (term : hit2384 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2384, cost_wpz, cost_xg] at term
  exact strict_of (weigh_wpz _) (weigh_xg _) (term)

theorem up2383 (term : hit2383 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2383, cost_wpz, cost_xe] at term
  exact strict_of (weigh_wpz _) (weigh_xe _) (term)

theorem up2382 (term : hit2382 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2382, cost_wpz, cost_xd] at term
  exact strict_of (weigh_wpz _) (weigh_xd _) (term)

theorem up2381 (term : hit2381 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2381, cost_wpz, cost_wpy] at term
  exact strict_of (weigh_wpz _) (weigh_wpy _) (term)

theorem up2380 (term : hit2380 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2380, cost_wpz, cost_vy] at term
  exact strict_of (weigh_wpz _) (weigh_vy _) (term)

theorem up2379 (term : hit2379 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2379, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up2378 (term : hit2378 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2378, cost_wpz, cost_vq] at term
  exact strict_of (weigh_wpz _) (weigh_vq _) (term)

theorem up2377 (term : hit2377 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2377, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up2376 (term : hit2376 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2376, cost_wpz, cost_ve] at term
  exact strict_of (weigh_wpz _) (weigh_ve _) (term)

theorem up2375 (term : hit2375 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2375, cost_wpz, cost_vd] at term
  exact strict_of (weigh_wpz _) (weigh_vd _) (term)

theorem up2374 (term : hit2374 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2374, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up2373 (term : hit2373 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2373, cost_wpz, cost_uy] at term
  exact strict_of (weigh_wpz _) (weigh_uy _) (term)

theorem up2372 (term : hit2372 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2372, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up2371 (term : hit2371 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2371, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up2370 (term : hit2370 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2370, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up2369 (term : hit2369 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2369, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up2368 (term : hit2368 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2368, cost_wpz, cost_qg] at term
  exact strict_of (weigh_wpz _) (weigh_qg _) (term)

theorem up2367 (term : hit2367 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2367, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up2366 (term : hit2366 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2366, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up2365 (term : hit2365 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2365, cost_wpz, cost_eg] at term
  exact strict_of (weigh_wpz _) (weigh_eg _) (term)

theorem up2364 (term : hit2364 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2364, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up2363 (term : hit2363 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2363, cost_wpz, cost_dg] at term
  exact strict_of (weigh_wpz _) (weigh_dg _) (term)

theorem up2362 (term : hit2362 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2362, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up2361 (term : hit2361 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2361, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up2360 (term : hit2360 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2360, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up2359 (term : hit2359 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2359, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up2358 (term : hit2358 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit2358, cost_wpy, cost_zde] at term
  exact strict_of (weigh_wpy _) (weigh_zde _) (term)

theorem up2357 (term : hit2357 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2357, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up2356 (term : hit2356 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2356, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up2355 (term : hit2355 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2355, cost_wpy, cost_xzg] at term
  exact strict_of (weigh_wpy _) (weigh_xzg _) (term)

theorem up2354 (term : hit2354 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2354, cost_wpy, cost_xze] at term
  exact strict_of (weigh_wpy _) (weigh_xze _) (term)

theorem up2353 (term : hit2353 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2353, cost_wpy, cost_xzd] at term
  exact strict_of (weigh_wpy _) (weigh_xzd _) (term)

theorem up2352 (term : hit2352 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2352, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up2351 (term : hit2351 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2351, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up2350 (term : hit2350 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2350, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up2348 (term : hit2348 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2348, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up2346 (term : hit2346 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2346, cost_wpy, cost_xde] at term
  exact strict_of (weigh_wpy _) (weigh_xde _) (term)

theorem up2345 (term : hit2345 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2345, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up2344 (term : hit2344 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2344, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up2343 (term : hit2343 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2343, cost_wpy, cost_vzg] at term
  exact strict_of (weigh_wpy _) (weigh_vzg _) (term)

theorem up2342 (term : hit2342 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2342, cost_wpy, cost_vze] at term
  exact strict_of (weigh_wpy _) (weigh_vze _) (term)

theorem up2340 (term : hit2340 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2340, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up2339 (term : hit2339 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2339, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up2338 (term : hit2338 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2338, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up2337 (term : hit2337 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2337, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up2336 (term : hit2336 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2336, cost_wpy, cost_vxd] at term
  exact strict_of (weigh_wpy _) (weigh_vxd _) (term)

theorem up2335 (term : hit2335 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2335, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up2334 (term : hit2334 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2334, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up2333 (term : hit2333 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2333, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up2331 (term : hit2331 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2331, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up2329 (term : hit2329 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2329, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up2328 (term : hit2328 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2328, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up2327 (term : hit2327 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2327, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up2326 (term : hit2326 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2326, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up2325 (term : hit2325 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2325, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up2324 (term : hit2324 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2324, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up2323 (term : hit2323 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2323, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up2322 (term : hit2322 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2322, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up2321 (term : hit2321 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2321, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up2320 (term : hit2320 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2320, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up2319 (term : hit2319 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2319, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up2318 (term : hit2318 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2318, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up2317 (term : hit2317 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2317, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up2316 (term : hit2316 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2316, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up2315 (term : hit2315 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2315, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up2314 (term : hit2314 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2314, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up2313 (term : hit2313 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2313, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up2312 (term : hit2312 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2312, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up2311 (term : hit2311 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2311, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up2310 (term : hit2310 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2310, cost_wpg, cost_yz] at term
  exact strict_of (weigh_wpg _) (weigh_yz _) (term)

theorem up2309 (term : hit2309 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2309, cost_wpg, cost_yq] at term
  exact strict_of (weigh_wpg _) (weigh_yq _) (term)

theorem up2308 (term : hit2308 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2308, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up2307 (term : hit2307 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2307, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up2306 (term : hit2306 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2306, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up2305 (term : hit2305 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2305, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up2304 (term : hit2304 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2304, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up2303 (term : hit2303 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2303, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up2302 (term : hit2302 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2302, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up2301 (term : hit2301 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2301, cost_wp, cost_zg] at term
  exact strict_of (weigh_wp _) (weigh_zg _) (term)

theorem up2300 (term : hit2300 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2300, cost_wp, cost_ze] at term
  exact strict_of (weigh_wp _) (weigh_ze _) (term)

theorem up2299 (term : hit2299 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2299, cost_wp, cost_zdg] at term
  exact strict_of (weigh_wp _) (weigh_zdg _) (term)

theorem up2298 (term : hit2298 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit2298, cost_wp, cost_zde] at term
  exact strict_of (weigh_wp _) (weigh_zde _) (term)

theorem up2297 (term : hit2297 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2297, cost_wp, cost_zd] at term
  exact strict_of (weigh_wp _) (weigh_zd _) (term)

theorem up2296 (term : hit2296 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2296, cost_wp, cost_yzg] at term
  exact strict_of (weigh_wp _) (weigh_yzg _) (term)

theorem up2295 (term : hit2295 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit2295, cost_wp, cost_yze] at term
  exact strict_of (weigh_wp _) (weigh_yze _) (term)

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2294 (term : hit2294 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2294, cost_wp, cost_yzd] at term
  exact strict_of (weigh_wp _) (weigh_yzd _) (term)

theorem up2293 (term : hit2293 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2293, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up2292 (term : hit2292 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2292, cost_wp, cost_yqz] at term
  exact strict_of (weigh_wp _) (weigh_yqz _) (term)

theorem up2291 (term : hit2291 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2291, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up2290 (term : hit2290 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2290, cost_wp, cost_yg] at term
  exact strict_of (weigh_wp _) (weigh_yg _) (term)

theorem up2289 (term : hit2289 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2289, cost_wp, cost_ye] at term
  exact strict_of (weigh_wp _) (weigh_ye _) (term)

theorem up2288 (term : hit2288 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2288, cost_wp, cost_ydg] at term
  exact strict_of (weigh_wp _) (weigh_ydg _) (term)

theorem up2287 (term : hit2287 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2287, cost_wp, cost_yde] at term
  exact strict_of (weigh_wp _) (weigh_yde _) (term)

theorem up2286 (term : hit2286 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2286, cost_wp, cost_yd] at term
  exact strict_of (weigh_wp _) (weigh_yd _) (term)

theorem up2285 (term : hit2285 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2285, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up2284 (term : hit2284 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2284, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,1,0⟩ := by
  rw [hit2283, cost_wp, cost_xyze] at term
  exact strict_of (weigh_wp _) (weigh_xyze _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2282, cost_wp, cost_xyzd] at term
  exact strict_of (weigh_wp _) (weigh_xyzd _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2281, cost_wp, cost_xyz] at term
  exact strict_of (weigh_wp _) (weigh_xyz _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2280, cost_wp, cost_xyq] at term
  exact strict_of (weigh_wp _) (weigh_xyq _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2279, cost_wp, cost_xye] at term
  exact strict_of (weigh_wp _) (weigh_xye _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2278, cost_wp, cost_xyd] at term
  exact strict_of (weigh_wp _) (weigh_xyd _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2277, cost_wp, cost_xy] at term
  exact strict_of (weigh_wp _) (weigh_xy _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2276, cost_wp, cost_xqz] at term
  exact strict_of (weigh_wp _) (weigh_xqz _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2275, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2274, cost_wp, cost_xg] at term
  exact strict_of (weigh_wp _) (weigh_xg _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2273, cost_wp, cost_xeg] at term
  exact strict_of (weigh_wp _) (weigh_xeg _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2272, cost_wp, cost_xe] at term
  exact strict_of (weigh_wp _) (weigh_xe _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2271, cost_wp, cost_xdg] at term
  exact strict_of (weigh_wp _) (weigh_xdg _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2270, cost_wp, cost_xde] at term
  exact strict_of (weigh_wp _) (weigh_xde _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2269, cost_wp, cost_xd] at term
  exact strict_of (weigh_wp _) (weigh_xd _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2268, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit2267, cost_wp, cost_vyze] at term
  exact strict_of (weigh_wp _) (weigh_vyze _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2266, cost_wp, cost_vyzd] at term
  exact strict_of (weigh_wp _) (weigh_vyzd _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2265, cost_wp, cost_vyz] at term
  exact strict_of (weigh_wp _) (weigh_vyz _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2264, cost_wp, cost_vyq] at term
  exact strict_of (weigh_wp _) (weigh_vyq _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2263, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2262, cost_wp, cost_vxze] at term
  exact strict_of (weigh_wp _) (weigh_vxze _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2260, cost_wp, cost_vxz] at term
  exact strict_of (weigh_wp _) (weigh_vxz _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2259, cost_wp, cost_vxyz] at term
  exact strict_of (weigh_wp _) (weigh_vxyz _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2258, cost_wp, cost_vxye] at term
  exact strict_of (weigh_wp _) (weigh_vxye _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2257, cost_wp, cost_vxyd] at term
  exact strict_of (weigh_wp _) (weigh_vxyd _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2256, cost_wp, cost_vxy] at term
  exact strict_of (weigh_wp _) (weigh_vxy _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2252, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2251, cost_wp, cost_vqz] at term
  exact strict_of (weigh_wp _) (weigh_vqz _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2250, cost_wp, cost_vq] at term
  exact strict_of (weigh_wp _) (weigh_vq _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2249, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2248, cost_wp, cost_veg] at term
  exact strict_of (weigh_wp _) (weigh_veg _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2247, cost_wp, cost_ve] at term
  exact strict_of (weigh_wp _) (weigh_ve _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2245, cost_wp, cost_vd] at term
  exact strict_of (weigh_wp _) (weigh_vd _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2244, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2243, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2242, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_wp, cost_uxz] at term
  exact strict_of (weigh_wp _) (weigh_uxz _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2240, cost_wp, cost_uxy] at term
  exact strict_of (weigh_wp _) (weigh_uxy _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2239, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2238, cost_wp, cost_uvz] at term
  exact strict_of (weigh_wp _) (weigh_uvz _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2237, cost_wp, cost_uvy] at term
  exact strict_of (weigh_wp _) (weigh_uvy _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2236, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2235, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2234, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2233, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2232, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2231, cost_wp, cost_qg] at term
  exact strict_of (weigh_wp _) (weigh_qg _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2230, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2229, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2228, cost_wp, cost_eg] at term
  exact strict_of (weigh_wp _) (weigh_eg _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2227, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2226, cost_wp, cost_dg] at term
  exact strict_of (weigh_wp _) (weigh_dg _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2225, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2224, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2223, cost_wg, cost_yqz] at term
  exact strict_of (weigh_wg _) (weigh_yqz _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2222, cost_wg, cost_yq] at term
  exact strict_of (weigh_wg _) (weigh_yq _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2221, cost_wg, cost_ye] at term
  exact strict_of (weigh_wg _) (weigh_ye _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2220, cost_wg, cost_yd] at term
  exact strict_of (weigh_wg _) (weigh_yd _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2219, cost_wg, cost_vxz] at term
  exact strict_of (weigh_wg _) (weigh_vxz _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2218, cost_wg, cost_vxy] at term
  exact strict_of (weigh_wg _) (weigh_vxy _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2217, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2216, cost_wg, cost_uxz] at term
  exact strict_of (weigh_wg _) (weigh_uxz _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2215, cost_wg, cost_uxy] at term
  exact strict_of (weigh_wg _) (weigh_uxy _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2214, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2213, cost_wg, cost_uvz] at term
  exact strict_of (weigh_wg _) (weigh_uvz _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2212, cost_wg, cost_uvy] at term
  exact strict_of (weigh_wg _) (weigh_uvy _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2211, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2210, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2209, cost_wg, cost_qz] at term
  exact strict_of (weigh_wg _) (weigh_qz _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2208, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2207, cost_wg, cost_pz] at term
  exact strict_of (weigh_wg _) (weigh_pz _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2206, cost_wg, cost_pyz] at term
  exact strict_of (weigh_wg _) (weigh_pyz _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2205, cost_wg, cost_pyq] at term
  exact strict_of (weigh_wg _) (weigh_pyq _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2204, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2203, cost_wg, cost_pqz] at term
  exact strict_of (weigh_wg _) (weigh_pqz _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2202, cost_wg, cost_pq] at term
  exact strict_of (weigh_wg _) (weigh_pq _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2200, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2199, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2198, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2197, cost_weg, cost_wpy] at term
  exact strict_of (weigh_weg _) (weigh_wpy _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2193, cost_we, cost_yz] at term
  exact strict_of (weigh_we _) (weigh_yz _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2192, cost_we, cost_yqz] at term
  exact strict_of (weigh_we _) (weigh_yqz _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2189, cost_we, cost_xyz] at term
  exact strict_of (weigh_we _) (weigh_xyz _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2188, cost_we, cost_xyq] at term
  exact strict_of (weigh_we _) (weigh_xyq _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2187, cost_we, cost_xyg] at term
  exact strict_of (weigh_we _) (weigh_xyg _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2186, cost_we, cost_xqz] at term
  exact strict_of (weigh_we _) (weigh_xqz _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2184, cost_we, cost_xpyz] at term
  exact strict_of (weigh_we _) (weigh_xpyz _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2183, cost_we, cost_xpy] at term
  exact strict_of (weigh_we _) (weigh_xpy _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2182, cost_we, cost_xpg] at term
  exact strict_of (weigh_we _) (weigh_xpg _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2181, cost_we, cost_wpy] at term
  exact strict_of (weigh_we _) (weigh_wpy _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2180, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2179, cost_we, cost_vxyz] at term
  exact strict_of (weigh_we _) (weigh_vxyz _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2178, cost_we, cost_vxpz] at term
  exact strict_of (weigh_we _) (weigh_vxpz _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2177, cost_we, cost_vxpy] at term
  exact strict_of (weigh_we _) (weigh_vxpy _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2176, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2175, cost_we, cost_vq] at term
  exact strict_of (weigh_we _) (weigh_vq _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2174, cost_we, cost_vpyz] at term
  exact strict_of (weigh_we _) (weigh_vpyz _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2173, cost_we, cost_vg] at term
  exact strict_of (weigh_we _) (weigh_vg _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2172, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2170, cost_we, cost_ug] at term
  exact strict_of (weigh_we _) (weigh_ug _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2169, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2168, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2167, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2166, cost_we, cost_pz] at term
  exact strict_of (weigh_we _) (weigh_pz _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2165, cost_we, cost_pyg] at term
  exact strict_of (weigh_we _) (weigh_pyg _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2164, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2162, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2161, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2160, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2158, cost_wd, cost_ye] at term
  exact strict_of (weigh_wd _) (weigh_ye _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2157, cost_wd, cost_xz] at term
  exact strict_of (weigh_wd _) (weigh_xz _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2155, cost_wd, cost_xq] at term
  exact strict_of (weigh_wd _) (weigh_xq _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2154, cost_wd, cost_xpyz] at term
  exact strict_of (weigh_wd _) (weigh_xpyz _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2152, cost_wd, cost_xg] at term
  exact strict_of (weigh_wd _) (weigh_xg _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2151, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2150, cost_wd, cost_vz] at term
  exact strict_of (weigh_wd _) (weigh_vz _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2148, cost_wd, cost_vxyz] at term
  exact strict_of (weigh_wd _) (weigh_vxyz _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2147, cost_wd, cost_vxpz] at term
  exact strict_of (weigh_wd _) (weigh_vxpz _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2146, cost_wd, cost_vxpy] at term
  exact strict_of (weigh_wd _) (weigh_vxpy _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2145, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2144, cost_wd, cost_vq] at term
  exact strict_of (weigh_wd _) (weigh_vq _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2143, cost_wd, cost_vpyz] at term
  exact strict_of (weigh_wd _) (weigh_vpyz _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2141, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2139, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2138, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2137, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2136, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2135, cost_wd, cost_qz] at term
  exact strict_of (weigh_wd _) (weigh_qz _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2134, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2133, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2132, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2131, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2130, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2129, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2128, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2127, cost_vzg, cost_wpy] at term
  exact strict_of (weigh_vzg _) (weigh_wpy _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2126, cost_vzd, cost_wy] at term
  exact strict_of (weigh_vzd _) (weigh_wy _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2125, cost_vzd, cost_wpy] at term
  exact strict_of (weigh_vzd _) (weigh_wpy _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2112, cost_vydg, cost_u] at term
  exact strict_of (weigh_vydg _) (weigh_u _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2108, cost_vxzg, cost_wy] at term
  exact strict_of (weigh_vxzg _) (weigh_wy _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2107, cost_vxzg, cost_wp] at term
  exact strict_of (weigh_vxzg _) (weigh_wp _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2106, cost_vxzg, cost_u] at term
  exact strict_of (weigh_vxzg _) (weigh_u _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2105, cost_vxzg, cost_q] at term
  exact strict_of (weigh_vxzg _) (weigh_q _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2104, cost_vxzg, cost_py] at term
  exact strict_of (weigh_vxzg _) (weigh_py _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2103, cost_vxzg, cost_e] at term
  exact strict_of (weigh_vxzg _) (weigh_e _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2102, cost_vxzg, cost_d] at term
  exact strict_of (weigh_vxzg _) (weigh_d _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2101, cost_vxze, cost_wy] at term
  exact strict_of (weigh_vxze _) (weigh_wy _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2100, cost_vxze, cost_wp] at term
  exact strict_of (weigh_vxze _) (weigh_wp _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2099, cost_vxze, cost_u] at term
  exact strict_of (weigh_vxze _) (weigh_u _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2098, cost_vxze, cost_q] at term
  exact strict_of (weigh_vxze _) (weigh_q _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2097, cost_vxze, cost_py] at term
  exact strict_of (weigh_vxze _) (weigh_py _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2096, cost_vxze, cost_g] at term
  exact strict_of (weigh_vxze _) (weigh_g _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2095, cost_vxze, cost_d] at term
  exact strict_of (weigh_vxze _) (weigh_d _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2094, cost_vxzd, cost_wy] at term
  exact strict_of (weigh_vxzd _) (weigh_wy _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2089, cost_vxzd, cost_g] at term
  exact strict_of (weigh_vxzd _) (weigh_g _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2087, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2086, cost_vxyzg, cost_w] at term
  exact strict_of (weigh_vxyzg _) (weigh_w _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2085, cost_vxyzg, cost_u] at term
  exact strict_of (weigh_vxyzg _) (weigh_u _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2084, cost_vxyzg, cost_q] at term
  exact strict_of (weigh_vxyzg _) (weigh_q _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2083, cost_vxyzg, cost_p] at term
  exact strict_of (weigh_vxyzg _) (weigh_p _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2082, cost_vxyzg, cost_e] at term
  exact strict_of (weigh_vxyzg _) (weigh_e _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2081, cost_vxyzg, cost_d] at term
  exact strict_of (weigh_vxyzg _) (weigh_d _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_vxyze, cost_w] at term
  exact strict_of (weigh_vxyze _) (weigh_w _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_vxyze, cost_u] at term
  exact strict_of (weigh_vxyze _) (weigh_u _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2078, cost_vxyze, cost_q] at term
  exact strict_of (weigh_vxyze _) (weigh_q _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2077, cost_vxyze, cost_p] at term
  exact strict_of (weigh_vxyze _) (weigh_p _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2076, cost_vxyze, cost_g] at term
  exact strict_of (weigh_vxyze _) (weigh_g _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2075, cost_vxyze, cost_d] at term
  exact strict_of (weigh_vxyze _) (weigh_d _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2074, cost_vxyzd, cost_w] at term
  exact strict_of (weigh_vxyzd _) (weigh_w _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_vxyzd, cost_u] at term
  exact strict_of (weigh_vxyzd _) (weigh_u _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2072, cost_vxyzd, cost_q] at term
  exact strict_of (weigh_vxyzd _) (weigh_q _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2071, cost_vxyzd, cost_p] at term
  exact strict_of (weigh_vxyzd _) (weigh_p _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2070, cost_vxyzd, cost_g] at term
  exact strict_of (weigh_vxyzd _) (weigh_g _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2069, cost_vxyzd, cost_e] at term
  exact strict_of (weigh_vxyzd _) (weigh_e _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2068, cost_vxyd, cost_wz] at term
  exact strict_of (weigh_vxyd _) (weigh_wz _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2067, cost_vxyd, cost_wp] at term
  exact strict_of (weigh_vxyd _) (weigh_wp _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2066, cost_vxyd, cost_u] at term
  exact strict_of (weigh_vxyd _) (weigh_u _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2065, cost_vxyd, cost_q] at term
  exact strict_of (weigh_vxyd _) (weigh_q _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2064, cost_vxyd, cost_pz] at term
  exact strict_of (weigh_vxyd _) (weigh_pz _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2063, cost_vxyd, cost_g] at term
  exact strict_of (weigh_vxyd _) (weigh_g _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2062, cost_vxyd, cost_e] at term
  exact strict_of (weigh_vxyd _) (weigh_e _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2061, cost_vxwz, cost_wpy] at term
  exact strict_of (weigh_vxwz _) (weigh_wpy _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_vxpyz, cost_w] at term
  exact strict_of (weigh_vxpyz _) (weigh_w _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2059, cost_vxpyz, cost_u] at term
  exact strict_of (weigh_vxpyz _) (weigh_u _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2058, cost_vxpyz, cost_q] at term
  exact strict_of (weigh_vxpyz _) (weigh_q _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2057, cost_vxpyz, cost_g] at term
  exact strict_of (weigh_vxpyz _) (weigh_g _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2056, cost_vxpyz, cost_e] at term
  exact strict_of (weigh_vxpyz _) (weigh_e _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2055, cost_vxpyz, cost_d] at term
  exact strict_of (weigh_vxpyz _) (weigh_d _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2053, cost_vxp, cost_wpy] at term
  exact strict_of (weigh_vxp _) (weigh_wpy _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2052, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2051, cost_vxg, cost_wpy] at term
  exact strict_of (weigh_vxg _) (weigh_wpy _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2049, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2041, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2040, cost_vxe, cost_wpy] at term
  exact strict_of (weigh_vxe _) (weigh_wpy _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2038, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2025, cost_vxd, cost_wy] at term
  exact strict_of (weigh_vxd _) (weigh_wy _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2024, cost_vxd, cost_wpy] at term
  exact strict_of (weigh_vxd _) (weigh_wpy _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_vxd, cost_wp] at term
  exact strict_of (weigh_vxd _) (weigh_wp _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2022, cost_vxd, cost_py] at term
  exact strict_of (weigh_vxd _) (weigh_py _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2014, cost_vwz, cost_p] at term
  exact strict_of (weigh_vwz _) (weigh_p _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2012, cost_vwyz, cost_xg] at term
  exact strict_of (weigh_vwyz _) (weigh_xg _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2009, cost_vwyz, cost_wpy] at term
  exact strict_of (weigh_vwyz _) (weigh_wpy _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2008, cost_vwyz, cost_ux] at term
  exact strict_of (weigh_vwyz _) (weigh_ux _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2007, cost_vwyz, cost_ug] at term
  exact strict_of (weigh_vwyz _) (weigh_ug _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2005, cost_vwyz, cost_q] at term
  exact strict_of (weigh_vwyz _) (weigh_q _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_vwyz, cost_p] at term
  exact strict_of (weigh_vwyz _) (weigh_p _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2003, cost_vwyz, cost_g] at term
  exact strict_of (weigh_vwyz _) (weigh_g _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2002, cost_vwyz, cost_e] at term
  exact strict_of (weigh_vwyz _) (weigh_e _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2000, cost_vwyz, cost_d] at term
  exact strict_of (weigh_vwyz _) (weigh_d _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1996, cost_vwy, cost_xz] at term
  exact strict_of (weigh_vwy _) (weigh_xz _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1995, cost_vwy, cost_xq] at term
  exact strict_of (weigh_vwy _) (weigh_xq _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1992, cost_vwy, cost_xd] at term
  exact strict_of (weigh_vwy _) (weigh_xd _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1991, cost_vwy, cost_wpy] at term
  exact strict_of (weigh_vwy _) (weigh_wpy _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1987, cost_vwy, cost_u] at term
  exact strict_of (weigh_vwy _) (weigh_u _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1986, cost_vwy, cost_qz] at term
  exact strict_of (weigh_vwy _) (weigh_qz _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1983, cost_vwy, cost_p] at term
  exact strict_of (weigh_vwy _) (weigh_p _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1982, cost_vwy, cost_eg] at term
  exact strict_of (weigh_vwy _) (weigh_eg _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1981, cost_vwy, cost_dg] at term
  exact strict_of (weigh_vwy _) (weigh_dg _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1980, cost_vwy, cost_de] at term
  exact strict_of (weigh_vwy _) (weigh_de _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1979, cost_vwp, cost_wpy] at term
  exact strict_of (weigh_vwp _) (weigh_wpy _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1978, cost_vwg, cost_wpy] at term
  exact strict_of (weigh_vwg _) (weigh_wpy _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1977, cost_vwe, cost_wpy] at term
  exact strict_of (weigh_vwe _) (weigh_wpy _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1976, cost_vwd, cost_wpy] at term
  exact strict_of (weigh_vwd _) (weigh_wpy _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1974, cost_vw, cost_wpy] at term
  exact strict_of (weigh_vw _) (weigh_wpy _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1968, cost_vqz, cost_y] at term
  exact strict_of (weigh_vqz _) (weigh_y _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1967, cost_vqz, cost_xg] at term
  exact strict_of (weigh_vqz _) (weigh_xg _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1966, cost_vqz, cost_xe] at term
  exact strict_of (weigh_vqz _) (weigh_xe _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1965, cost_vqz, cost_xd] at term
  exact strict_of (weigh_vqz _) (weigh_xd _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1964, cost_vqz, cost_wy] at term
  exact strict_of (weigh_vqz _) (weigh_wy _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1963, cost_vqz, cost_wpy] at term
  exact strict_of (weigh_vqz _) (weigh_wpy _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_vqz, cost_w] at term
  exact strict_of (weigh_vqz _) (weigh_w _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1960, cost_vqz, cost_ux] at term
  exact strict_of (weigh_vqz _) (weigh_ux _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1959, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1958, cost_vqz, cost_u] at term
  exact strict_of (weigh_vqz _) (weigh_u _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1957, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1956, cost_vqz, cost_pe] at term
  exact strict_of (weigh_vqz _) (weigh_pe _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1955, cost_vqz, cost_pd] at term
  exact strict_of (weigh_vqz _) (weigh_pd _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1954, cost_vqz, cost_g] at term
  exact strict_of (weigh_vqz _) (weigh_g _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1953, cost_vqz, cost_de] at term
  exact strict_of (weigh_vqz _) (weigh_de _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1952, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1951, cost_vq, cost_ze] at term
  exact strict_of (weigh_vq _) (weigh_ze _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1950, cost_vq, cost_zd] at term
  exact strict_of (weigh_vq _) (weigh_zd _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1949, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1948, cost_vq, cost_xe] at term
  exact strict_of (weigh_vq _) (weigh_xe _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1947, cost_vq, cost_xd] at term
  exact strict_of (weigh_vq _) (weigh_xd _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1946, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1945, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1944, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1943, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1942, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1941, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1940, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1939, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1933, cost_vpyz, cost_g] at term
  exact strict_of (weigh_vpyz _) (weigh_g _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1931, cost_vpy, cost_wpy] at term
  exact strict_of (weigh_vpy _) (weigh_wpy _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1930, cost_vpg, cost_wpy] at term
  exact strict_of (weigh_vpg _) (weigh_wpy _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1929, cost_vpe, cost_wpy] at term
  exact strict_of (weigh_vpe _) (weigh_wpy _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1928, cost_vg, cost_wpy] at term
  exact strict_of (weigh_vg _) (weigh_wpy _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1927, cost_veg, cost_yqz] at term
  exact strict_of (weigh_veg _) (weigh_yqz _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1926, cost_veg, cost_xz] at term
  exact strict_of (weigh_veg _) (weigh_xz _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1925, cost_veg, cost_xyz] at term
  exact strict_of (weigh_veg _) (weigh_xyz _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1924, cost_veg, cost_xyq] at term
  exact strict_of (weigh_veg _) (weigh_xyq _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1923, cost_veg, cost_xqz] at term
  exact strict_of (weigh_veg _) (weigh_xqz _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1922, cost_veg, cost_xq] at term
  exact strict_of (weigh_veg _) (weigh_xq _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1921, cost_veg, cost_wy] at term
  exact strict_of (weigh_veg _) (weigh_wy _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_veg, cost_w] at term
  exact strict_of (weigh_veg _) (weigh_w _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1918, cost_veg, cost_u] at term
  exact strict_of (weigh_veg _) (weigh_u _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1917, cost_veg, cost_qz] at term
  exact strict_of (weigh_veg _) (weigh_qz _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1916, cost_veg, cost_py] at term
  exact strict_of (weigh_veg _) (weigh_py _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_veg, cost_p] at term
  exact strict_of (weigh_veg _) (weigh_p _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1914, cost_veg, cost_d] at term
  exact strict_of (weigh_veg _) (weigh_d _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1913, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1912, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1910, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1909, cost_vdg, cost_xz] at term
  exact strict_of (weigh_vdg _) (weigh_xz _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1908, cost_vdg, cost_xq] at term
  exact strict_of (weigh_vdg _) (weigh_xq _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1907, cost_vdg, cost_wy] at term
  exact strict_of (weigh_vdg _) (weigh_wy _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1906, cost_vdg, cost_wpy] at term
  exact strict_of (weigh_vdg _) (weigh_wpy _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_vdg, cost_wp] at term
  exact strict_of (weigh_vdg _) (weigh_wp _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_vdg, cost_u] at term
  exact strict_of (weigh_vdg _) (weigh_u _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1903, cost_vdg, cost_qz] at term
  exact strict_of (weigh_vdg _) (weigh_qz _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1902, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1901, cost_vdg, cost_e] at term
  exact strict_of (weigh_vdg _) (weigh_e _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1899, cost_vde, cost_yqz] at term
  exact strict_of (weigh_vde _) (weigh_yqz _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1898, cost_vde, cost_yg] at term
  exact strict_of (weigh_vde _) (weigh_yg _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_vde, cost_y] at term
  exact strict_of (weigh_vde _) (weigh_y _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1896, cost_vde, cost_xz] at term
  exact strict_of (weigh_vde _) (weigh_xz _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1895, cost_vde, cost_xyz] at term
  exact strict_of (weigh_vde _) (weigh_xyz _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1894, cost_vde, cost_xyq] at term
  exact strict_of (weigh_vde _) (weigh_xyq _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1893, cost_vde, cost_xqz] at term
  exact strict_of (weigh_vde _) (weigh_xqz _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1892, cost_vde, cost_xq] at term
  exact strict_of (weigh_vde _) (weigh_xq _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1891, cost_vde, cost_xg] at term
  exact strict_of (weigh_vde _) (weigh_xg _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1889, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1888, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1887, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1886, cost_vde, cost_w] at term
  exact strict_of (weigh_vde _) (weigh_w _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1885, cost_vde, cost_uy] at term
  exact strict_of (weigh_vde _) (weigh_uy _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1884, cost_vde, cost_ux] at term
  exact strict_of (weigh_vde _) (weigh_ux _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1881, cost_vde, cost_qz] at term
  exact strict_of (weigh_vde _) (weigh_qz _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1880, cost_vde, cost_pz] at term
  exact strict_of (weigh_vde _) (weigh_pz _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1879, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1878, cost_vde, cost_pq] at term
  exact strict_of (weigh_vde _) (weigh_pq _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1875, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1874, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1872, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1870, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1869, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1868, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1867, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1864, cost_uy, cost_wpy] at term
  exact strict_of (weigh_uy _) (weigh_wpy _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1862, cost_uy, cost_vw] at term
  exact strict_of (weigh_uy _) (weigh_vw _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1861, cost_uy, cost_vp] at term
  exact strict_of (weigh_uy _) (weigh_vp _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1860, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1859, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1858, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1856, cost_uxz, cost_vd] at term
  exact strict_of (weigh_uxz _) (weigh_vd _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1854, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1852, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1850, cost_uxy, cost_wpy] at term
  exact strict_of (weigh_uxy _) (weigh_wpy _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_uxy, cost_w] at term
  exact strict_of (weigh_uxy _) (weigh_w _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1848, cost_uxy, cost_vz] at term
  exact strict_of (weigh_uxy _) (weigh_vz _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1847, cost_uxy, cost_vq] at term
  exact strict_of (weigh_uxy _) (weigh_vq _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1846, cost_uxy, cost_qz] at term
  exact strict_of (weigh_uxy _) (weigh_qz _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_uxy, cost_p] at term
  exact strict_of (weigh_uxy _) (weigh_p _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1844, cost_uxy, cost_eg] at term
  exact strict_of (weigh_uxy _) (weigh_eg _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1843, cost_uxy, cost_dg] at term
  exact strict_of (weigh_uxy _) (weigh_dg _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1842, cost_uxy, cost_de] at term
  exact strict_of (weigh_uxy _) (weigh_de _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1841, cost_uxw, cost_wpy] at term
  exact strict_of (weigh_uxw _) (weigh_wpy _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1840, cost_uxpy, cost_wpy] at term
  exact strict_of (weigh_uxpy _) (weigh_wpy _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1836, cost_uxp, cost_ye] at term
  exact strict_of (weigh_uxp _) (weigh_ye _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1835, cost_uxp, cost_yd] at term
  exact strict_of (weigh_uxp _) (weigh_yd _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1834, cost_uxp, cost_y] at term
  exact strict_of (weigh_uxp _) (weigh_y _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1833, cost_uxp, cost_wpy] at term
  exact strict_of (weigh_uxp _) (weigh_wpy _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_uxp, cost_w] at term
  exact strict_of (weigh_uxp _) (weigh_w _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1831, cost_uxp, cost_vz] at term
  exact strict_of (weigh_uxp _) (weigh_vz _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1830, cost_uxp, cost_vq] at term
  exact strict_of (weigh_uxp _) (weigh_vq _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1829, cost_uxp, cost_qz] at term
  exact strict_of (weigh_uxp _) (weigh_qz _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1828, cost_uxp, cost_g] at term
  exact strict_of (weigh_uxp _) (weigh_g _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1826, cost_uxp, cost_dg] at term
  exact strict_of (weigh_uxp _) (weigh_dg _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1825, cost_uxp, cost_de] at term
  exact strict_of (weigh_uxp _) (weigh_de _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1824, cost_uxg, cost_y] at term
  exact strict_of (weigh_uxg _) (weigh_y _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1822, cost_uxg, cost_w] at term
  exact strict_of (weigh_uxg _) (weigh_w _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1821, cost_uxg, cost_vz] at term
  exact strict_of (weigh_uxg _) (weigh_vz _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1820, cost_uxg, cost_vq] at term
  exact strict_of (weigh_uxg _) (weigh_vq _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1819, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1818, cost_uxg, cost_pe] at term
  exact strict_of (weigh_uxg _) (weigh_pe _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1817, cost_uxg, cost_pd] at term
  exact strict_of (weigh_uxg _) (weigh_pd _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1816, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1812, cost_uw, cost_xz] at term
  exact strict_of (weigh_uw _) (weigh_xz _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_uw, cost_xy] at term
  exact strict_of (weigh_uw _) (weigh_xy _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1808, cost_uw, cost_xq] at term
  exact strict_of (weigh_uw _) (weigh_xq _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1807, cost_uw, cost_xpy] at term
  exact strict_of (weigh_uw _) (weigh_xpy _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_uw, cost_xp] at term
  exact strict_of (weigh_uw _) (weigh_xp _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1803, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1802, cost_uw, cost_vz] at term
  exact strict_of (weigh_uw _) (weigh_vz _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1799, cost_uw, cost_vxzg] at term
  exact strict_of (weigh_uw _) (weigh_vxzg _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1798, cost_uw, cost_vxyz] at term
  exact strict_of (weigh_uw _) (weigh_vxyz _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1797, cost_uw, cost_vxyg] at term
  exact strict_of (weigh_uw _) (weigh_vxyg _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_uw, cost_vxp] at term
  exact strict_of (weigh_uw _) (weigh_vxp _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_uw, cost_vx] at term
  exact strict_of (weigh_uw _) (weigh_vx _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1793, cost_uw, cost_vq] at term
  exact strict_of (weigh_uw _) (weigh_vq _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1791, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1790, cost_uw, cost_vg] at term
  exact strict_of (weigh_uw _) (weigh_vg _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1787, cost_uw, cost_qz] at term
  exact strict_of (weigh_uw _) (weigh_qz _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1784, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1782, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1779, cost_uw, cost_eg] at term
  exact strict_of (weigh_uw _) (weigh_eg _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1777, cost_uw, cost_dg] at term
  exact strict_of (weigh_uw _) (weigh_dg _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1776, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1773, cost_uvz, cost_xy] at term
  exact strict_of (weigh_uvz _) (weigh_xy _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_uvz, cost_xw] at term
  exact strict_of (weigh_uvz _) (weigh_xw _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1771, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1770, cost_uvz, cost_xp] at term
  exact strict_of (weigh_uvz _) (weigh_xp _) (term)

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1769 (term : hit1769 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1769, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1768, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1767, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1766, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1765, cost_uvz, cost_wg] at term
  exact strict_of (weigh_uvz _) (weigh_wg _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1764, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1763, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1762, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1761, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1760, cost_uvy, cost_zg] at term
  exact strict_of (weigh_uvy _) (weigh_zg _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1759, cost_uvy, cost_xz] at term
  exact strict_of (weigh_uvy _) (weigh_xz _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1757, cost_uvy, cost_xq] at term
  exact strict_of (weigh_uvy _) (weigh_xq _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1755, cost_uvy, cost_wpy] at term
  exact strict_of (weigh_uvy _) (weigh_wpy _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1752, cost_uvy, cost_qz] at term
  exact strict_of (weigh_uvy _) (weigh_qz _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1751, cost_uvy, cost_qg] at term
  exact strict_of (weigh_uvy _) (weigh_qg _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1749, cost_uvy, cost_eg] at term
  exact strict_of (weigh_uvy _) (weigh_eg _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1748, cost_uvy, cost_e] at term
  exact strict_of (weigh_uvy _) (weigh_e _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1747, cost_uvy, cost_dg] at term
  exact strict_of (weigh_uvy _) (weigh_dg _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1746, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1745, cost_uvy, cost_d] at term
  exact strict_of (weigh_uvy _) (weigh_d _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1744, cost_uvxz, cost_yq] at term
  exact strict_of (weigh_uvxz _) (weigh_yq _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1743, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1742, cost_uvxz, cost_y] at term
  exact strict_of (weigh_uvxz _) (weigh_y _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1741, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1740, cost_uvxz, cost_wpy] at term
  exact strict_of (weigh_uvxz _) (weigh_wpy _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1739, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1737, cost_uvxz, cost_qg] at term
  exact strict_of (weigh_uvxz _) (weigh_qg _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1736, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1735, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1734, cost_uvxz, cost_pq] at term
  exact strict_of (weigh_uvxz _) (weigh_pq _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1733, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1732, cost_uvxz, cost_p] at term
  exact strict_of (weigh_uvxz _) (weigh_p _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1730, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1729, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1728, cost_uvxy, cost_zg] at term
  exact strict_of (weigh_uvxy _) (weigh_zg _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1727, cost_uvxy, cost_wz] at term
  exact strict_of (weigh_uvxy _) (weigh_wz _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1726, cost_uvxy, cost_wpy] at term
  exact strict_of (weigh_uvxy _) (weigh_wpy _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1723, cost_uvxy, cost_qz] at term
  exact strict_of (weigh_uvxy _) (weigh_qz _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1722, cost_uvxy, cost_qg] at term
  exact strict_of (weigh_uvxy _) (weigh_qg _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1720, cost_uvxy, cost_pz] at term
  exact strict_of (weigh_uvxy _) (weigh_pz _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1719, cost_uvxy, cost_pq] at term
  exact strict_of (weigh_uvxy _) (weigh_pq _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1717, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1716, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1715, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 1) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1711, cost_uvxp, cost_y] at term
  exact strict_of (weigh_uvxp _) (weigh_y _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1704, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1703, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1702, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1701, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1700, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1699, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1697, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1696, cost_uvw, cost_wpy] at term
  exact strict_of (weigh_uvw _) (weigh_wpy _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1695, cost_uvp, cost_wpy] at term
  exact strict_of (weigh_uvp _) (weigh_wpy _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1694, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_upz, cost_wpy] at term
  exact strict_of (weigh_upz _) (weigh_wpy _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1690, cost_upy, cost_wpy] at term
  exact strict_of (weigh_upy _) (weigh_wpy _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1685, cost_upy, cost_g] at term
  exact strict_of (weigh_upy _) (weigh_g _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1683, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1682, cost_up, cost_ye] at term
  exact strict_of (weigh_up _) (weigh_ye _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1681, cost_up, cost_yd] at term
  exact strict_of (weigh_up _) (weigh_yd _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1679, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1678, cost_up, cost_xqz] at term
  exact strict_of (weigh_up _) (weigh_xqz _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1677, cost_up, cost_xq] at term
  exact strict_of (weigh_up _) (weigh_xq _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1676, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1675, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1673, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1672, cost_up, cost_vz] at term
  exact strict_of (weigh_up _) (weigh_vz _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1670, cost_up, cost_vxz] at term
  exact strict_of (weigh_up _) (weigh_vxz _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1669, cost_up, cost_vxq] at term
  exact strict_of (weigh_up _) (weigh_vxq _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_up, cost_vx] at term
  exact strict_of (weigh_up _) (weigh_vx _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1667, cost_up, cost_vw] at term
  exact strict_of (weigh_up _) (weigh_vw _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1666, cost_up, cost_vqz] at term
  exact strict_of (weigh_up _) (weigh_vqz _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1665, cost_up, cost_vq] at term
  exact strict_of (weigh_up _) (weigh_vq _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1664, cost_up, cost_qz] at term
  exact strict_of (weigh_up _) (weigh_qz _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1663, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1662, cost_up, cost_eg] at term
  exact strict_of (weigh_up _) (weigh_eg _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1661, cost_up, cost_dg] at term
  exact strict_of (weigh_up _) (weigh_dg _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1660, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1659, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1658, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1657, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1656, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1655, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1653, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1652, cost_ug, cost_vz] at term
  exact strict_of (weigh_ug _) (weigh_vz _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1651, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1650, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1649, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1648, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1647, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1646, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1645, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1643, cost_qzg, cost_wpy] at term
  exact strict_of (weigh_qzg _) (weigh_wpy _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1642, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1641, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1639, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1638, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1637, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1635, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1633, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1631, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1630, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1629, cost_qe, cost_wpy] at term
  exact strict_of (weigh_qe _) (weigh_wpy _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_qd, cost_wpy] at term
  exact strict_of (weigh_qd _) (weigh_wpy _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1627, cost_pyz, cost_xg] at term
  exact strict_of (weigh_pyz _) (weigh_xg _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1626, cost_pyz, cost_xe] at term
  exact strict_of (weigh_pyz _) (weigh_xe _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1625, cost_pyz, cost_xd] at term
  exact strict_of (weigh_pyz _) (weigh_xd _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1622, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1621, cost_pyz, cost_ve] at term
  exact strict_of (weigh_pyz _) (weigh_ve _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1620, cost_pyz, cost_vd] at term
  exact strict_of (weigh_pyz _) (weigh_vd _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1618, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1617, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1616, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1614, cost_pyz, cost_dg] at term
  exact strict_of (weigh_pyz _) (weigh_dg _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1613, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1612, cost_pyq, cost_zg] at term
  exact strict_of (weigh_pyq _) (weigh_zg _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1611, cost_pyq, cost_ze] at term
  exact strict_of (weigh_pyq _) (weigh_ze _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1610, cost_pyq, cost_zd] at term
  exact strict_of (weigh_pyq _) (weigh_zd _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1609, cost_pyq, cost_xg] at term
  exact strict_of (weigh_pyq _) (weigh_xg _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1608, cost_pyq, cost_xe] at term
  exact strict_of (weigh_pyq _) (weigh_xe _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_pyq, cost_xd] at term
  exact strict_of (weigh_pyq _) (weigh_xd _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1606, cost_pyq, cost_wpy] at term
  exact strict_of (weigh_pyq _) (weigh_wpy _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_pyq, cost_w] at term
  exact strict_of (weigh_pyq _) (weigh_w _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_pyq, cost_v] at term
  exact strict_of (weigh_pyq _) (weigh_v _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1603, cost_pyq, cost_uz] at term
  exact strict_of (weigh_pyq _) (weigh_uz _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_pyq, cost_ux] at term
  exact strict_of (weigh_pyq _) (weigh_ux _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_pyq, cost_ug] at term
  exact strict_of (weigh_pyq _) (weigh_ug _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1600, cost_pyq, cost_de] at term
  exact strict_of (weigh_pyq _) (weigh_de _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_pyg, cost_wpy] at term
  exact strict_of (weigh_pyg _) (weigh_wpy _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1592, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1590, cost_pye, cost_xqz] at term
  exact strict_of (weigh_pye _) (weigh_xqz _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1589, cost_pye, cost_wpy] at term
  exact strict_of (weigh_pye _) (weigh_wpy _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_pye, cost_w] at term
  exact strict_of (weigh_pye _) (weigh_w _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1587, cost_pye, cost_vxz] at term
  exact strict_of (weigh_pye _) (weigh_vxz _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1586, cost_pye, cost_vxq] at term
  exact strict_of (weigh_pye _) (weigh_vxq _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1585, cost_pye, cost_vqz] at term
  exact strict_of (weigh_pye _) (weigh_vqz _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1584, cost_pye, cost_u] at term
  exact strict_of (weigh_pye _) (weigh_u _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1583, cost_pye, cost_g] at term
  exact strict_of (weigh_pye _) (weigh_g _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1582, cost_pye, cost_d] at term
  exact strict_of (weigh_pye _) (weigh_d _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1579, cost_pyd, cost_wpy] at term
  exact strict_of (weigh_pyd _) (weigh_wpy _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1570, cost_pqz, cost_y] at term
  exact strict_of (weigh_pqz _) (weigh_y _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1569, cost_pqz, cost_xg] at term
  exact strict_of (weigh_pqz _) (weigh_xg _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1568, cost_pqz, cost_xe] at term
  exact strict_of (weigh_pqz _) (weigh_xe _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1567, cost_pqz, cost_xd] at term
  exact strict_of (weigh_pqz _) (weigh_xd _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1566, cost_pqz, cost_wpy] at term
  exact strict_of (weigh_pqz _) (weigh_wpy _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_pqz, cost_w] at term
  exact strict_of (weigh_pqz _) (weigh_w _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1563, cost_pqz, cost_vg] at term
  exact strict_of (weigh_pqz _) (weigh_vg _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1562, cost_pqz, cost_ve] at term
  exact strict_of (weigh_pqz _) (weigh_ve _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1561, cost_pqz, cost_vd] at term
  exact strict_of (weigh_pqz _) (weigh_vd _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_pqz, cost_ux] at term
  exact strict_of (weigh_pqz _) (weigh_ux _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_pqz, cost_uv] at term
  exact strict_of (weigh_pqz _) (weigh_uv _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1558, cost_pqz, cost_ug] at term
  exact strict_of (weigh_pqz _) (weigh_ug _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1556, cost_pqz, cost_de] at term
  exact strict_of (weigh_pqz _) (weigh_de _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1555, cost_pq, cost_zg] at term
  exact strict_of (weigh_pq _) (weigh_zg _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1554, cost_pq, cost_ze] at term
  exact strict_of (weigh_pq _) (weigh_ze _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1553, cost_pq, cost_zd] at term
  exact strict_of (weigh_pq _) (weigh_zd _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1552, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1551, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1550, cost_pq, cost_ye] at term
  exact strict_of (weigh_pq _) (weigh_ye _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1549, cost_pq, cost_yd] at term
  exact strict_of (weigh_pq _) (weigh_yd _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1546, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1542, cost_pq, cost_xg] at term
  exact strict_of (weigh_pq _) (weigh_xg _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1541, cost_pq, cost_xe] at term
  exact strict_of (weigh_pq _) (weigh_xe _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1540, cost_pq, cost_xd] at term
  exact strict_of (weigh_pq _) (weigh_xd _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1539, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1537, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1536, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1535, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1534, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1532, cost_pq, cost_vxz] at term
  exact strict_of (weigh_pq _) (weigh_vxz _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1531, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1529, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1528, cost_pq, cost_ve] at term
  exact strict_of (weigh_pq _) (weigh_ve _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1527, cost_pq, cost_vd] at term
  exact strict_of (weigh_pq _) (weigh_vd _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1525, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1523, cost_pq, cost_uxz] at term
  exact strict_of (weigh_pq _) (weigh_uxz _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1519, cost_pq, cost_uvz] at term
  exact strict_of (weigh_pq _) (weigh_uvz _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_pq, cost_uvx] at term
  exact strict_of (weigh_pq _) (weigh_uvx _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1517, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1516, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1514, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1513, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1512, cost_peg, cost_wpy] at term
  exact strict_of (weigh_peg _) (weigh_wpy _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1511, cost_pe, cost_wpy] at term
  exact strict_of (weigh_pe _) (weigh_wpy _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1507, cost_pdg, cost_wpy] at term
  exact strict_of (weigh_pdg _) (weigh_wpy _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1506, cost_pde, cost_yz] at term
  exact strict_of (weigh_pde _) (weigh_yz _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_pde, cost_y] at term
  exact strict_of (weigh_pde _) (weigh_y _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1502, cost_pde, cost_xq] at term
  exact strict_of (weigh_pde _) (weigh_xq _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1501, cost_pde, cost_xg] at term
  exact strict_of (weigh_pde _) (weigh_xg _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1500, cost_pde, cost_wz] at term
  exact strict_of (weigh_pde _) (weigh_wz _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1499, cost_pde, cost_wy] at term
  exact strict_of (weigh_pde _) (weigh_wy _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1498, cost_pde, cost_wpy] at term
  exact strict_of (weigh_pde _) (weigh_wpy _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_pde, cost_w] at term
  exact strict_of (weigh_pde _) (weigh_w _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1496, cost_pde, cost_vz] at term
  exact strict_of (weigh_pde _) (weigh_vz _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_pde, cost_vx] at term
  exact strict_of (weigh_pde _) (weigh_vx _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1494, cost_pde, cost_vq] at term
  exact strict_of (weigh_pde _) (weigh_vq _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1493, cost_pde, cost_ux] at term
  exact strict_of (weigh_pde _) (weigh_ux _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1492, cost_pde, cost_ug] at term
  exact strict_of (weigh_pde _) (weigh_ug _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_pde, cost_u] at term
  exact strict_of (weigh_pde _) (weigh_u _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1490, cost_pde, cost_qz] at term
  exact strict_of (weigh_pde _) (weigh_qz _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1489, cost_pde, cost_g] at term
  exact strict_of (weigh_pde _) (weigh_g _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1488, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1487, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1486, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1485, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1484, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1483, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1481, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1480, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1479, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1478, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1477, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1476, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1475, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1474, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_deg, cost_wpy] at term
  exact strict_of (weigh_deg _) (weigh_wpy _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1472, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1471, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1470, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1467, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1466, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1464, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1463, cost_zde, cost_wp] at term
  exact strict_of (weigh_zde _) (weigh_wp _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1461, cost_zde, cost_vq] at term
  exact strict_of (weigh_zde _) (weigh_vq _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1460, cost_zde, cost_uvx] at term
  exact strict_of (weigh_zde _) (weigh_uvx _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1458, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1456, cost_yqz, cost_xw] at term
  exact strict_of (weigh_yqz _) (weigh_xw _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1455, cost_yqz, cost_xp] at term
  exact strict_of (weigh_yqz _) (weigh_xp _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1454, cost_yqz, cost_wp] at term
  exact strict_of (weigh_yqz _) (weigh_wp _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1453, cost_yqz, cost_ve] at term
  exact strict_of (weigh_yqz _) (weigh_ve _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1452, cost_yqz, cost_vd] at term
  exact strict_of (weigh_yqz _) (weigh_vd _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_yqz, cost_u] at term
  exact strict_of (weigh_yqz _) (weigh_u _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1450, cost_yqz, cost_g] at term
  exact strict_of (weigh_yqz _) (weigh_g _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1449, cost_yqz, cost_de] at term
  exact strict_of (weigh_yqz _) (weigh_de _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1448, cost_yqg, cost_w] at term
  exact strict_of (weigh_yqg _) (weigh_w _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1447, cost_yqg, cost_vxz] at term
  exact strict_of (weigh_yqg _) (weigh_vxz _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1446, cost_yqg, cost_uxz] at term
  exact strict_of (weigh_yqg _) (weigh_uxz _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1445, cost_yqg, cost_uvz] at term
  exact strict_of (weigh_yqg _) (weigh_uvz _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_yqg, cost_uvx] at term
  exact strict_of (weigh_yqg _) (weigh_uvx _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_yqg, cost_p] at term
  exact strict_of (weigh_yqg _) (weigh_p _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1442, cost_yqg, cost_e] at term
  exact strict_of (weigh_yqg _) (weigh_e _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1441, cost_yqg, cost_d] at term
  exact strict_of (weigh_yqg _) (weigh_d _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1438, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1437, cost_yq, cost_xz] at term
  exact strict_of (weigh_yq _) (weigh_xz _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1436, cost_yq, cost_xw] at term
  exact strict_of (weigh_yq _) (weigh_xw _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_yq, cost_xg] at term
  exact strict_of (weigh_yq _) (weigh_xg _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1433, cost_yq, cost_xe] at term
  exact strict_of (weigh_yq _) (weigh_xe _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1432, cost_yq, cost_xd] at term
  exact strict_of (weigh_yq _) (weigh_xd _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1431, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1430, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1429, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1428, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1427, cost_yq, cost_vz] at term
  exact strict_of (weigh_yq _) (weigh_vz _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1426, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1425, cost_yq, cost_vw] at term
  exact strict_of (weigh_yq _) (weigh_vw _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1423, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1422, cost_yq, cost_ve] at term
  exact strict_of (weigh_yq _) (weigh_ve _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1421, cost_yq, cost_vd] at term
  exact strict_of (weigh_yq _) (weigh_vd _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1419, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1418, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1417, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1416, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1414, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1412, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1411, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1410, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1409, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1408, cost_yg, cost_z] at term
  exact strict_of (weigh_yg _) (weigh_z _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_yg, cost_x] at term
  exact strict_of (weigh_yg _) (weigh_x _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1405, cost_yg, cost_v] at term
  exact strict_of (weigh_yg _) (weigh_v _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1398, cost_yde, cost_xq] at term
  exact strict_of (weigh_yde _) (weigh_xq _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1396, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1394, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1393, cost_yde, cost_vz] at term
  exact strict_of (weigh_yde _) (weigh_vz _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1392, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1391, cost_yde, cost_vq] at term
  exact strict_of (weigh_yde _) (weigh_vq _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1390, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1389, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1388, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1387, cost_yde, cost_qz] at term
  exact strict_of (weigh_yde _) (weigh_qz _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1386, cost_yde, cost_pz] at term
  exact strict_of (weigh_yde _) (weigh_pz _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1384, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1382, cost_xzde, cost_wy] at term
  exact strict_of (weigh_xzde _) (weigh_wy _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1381, cost_xzde, cost_wp] at term
  exact strict_of (weigh_xzde _) (weigh_wp _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1380, cost_xzde, cost_v] at term
  exact strict_of (weigh_xzde _) (weigh_v _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1379, cost_xzde, cost_u] at term
  exact strict_of (weigh_xzde _) (weigh_u _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1378, cost_xzde, cost_q] at term
  exact strict_of (weigh_xzde _) (weigh_q _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1377, cost_xzde, cost_py] at term
  exact strict_of (weigh_xzde _) (weigh_py _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1376, cost_xzde, cost_g] at term
  exact strict_of (weigh_xzde _) (weigh_g _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1375, cost_xyqz, cost_w] at term
  exact strict_of (weigh_xyqz _) (weigh_w _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1374, cost_xyqz, cost_ve] at term
  exact strict_of (weigh_xyqz _) (weigh_ve _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1373, cost_xyqz, cost_vd] at term
  exact strict_of (weigh_xyqz _) (weigh_vd _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_xyqz, cost_u] at term
  exact strict_of (weigh_xyqz _) (weigh_u _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_xyqz, cost_p] at term
  exact strict_of (weigh_xyqz _) (weigh_p _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1370, cost_xyqz, cost_g] at term
  exact strict_of (weigh_xyqz _) (weigh_g _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1369, cost_xyqz, cost_de] at term
  exact strict_of (weigh_xyqz _) (weigh_de _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1368, cost_xyq, cost_wz] at term
  exact strict_of (weigh_xyq _) (weigh_wz _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_xyq, cost_wp] at term
  exact strict_of (weigh_xyq _) (weigh_wp _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1366, cost_xyq, cost_ve] at term
  exact strict_of (weigh_xyq _) (weigh_ve _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1365, cost_xyq, cost_vd] at term
  exact strict_of (weigh_xyq _) (weigh_vd _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_xyq, cost_u] at term
  exact strict_of (weigh_xyq _) (weigh_u _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1363, cost_xyq, cost_pz] at term
  exact strict_of (weigh_xyq _) (weigh_pz _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1362, cost_xyq, cost_g] at term
  exact strict_of (weigh_xyq _) (weigh_g _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1361, cost_xyq, cost_de] at term
  exact strict_of (weigh_xyq _) (weigh_de _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1353, cost_xwy, cost_zg] at term
  exact strict_of (weigh_xwy _) (weigh_zg _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1352, cost_xwy, cost_ze] at term
  exact strict_of (weigh_xwy _) (weigh_ze _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1351, cost_xwy, cost_zd] at term
  exact strict_of (weigh_xwy _) (weigh_zd _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1350, cost_xwy, cost_vz] at term
  exact strict_of (weigh_xwy _) (weigh_vz _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1349, cost_xwy, cost_vq] at term
  exact strict_of (weigh_xwy _) (weigh_vq _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1348, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1347, cost_xwy, cost_ve] at term
  exact strict_of (weigh_xwy _) (weigh_ve _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1346, cost_xwy, cost_vd] at term
  exact strict_of (weigh_xwy _) (weigh_vd _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1345, cost_xwy, cost_uz] at term
  exact strict_of (weigh_xwy _) (weigh_uz _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1344, cost_xwy, cost_uvx] at term
  exact strict_of (weigh_xwy _) (weigh_uvx _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1343, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1341, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1340, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1339, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1335, cost_xwy, cost_eg] at term
  exact strict_of (weigh_xwy _) (weigh_eg _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1334, cost_xwy, cost_dg] at term
  exact strict_of (weigh_xwy _) (weigh_dg _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1333, cost_xwy, cost_de] at term
  exact strict_of (weigh_xwy _) (weigh_de _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1331, cost_xwp, cost_yz] at term
  exact strict_of (weigh_xwp _) (weigh_yz _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1330, cost_xwp, cost_yq] at term
  exact strict_of (weigh_xwp _) (weigh_yq _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1329, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1328, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1327, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1325, cost_xwp, cost_vq] at term
  exact strict_of (weigh_xwp _) (weigh_vq _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1324, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1323, cost_xwp, cost_vd] at term
  exact strict_of (weigh_xwp _) (weigh_vd _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1321, cost_xwp, cost_uvx] at term
  exact strict_of (weigh_xwp _) (weigh_uvx _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1319, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1318, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1316, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1314, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1312, cost_xw, cost_yq] at term
  exact strict_of (weigh_xw _) (weigh_yq _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1311, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1310, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1309, cost_xw, cost_pq] at term
  exact strict_of (weigh_xw _) (weigh_pq _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1308, cost_xw, cost_pg] at term
  exact strict_of (weigh_xw _) (weigh_pg _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1307, cost_xw, cost_pe] at term
  exact strict_of (weigh_xw _) (weigh_pe _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1306, cost_xw, cost_pd] at term
  exact strict_of (weigh_xw _) (weigh_pd _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1305, cost_xw, cost_eg] at term
  exact strict_of (weigh_xw _) (weigh_eg _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1304, cost_xw, cost_dg] at term
  exact strict_of (weigh_xw _) (weigh_dg _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1303, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1302, cost_xqz, cost_yg] at term
  exact strict_of (weigh_xqz _) (weigh_yg _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1301, cost_xqz, cost_ye] at term
  exact strict_of (weigh_xqz _) (weigh_ye _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1300, cost_xqz, cost_yd] at term
  exact strict_of (weigh_xqz _) (weigh_yd _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1299, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1298, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1296, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1295, cost_xqz, cost_ve] at term
  exact strict_of (weigh_xqz _) (weigh_ve _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1294, cost_xqz, cost_vd] at term
  exact strict_of (weigh_xqz _) (weigh_vd _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1293, cost_xqz, cost_uy] at term
  exact strict_of (weigh_xqz _) (weigh_uy _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1291, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1290, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1288 (term : hit1288 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1288, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1287, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1286, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1285, cost_xqz, cost_de] at term
  exact strict_of (weigh_xqz _) (weigh_de _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1284, cost_xqg, cost_yz] at term
  exact strict_of (weigh_xqg _) (weigh_yz _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1283, cost_xqg, cost_y] at term
  exact strict_of (weigh_xqg _) (weigh_y _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1282, cost_xqg, cost_wz] at term
  exact strict_of (weigh_xqg _) (weigh_wz _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1281, cost_xqg, cost_wy] at term
  exact strict_of (weigh_xqg _) (weigh_wy _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1280, cost_xqg, cost_wp] at term
  exact strict_of (weigh_xqg _) (weigh_wp _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1279, cost_xqg, cost_vz] at term
  exact strict_of (weigh_xqg _) (weigh_vz _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1278, cost_xqg, cost_vy] at term
  exact strict_of (weigh_xqg _) (weigh_vy _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1276, cost_xqg, cost_ve] at term
  exact strict_of (weigh_xqg _) (weigh_ve _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1275, cost_xqg, cost_vd] at term
  exact strict_of (weigh_xqg _) (weigh_vd _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1274, cost_xqg, cost_uz] at term
  exact strict_of (weigh_xqg _) (weigh_uz _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1273, cost_xqg, cost_uy] at term
  exact strict_of (weigh_xqg _) (weigh_uy _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_xqg, cost_uv] at term
  exact strict_of (weigh_xqg _) (weigh_uv _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_xqg, cost_u] at term
  exact strict_of (weigh_xqg _) (weigh_u _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1270, cost_xqg, cost_pz] at term
  exact strict_of (weigh_xqg _) (weigh_pz _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1269, cost_xqg, cost_py] at term
  exact strict_of (weigh_xqg _) (weigh_py _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_xqg, cost_p] at term
  exact strict_of (weigh_xqg _) (weigh_p _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1266, cost_xqg, cost_e] at term
  exact strict_of (weigh_xqg _) (weigh_e _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1265, cost_xqg, cost_de] at term
  exact strict_of (weigh_xqg _) (weigh_de _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1264, cost_xqg, cost_d] at term
  exact strict_of (weigh_xqg _) (weigh_d _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1263, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1262, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1261, cost_xq, cost_wyz] at term
  exact strict_of (weigh_xq _) (weigh_wyz _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1259, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1258, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1257, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1256, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1253, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1252, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1251, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_xpyz, cost_w] at term
  exact strict_of (weigh_xpyz _) (weigh_w _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1249, cost_xpyz, cost_ve] at term
  exact strict_of (weigh_xpyz _) (weigh_ve _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1248, cost_xpyz, cost_vd] at term
  exact strict_of (weigh_xpyz _) (weigh_vd _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1247, cost_xpyz, cost_u] at term
  exact strict_of (weigh_xpyz _) (weigh_u _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1246, cost_xpyz, cost_q] at term
  exact strict_of (weigh_xpyz _) (weigh_q _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1245, cost_xpyz, cost_g] at term
  exact strict_of (weigh_xpyz _) (weigh_g _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1244, cost_xpyz, cost_de] at term
  exact strict_of (weigh_xpyz _) (weigh_de _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1243, cost_xpyg, cost_w] at term
  exact strict_of (weigh_xpyg _) (weigh_w _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1242, cost_xpyg, cost_vz] at term
  exact strict_of (weigh_xpyg _) (weigh_vz _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1241, cost_xpyg, cost_vq] at term
  exact strict_of (weigh_xpyg _) (weigh_vq _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1240, cost_xpyg, cost_u] at term
  exact strict_of (weigh_xpyg _) (weigh_u _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1239, cost_xpyg, cost_qz] at term
  exact strict_of (weigh_xpyg _) (weigh_qz _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1238, cost_xpyg, cost_e] at term
  exact strict_of (weigh_xpyg _) (weigh_e _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1237, cost_xpyg, cost_d] at term
  exact strict_of (weigh_xpyg _) (weigh_d _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1236, cost_xpy, cost_ze] at term
  exact strict_of (weigh_xpy _) (weigh_ze _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1235, cost_xpy, cost_zd] at term
  exact strict_of (weigh_xpy _) (weigh_zd _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_xpy, cost_w] at term
  exact strict_of (weigh_xpy _) (weigh_w _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1233, cost_xpy, cost_vz] at term
  exact strict_of (weigh_xpy _) (weigh_vz _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1232, cost_xpy, cost_vq] at term
  exact strict_of (weigh_xpy _) (weigh_vq _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1231, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1230, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1229, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1228, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1227, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1225, cost_xpy, cost_eg] at term
  exact strict_of (weigh_xpy _) (weigh_eg _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1224, cost_xpy, cost_dg] at term
  exact strict_of (weigh_xpy _) (weigh_dg _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1223, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1222, cost_xp, cost_wg] at term
  exact strict_of (weigh_xp _) (weigh_wg _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_xp, cost_vw] at term
  exact strict_of (weigh_xp _) (weigh_vw _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1220, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1218, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1214, cost_xde, cost_vz] at term
  exact strict_of (weigh_xde _) (weigh_vz _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1213, cost_xde, cost_vq] at term
  exact strict_of (weigh_xde _) (weigh_vq _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1212, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1211, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1210, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1209, cost_xde, cost_qz] at term
  exact strict_of (weigh_xde _) (weigh_qz _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1208, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1206, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1205, cost_wyz, cost_xq] at term
  exact strict_of (weigh_wyz _) (weigh_xq _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1204, cost_wyz, cost_xg] at term
  exact strict_of (weigh_wyz _) (weigh_xg _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1203, cost_wyz, cost_xe] at term
  exact strict_of (weigh_wyz _) (weigh_xe _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1202, cost_wyz, cost_xd] at term
  exact strict_of (weigh_wyz _) (weigh_xd _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_wyz, cost_vx] at term
  exact strict_of (weigh_wyz _) (weigh_vx _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1200, cost_wyz, cost_vq] at term
  exact strict_of (weigh_wyz _) (weigh_vq _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1199, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1198, cost_wyz, cost_ve] at term
  exact strict_of (weigh_wyz _) (weigh_ve _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1197, cost_wyz, cost_vd] at term
  exact strict_of (weigh_wyz _) (weigh_vd _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_wyz, cost_ux] at term
  exact strict_of (weigh_wyz _) (weigh_ux _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_wyz, cost_uvx] at term
  exact strict_of (weigh_wyz _) (weigh_uvx _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1194, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1193, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_wyz, cost_u] at term
  exact strict_of (weigh_wyz _) (weigh_u _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1191, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1190, cost_wyz, cost_pe] at term
  exact strict_of (weigh_wyz _) (weigh_pe _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1189, cost_wyz, cost_pd] at term
  exact strict_of (weigh_wyz _) (weigh_pd _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1188, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1187, cost_wyz, cost_g] at term
  exact strict_of (weigh_wyz _) (weigh_g _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1186, cost_wyz, cost_eg] at term
  exact strict_of (weigh_wyz _) (weigh_eg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1185, cost_wyz, cost_dg] at term
  exact strict_of (weigh_wyz _) (weigh_dg _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1184, cost_wyz, cost_de] at term
  exact strict_of (weigh_wyz _) (weigh_de _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1183, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1182, cost_wy, cost_xz] at term
  exact strict_of (weigh_wy _) (weigh_xz _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1181, cost_wy, cost_xq] at term
  exact strict_of (weigh_wy _) (weigh_xq _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1179, cost_wy, cost_xg] at term
  exact strict_of (weigh_wy _) (weigh_xg _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1178, cost_wy, cost_xe] at term
  exact strict_of (weigh_wy _) (weigh_xe _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1177, cost_wy, cost_xd] at term
  exact strict_of (weigh_wy _) (weigh_xd _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1175, cost_wy, cost_vz] at term
  exact strict_of (weigh_wy _) (weigh_vz _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1174, cost_wy, cost_vq] at term
  exact strict_of (weigh_wy _) (weigh_vq _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1173, cost_wy, cost_vg] at term
  exact strict_of (weigh_wy _) (weigh_vg _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1172, cost_wy, cost_ve] at term
  exact strict_of (weigh_wy _) (weigh_ve _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1171, cost_wy, cost_vd] at term
  exact strict_of (weigh_wy _) (weigh_vd _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1169, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1168, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1167, cost_wy, cost_up] at term
  exact strict_of (weigh_wy _) (weigh_up _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1166, cost_wy, cost_ug] at term
  exact strict_of (weigh_wy _) (weigh_ug _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1165, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1164, cost_wy, cost_qz] at term
  exact strict_of (weigh_wy _) (weigh_qz _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1163, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1162, cost_wy, cost_pz] at term
  exact strict_of (weigh_wy _) (weigh_pz _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1161, cost_wy, cost_pq] at term
  exact strict_of (weigh_wy _) (weigh_pq _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1160, cost_wy, cost_pe] at term
  exact strict_of (weigh_wy _) (weigh_pe _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1159, cost_wy, cost_pd] at term
  exact strict_of (weigh_wy _) (weigh_pd _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1158, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1157, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1155, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1154, cost_wy, cost_dg] at term
  exact strict_of (weigh_wy _) (weigh_dg _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1153, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1152, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1151, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1150, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1149, cost_wq, cost_xyzg] at term
  exact strict_of (weigh_wq _) (weigh_xyzg _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1148, cost_wq, cost_xyz] at term
  exact strict_of (weigh_wq _) (weigh_xyz _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1147, cost_wq, cost_xpz] at term
  exact strict_of (weigh_wq _) (weigh_xpz _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1145, cost_wq, cost_xpy] at term
  exact strict_of (weigh_wq _) (weigh_xpy _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1144, cost_wq, cost_xg] at term
  exact strict_of (weigh_wq _) (weigh_xg _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1143, cost_wq, cost_xe] at term
  exact strict_of (weigh_wq _) (weigh_xe _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1142, cost_wq, cost_xd] at term
  exact strict_of (weigh_wq _) (weigh_xd _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1141, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1140, cost_wq, cost_vyzg] at term
  exact strict_of (weigh_wq _) (weigh_vyzg _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1137, cost_wq, cost_vxzg] at term
  exact strict_of (weigh_wq _) (weigh_vxzg _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1136, cost_wq, cost_vxyz] at term
  exact strict_of (weigh_wq _) (weigh_vxyz _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1135, cost_wq, cost_vxyg] at term
  exact strict_of (weigh_wq _) (weigh_vxyg _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1127, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1126, cost_wq, cost_ve] at term
  exact strict_of (weigh_wq _) (weigh_ve _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_wq, cost_vd] at term
  exact strict_of (weigh_wq _) (weigh_vd _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1123, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1119, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1118, cost_wq, cost_pyz] at term
  exact strict_of (weigh_wq _) (weigh_pyz _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1117, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1115, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1114, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1113, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1112, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1111, cost_wpz, cost_ye] at term
  exact strict_of (weigh_wpz _) (weigh_ye _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1110, cost_wpz, cost_yd] at term
  exact strict_of (weigh_wpz _) (weigh_yd _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1109, cost_wpz, cost_xyd] at term
  exact strict_of (weigh_wpz _) (weigh_xyd _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1108, cost_wpz, cost_xq] at term
  exact strict_of (weigh_wpz _) (weigh_xq _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1107, cost_wpz, cost_vyd] at term
  exact strict_of (weigh_wpz _) (weigh_vyd _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1106, cost_wpz, cost_vxy] at term
  exact strict_of (weigh_wpz _) (weigh_vxy _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1105, cost_wpz, cost_vxd] at term
  exact strict_of (weigh_wpz _) (weigh_vxd _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1103, cost_wpz, cost_vq] at term
  exact strict_of (weigh_wpz _) (weigh_vq _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1101, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1099, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1098, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1097, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1096, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1095, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1094, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1093, cost_wpy, cost_xzg] at term
  exact strict_of (weigh_wpy _) (weigh_xzg _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1092, cost_wpy, cost_xze] at term
  exact strict_of (weigh_wpy _) (weigh_xze _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1091, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1090, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1089, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1087, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1085, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1083, cost_wpy, cost_vzg] at term
  exact strict_of (weigh_wpy _) (weigh_vzg _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1082, cost_wpy, cost_vze] at term
  exact strict_of (weigh_wpy _) (weigh_vze _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1081, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1080, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1079, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1078, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1075, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1074, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1072, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1070, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1068, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1066, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1064, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1062, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1061, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1060, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1059, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1058, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1057, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1056, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1055, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1054, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1053, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1052, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1051, cost_wp, cost_yqz] at term
  exact strict_of (weigh_wp _) (weigh_yqz _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1050, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1049, cost_wp, cost_yg] at term
  exact strict_of (weigh_wp _) (weigh_yg _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1048, cost_wp, cost_yeg] at term
  exact strict_of (weigh_wp _) (weigh_yeg _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1047, cost_wp, cost_ye] at term
  exact strict_of (weigh_wp _) (weigh_ye _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1045, cost_wp, cost_yd] at term
  exact strict_of (weigh_wp _) (weigh_yd _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1044, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1043, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,1,0⟩ := by
  rw [hit1042, cost_wp, cost_xyze] at term
  exact strict_of (weigh_wp _) (weigh_xyze _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1041, cost_wp, cost_xyzd] at term
  exact strict_of (weigh_wp _) (weigh_xyzd _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1040, cost_wp, cost_xyz] at term
  exact strict_of (weigh_wp _) (weigh_xyz _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1039, cost_wp, cost_xyq] at term
  exact strict_of (weigh_wp _) (weigh_xyq _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1036, cost_wp, cost_xy] at term
  exact strict_of (weigh_wp _) (weigh_xy _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1035, cost_wp, cost_xqz] at term
  exact strict_of (weigh_wp _) (weigh_xqz _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1034, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1033, cost_wp, cost_xg] at term
  exact strict_of (weigh_wp _) (weigh_xg _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1031, cost_wp, cost_xe] at term
  exact strict_of (weigh_wp _) (weigh_xe _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1029, cost_wp, cost_xd] at term
  exact strict_of (weigh_wp _) (weigh_xd _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1027, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit1026, cost_wp, cost_vyze] at term
  exact strict_of (weigh_wp _) (weigh_vyze _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1025, cost_wp, cost_vyzd] at term
  exact strict_of (weigh_wp _) (weigh_vyzd _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1022, cost_wp, cost_vyd] at term
  exact strict_of (weigh_wp _) (weigh_vyd _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1021, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1020, cost_wp, cost_vxze] at term
  exact strict_of (weigh_wp _) (weigh_vxze _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1019, cost_wp, cost_vxzd] at term
  exact strict_of (weigh_wp _) (weigh_vxzd _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1018, cost_wp, cost_vxyz] at term
  exact strict_of (weigh_wp _) (weigh_vxyz _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1017, cost_wp, cost_vxye] at term
  exact strict_of (weigh_wp _) (weigh_vxye _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1016, cost_wp, cost_vxyd] at term
  exact strict_of (weigh_wp _) (weigh_vxyd _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1013, cost_wp, cost_vq] at term
  exact strict_of (weigh_wp _) (weigh_vq _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1012, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1010, cost_wp, cost_ve] at term
  exact strict_of (weigh_wp _) (weigh_ve _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1008, cost_wp, cost_vd] at term
  exact strict_of (weigh_wp _) (weigh_vd _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1006, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1005, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1002, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1000, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit999, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit998, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit997, cost_wp, cost_eg] at term
  exact strict_of (weigh_wp _) (weigh_eg _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit996, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit995, cost_wp, cost_dg] at term
  exact strict_of (weigh_wp _) (weigh_dg _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit994, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit993, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit992, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit989, cost_wg, cost_ye] at term
  exact strict_of (weigh_wg _) (weigh_ye _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit988, cost_wg, cost_yd] at term
  exact strict_of (weigh_wg _) (weigh_yd _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit987, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit986, cost_wg, cost_xz] at term
  exact strict_of (weigh_wg _) (weigh_xz _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit984, cost_wg, cost_xy] at term
  exact strict_of (weigh_wg _) (weigh_xy _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit983, cost_wg, cost_xqz] at term
  exact strict_of (weigh_wg _) (weigh_xqz _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit982, cost_wg, cost_xpyz] at term
  exact strict_of (weigh_wg _) (weigh_xpyz _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_wg, cost_xp] at term
  exact strict_of (weigh_wg _) (weigh_xp _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit979, cost_wg, cost_xe] at term
  exact strict_of (weigh_wg _) (weigh_xe _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit976, cost_wg, cost_vz] at term
  exact strict_of (weigh_wg _) (weigh_vz _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit975, cost_wg, cost_vy] at term
  exact strict_of (weigh_wg _) (weigh_vy _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit974, cost_wg, cost_vxz] at term
  exact strict_of (weigh_wg _) (weigh_vxz _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit973, cost_wg, cost_vxyz] at term
  exact strict_of (weigh_wg _) (weigh_vxyz _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit972, cost_wg, cost_vxy] at term
  exact strict_of (weigh_wg _) (weigh_vxy _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit971, cost_wg, cost_vxq] at term
  exact strict_of (weigh_wg _) (weigh_vxq _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit970, cost_wg, cost_vxpz] at term
  exact strict_of (weigh_wg _) (weigh_vxpz _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit969, cost_wg, cost_vxpy] at term
  exact strict_of (weigh_wg _) (weigh_vxpy _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit966, cost_wg, cost_vqz] at term
  exact strict_of (weigh_wg _) (weigh_vqz _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit965, cost_wg, cost_vq] at term
  exact strict_of (weigh_wg _) (weigh_vq _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit964, cost_wg, cost_vpyz] at term
  exact strict_of (weigh_wg _) (weigh_vpyz _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_wg, cost_vp] at term
  exact strict_of (weigh_wg _) (weigh_vp _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit962, cost_wg, cost_ve] at term
  exact strict_of (weigh_wg _) (weigh_ve _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit961, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit960, cost_wg, cost_uz] at term
  exact strict_of (weigh_wg _) (weigh_uz _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit958, cost_wg, cost_uy] at term
  exact strict_of (weigh_wg _) (weigh_uy _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit957, cost_wg, cost_uxz] at term
  exact strict_of (weigh_wg _) (weigh_uxz _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit956, cost_wg, cost_uxy] at term
  exact strict_of (weigh_wg _) (weigh_uxy _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit953, cost_wg, cost_uvz] at term
  exact strict_of (weigh_wg _) (weigh_uvz _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit952, cost_wg, cost_uvy] at term
  exact strict_of (weigh_wg _) (weigh_uvy _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_wg, cost_up] at term
  exact strict_of (weigh_wg _) (weigh_up _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit945, cost_wg, cost_qz] at term
  exact strict_of (weigh_wg _) (weigh_qz _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit944, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit943, cost_wg, cost_pz] at term
  exact strict_of (weigh_wg _) (weigh_pz _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit942, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit941, cost_wg, cost_pq] at term
  exact strict_of (weigh_wg _) (weigh_pq _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit940, cost_wg, cost_pe] at term
  exact strict_of (weigh_wg _) (weigh_pe _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit939, cost_wg, cost_pd] at term
  exact strict_of (weigh_wg _) (weigh_pd _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit937, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit936, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit935, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit911, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit909, cost_wd, cost_ye] at term
  exact strict_of (weigh_wd _) (weigh_ye _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit908, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit898, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit897, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit895, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit893, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit892, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit891, cost_vzg, cost_wy] at term
  exact strict_of (weigh_vzg _) (weigh_wy _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_vzg, cost_wp] at term
  exact strict_of (weigh_vzg _) (weigh_wp _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_vzg, cost_uvx] at term
  exact strict_of (weigh_vzg _) (weigh_uvx _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit888, cost_vzg, cost_py] at term
  exact strict_of (weigh_vzg _) (weigh_py _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit887, cost_vyqz, cost_xe] at term
  exact strict_of (weigh_vyqz _) (weigh_xe _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit886, cost_vyqz, cost_xd] at term
  exact strict_of (weigh_vyqz _) (weigh_xd _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_vyqz, cost_w] at term
  exact strict_of (weigh_vyqz _) (weigh_w _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_vyqz, cost_u] at term
  exact strict_of (weigh_vyqz _) (weigh_u _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_vyqz, cost_p] at term
  exact strict_of (weigh_vyqz _) (weigh_p _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit882, cost_vyqz, cost_g] at term
  exact strict_of (weigh_vyqz _) (weigh_g _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit881, cost_vyqz, cost_de] at term
  exact strict_of (weigh_vyqz _) (weigh_de _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit880, cost_vyq, cost_ze] at term
  exact strict_of (weigh_vyq _) (weigh_ze _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit879, cost_vyq, cost_zd] at term
  exact strict_of (weigh_vyq _) (weigh_zd _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit878, cost_vyq, cost_xg] at term
  exact strict_of (weigh_vyq _) (weigh_xg _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit877, cost_vyq, cost_xe] at term
  exact strict_of (weigh_vyq _) (weigh_xe _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit876, cost_vyq, cost_xd] at term
  exact strict_of (weigh_vyq _) (weigh_xd _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit875, cost_vyq, cost_wz] at term
  exact strict_of (weigh_vyq _) (weigh_wz _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_vyq, cost_wp] at term
  exact strict_of (weigh_vyq _) (weigh_wp _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_vyq, cost_w] at term
  exact strict_of (weigh_vyq _) (weigh_w _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_vyq, cost_ux] at term
  exact strict_of (weigh_vyq _) (weigh_ux _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit871, cost_vyq, cost_ug] at term
  exact strict_of (weigh_vyq _) (weigh_ug _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_vyq, cost_u] at term
  exact strict_of (weigh_vyq _) (weigh_u _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit869, cost_vyq, cost_pz] at term
  exact strict_of (weigh_vyq _) (weigh_pz _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_vyq, cost_p] at term
  exact strict_of (weigh_vyq _) (weigh_p _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit867, cost_vyq, cost_g] at term
  exact strict_of (weigh_vyq _) (weigh_g _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit866, cost_vyq, cost_de] at term
  exact strict_of (weigh_vyq _) (weigh_de _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit865, cost_vxzg, cost_wy] at term
  exact strict_of (weigh_vxzg _) (weigh_wy _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit864, cost_vxzg, cost_wp] at term
  exact strict_of (weigh_vxzg _) (weigh_wp _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit863, cost_vxzg, cost_uvx] at term
  exact strict_of (weigh_vxzg _) (weigh_uvx _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_vxzg, cost_u] at term
  exact strict_of (weigh_vxzg _) (weigh_u _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit861, cost_vxzg, cost_q] at term
  exact strict_of (weigh_vxzg _) (weigh_q _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit860, cost_vxzg, cost_py] at term
  exact strict_of (weigh_vxzg _) (weigh_py _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit859, cost_vxzg, cost_e] at term
  exact strict_of (weigh_vxzg _) (weigh_e _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit858, cost_vxzg, cost_d] at term
  exact strict_of (weigh_vxzg _) (weigh_d _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit854, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit847, cost_vxq, cost_zg] at term
  exact strict_of (weigh_vxq _) (weigh_zg _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit846, cost_vxq, cost_ze] at term
  exact strict_of (weigh_vxq _) (weigh_ze _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit845, cost_vxq, cost_zde] at term
  exact strict_of (weigh_vxq _) (weigh_zde _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit844, cost_vxq, cost_zd] at term
  exact strict_of (weigh_vxq _) (weigh_zd _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit843, cost_vxq, cost_yze] at term
  exact strict_of (weigh_vxq _) (weigh_yze _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit842, cost_vxq, cost_yzd] at term
  exact strict_of (weigh_vxq _) (weigh_yzd _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit841, cost_vxq, cost_yz] at term
  exact strict_of (weigh_vxq _) (weigh_yz _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit840, cost_vxq, cost_ye] at term
  exact strict_of (weigh_vxq _) (weigh_ye _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit839, cost_vxq, cost_yde] at term
  exact strict_of (weigh_vxq _) (weigh_yde _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit838, cost_vxq, cost_yd] at term
  exact strict_of (weigh_vxq _) (weigh_yd _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit837, cost_vxq, cost_wz] at term
  exact strict_of (weigh_vxq _) (weigh_wz _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit836, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_vxq, cost_w] at term
  exact strict_of (weigh_vxq _) (weigh_w _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit833, cost_vxq, cost_uz] at term
  exact strict_of (weigh_vxq _) (weigh_uz _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit831, cost_vxq, cost_ug] at term
  exact strict_of (weigh_vxq _) (weigh_ug _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit829, cost_vxq, cost_pz] at term
  exact strict_of (weigh_vxq _) (weigh_pz _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit828, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit827, cost_vxq, cost_pe] at term
  exact strict_of (weigh_vxq _) (weigh_pe _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit826, cost_vxq, cost_pd] at term
  exact strict_of (weigh_vxq _) (weigh_pd _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_vxq, cost_p] at term
  exact strict_of (weigh_vxq _) (weigh_p _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit823, cost_vxq, cost_eg] at term
  exact strict_of (weigh_vxq _) (weigh_eg _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit822, cost_vxq, cost_dg] at term
  exact strict_of (weigh_vxq _) (weigh_dg _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit821, cost_vxq, cost_de] at term
  exact strict_of (weigh_vxq _) (weigh_de _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit820, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_vxpyz, cost_w] at term
  exact strict_of (weigh_vxpyz _) (weigh_w _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_vxpyz, cost_u] at term
  exact strict_of (weigh_vxpyz _) (weigh_u _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit817, cost_vxpyz, cost_q] at term
  exact strict_of (weigh_vxpyz _) (weigh_q _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit816, cost_vxpyz, cost_g] at term
  exact strict_of (weigh_vxpyz _) (weigh_g _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit815, cost_vxpyz, cost_e] at term
  exact strict_of (weigh_vxpyz _) (weigh_e _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_vxpyz, cost_d] at term
  exact strict_of (weigh_vxpyz _) (weigh_d _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit813, cost_vxg, cost_z] at term
  exact strict_of (weigh_vxg _) (weigh_z _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit812, cost_vxg, cost_y] at term
  exact strict_of (weigh_vxg _) (weigh_y _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit811, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit803, cost_vxg, cost_e] at term
  exact strict_of (weigh_vxg _) (weigh_e _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit801, cost_vxeg, cost_z] at term
  exact strict_of (weigh_vxeg _) (weigh_z _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit788, cost_vxdg, cost_z] at term
  exact strict_of (weigh_vxdg _) (weigh_z _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_vwy, cost_uvx] at term
  exact strict_of (weigh_vwy _) (weigh_uvx _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit761, cost_vwp, cost_yzd] at term
  exact strict_of (weigh_vwp _) (weigh_yzd _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit759, cost_vwp, cost_xzd] at term
  exact strict_of (weigh_vwp _) (weigh_xzd _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit758, cost_vwp, cost_xyz] at term
  exact strict_of (weigh_vwp _) (weigh_xyz _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit757, cost_vwp, cost_xyd] at term
  exact strict_of (weigh_vwp _) (weigh_xyd _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_vwp, cost_x] at term
  exact strict_of (weigh_vwp _) (weigh_x _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_vwp, cost_uvx] at term
  exact strict_of (weigh_vwp _) (weigh_uvx _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit753, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit751, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit749, cost_vw, cost_zg] at term
  exact strict_of (weigh_vw _) (weigh_zg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit748, cost_vw, cost_ze] at term
  exact strict_of (weigh_vw _) (weigh_ze _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit747, cost_vw, cost_zd] at term
  exact strict_of (weigh_vw _) (weigh_zd _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit746, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit745, cost_vw, cost_yq] at term
  exact strict_of (weigh_vw _) (weigh_yq _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit744, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit743, cost_vw, cost_xz] at term
  exact strict_of (weigh_vw _) (weigh_xz _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit740, cost_vw, cost_xg] at term
  exact strict_of (weigh_vw _) (weigh_xg _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit739, cost_vw, cost_xe] at term
  exact strict_of (weigh_vw _) (weigh_xe _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit738, cost_vw, cost_xd] at term
  exact strict_of (weigh_vw _) (weigh_xd _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit736, cost_vw, cost_uz] at term
  exact strict_of (weigh_vw _) (weigh_uz _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_vw, cost_ux] at term
  exact strict_of (weigh_vw _) (weigh_ux _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit730, cost_vw, cost_ug] at term
  exact strict_of (weigh_vw _) (weigh_ug _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit728, cost_vw, cost_qz] at term
  exact strict_of (weigh_vw _) (weigh_qz _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit727, cost_vw, cost_qg] at term
  exact strict_of (weigh_vw _) (weigh_qg _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit726, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_vw, cost_pz] at term
  exact strict_of (weigh_vw _) (weigh_pz _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit724, cost_vw, cost_py] at term
  exact strict_of (weigh_vw _) (weigh_py _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit723, cost_vw, cost_pq] at term
  exact strict_of (weigh_vw _) (weigh_pq _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit722, cost_vw, cost_pg] at term
  exact strict_of (weigh_vw _) (weigh_pg _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit721, cost_vw, cost_pe] at term
  exact strict_of (weigh_vw _) (weigh_pe _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit720, cost_vw, cost_pd] at term
  exact strict_of (weigh_vw _) (weigh_pd _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit718, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit717, cost_vw, cost_eg] at term
  exact strict_of (weigh_vw _) (weigh_eg _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit716, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit715, cost_vw, cost_dg] at term
  exact strict_of (weigh_vw _) (weigh_dg _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit714, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit713, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit712, cost_vqz, cost_yg] at term
  exact strict_of (weigh_vqz _) (weigh_yg _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit711, cost_vqz, cost_ye] at term
  exact strict_of (weigh_vqz _) (weigh_ye _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit710, cost_vqz, cost_yd] at term
  exact strict_of (weigh_vqz _) (weigh_yd _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit707, cost_vqz, cost_xg] at term
  exact strict_of (weigh_vqz _) (weigh_xg _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit706, cost_vqz, cost_xe] at term
  exact strict_of (weigh_vqz _) (weigh_xe _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit705, cost_vqz, cost_xd] at term
  exact strict_of (weigh_vqz _) (weigh_xd _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit704, cost_vqz, cost_wy] at term
  exact strict_of (weigh_vqz _) (weigh_wy _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_vqz, cost_w] at term
  exact strict_of (weigh_vqz _) (weigh_w _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit701, cost_vqz, cost_uy] at term
  exact strict_of (weigh_vqz _) (weigh_uy _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_vqz, cost_ux] at term
  exact strict_of (weigh_vqz _) (weigh_ux _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_vqz, cost_uvx] at term
  exact strict_of (weigh_vqz _) (weigh_uvx _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit698, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_vqz, cost_u] at term
  exact strict_of (weigh_vqz _) (weigh_u _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit696, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_vqz, cost_p] at term
  exact strict_of (weigh_vqz _) (weigh_p _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_vqz, cost_g] at term
  exact strict_of (weigh_vqz _) (weigh_g _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit691, cost_vqz, cost_e] at term
  exact strict_of (weigh_vqz _) (weigh_e _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit690, cost_vqz, cost_de] at term
  exact strict_of (weigh_vqz _) (weigh_de _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit689, cost_vqz, cost_d] at term
  exact strict_of (weigh_vqz _) (weigh_d _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit688, cost_vqg, cost_yz] at term
  exact strict_of (weigh_vqg _) (weigh_yz _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_vqg, cost_y] at term
  exact strict_of (weigh_vqg _) (weigh_y _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit686, cost_vqg, cost_xyz] at term
  exact strict_of (weigh_vqg _) (weigh_xyz _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit685, cost_vqg, cost_xy] at term
  exact strict_of (weigh_vqg _) (weigh_xy _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_vqg, cost_xwz] at term
  exact strict_of (weigh_vqg _) (weigh_xwz _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit683, cost_vqg, cost_xwy] at term
  exact strict_of (weigh_vqg _) (weigh_xwy _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_vqg, cost_xw] at term
  exact strict_of (weigh_vqg _) (weigh_xw _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_vqg, cost_xpy] at term
  exact strict_of (weigh_vqg _) (weigh_xpy _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_vqg, cost_xp] at term
  exact strict_of (weigh_vqg _) (weigh_xp _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit678, cost_vqg, cost_xe] at term
  exact strict_of (weigh_vqg _) (weigh_xe _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit677, cost_vqg, cost_xd] at term
  exact strict_of (weigh_vqg _) (weigh_xd _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit676, cost_vqg, cost_wz] at term
  exact strict_of (weigh_vqg _) (weigh_wz _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit675, cost_vqg, cost_wyz] at term
  exact strict_of (weigh_vqg _) (weigh_wyz _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit674, cost_vqg, cost_wy] at term
  exact strict_of (weigh_vqg _) (weigh_wy _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_vqg, cost_wp] at term
  exact strict_of (weigh_vqg _) (weigh_wp _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_vqg, cost_w] at term
  exact strict_of (weigh_vqg _) (weigh_w _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_vqg, cost_ux] at term
  exact strict_of (weigh_vqg _) (weigh_ux _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_vqg, cost_uvx] at term
  exact strict_of (weigh_vqg _) (weigh_uvx _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_vqg, cost_u] at term
  exact strict_of (weigh_vqg _) (weigh_u _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit667, cost_vqg, cost_pz] at term
  exact strict_of (weigh_vqg _) (weigh_pz _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_vqg, cost_p] at term
  exact strict_of (weigh_vqg _) (weigh_p _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit664, cost_vqg, cost_e] at term
  exact strict_of (weigh_vqg _) (weigh_e _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit663, cost_vqg, cost_de] at term
  exact strict_of (weigh_vqg _) (weigh_de _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit662, cost_vqg, cost_d] at term
  exact strict_of (weigh_vqg _) (weigh_d _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit661, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit660, cost_vq, cost_ze] at term
  exact strict_of (weigh_vq _) (weigh_ze _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit659, cost_vq, cost_zde] at term
  exact strict_of (weigh_vq _) (weigh_zde _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit658, cost_vq, cost_zd] at term
  exact strict_of (weigh_vq _) (weigh_zd _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit657, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit656, cost_vq, cost_yze] at term
  exact strict_of (weigh_vq _) (weigh_yze _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit655, cost_vq, cost_yzd] at term
  exact strict_of (weigh_vq _) (weigh_yzd _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit654, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit653, cost_vq, cost_ye] at term
  exact strict_of (weigh_vq _) (weigh_ye _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit652, cost_vq, cost_yde] at term
  exact strict_of (weigh_vq _) (weigh_yde _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit651, cost_vq, cost_yd] at term
  exact strict_of (weigh_vq _) (weigh_yd _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit649, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit648, cost_vq, cost_xwy] at term
  exact strict_of (weigh_vq _) (weigh_xwy _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_vq, cost_xwp] at term
  exact strict_of (weigh_vq _) (weigh_xwp _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit645, cost_vq, cost_xpy] at term
  exact strict_of (weigh_vq _) (weigh_xpy _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit643, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit642, cost_vq, cost_xe] at term
  exact strict_of (weigh_vq _) (weigh_xe _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit641, cost_vq, cost_xd] at term
  exact strict_of (weigh_vq _) (weigh_xd _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_vq, cost_wz] at term
  exact strict_of (weigh_vq _) (weigh_wz _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit638, cost_vq, cost_wyz] at term
  exact strict_of (weigh_vq _) (weigh_wyz _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit637, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit636, cost_vq, cost_wpz] at term
  exact strict_of (weigh_vq _) (weigh_wpz _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_vq, cost_uy] at term
  exact strict_of (weigh_vq _) (weigh_uy _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit627, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit626, cost_vq, cost_pyz] at term
  exact strict_of (weigh_vq _) (weigh_pyz _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit625, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit623, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit622, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit621, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit620, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit616, cost_vpy, cost_xz] at term
  exact strict_of (weigh_vpy _) (weigh_xz _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit615, cost_vpy, cost_xq] at term
  exact strict_of (weigh_vpy _) (weigh_xq _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_vpy, cost_w] at term
  exact strict_of (weigh_vpy _) (weigh_w _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit607, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_vpy, cost_u] at term
  exact strict_of (weigh_vpy _) (weigh_u _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit605, cost_vpy, cost_qz] at term
  exact strict_of (weigh_vpy _) (weigh_qz _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit603, cost_vpy, cost_eg] at term
  exact strict_of (weigh_vpy _) (weigh_eg _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit602, cost_vpy, cost_dg] at term
  exact strict_of (weigh_vpy _) (weigh_dg _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit601, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit600, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit599, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_vp, cost_uvx] at term
  exact strict_of (weigh_vp _) (weigh_uvx _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit591, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit590, cost_veg, cost_xz] at term
  exact strict_of (weigh_veg _) (weigh_xz _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit589, cost_veg, cost_xq] at term
  exact strict_of (weigh_veg _) (weigh_xq _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit588, cost_veg, cost_wy] at term
  exact strict_of (weigh_veg _) (weigh_wy _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_veg, cost_uvx] at term
  exact strict_of (weigh_veg _) (weigh_uvx _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_veg, cost_u] at term
  exact strict_of (weigh_veg _) (weigh_u _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit584, cost_veg, cost_qz] at term
  exact strict_of (weigh_veg _) (weigh_qz _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit583, cost_veg, cost_py] at term
  exact strict_of (weigh_veg _) (weigh_py _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit582, cost_veg, cost_d] at term
  exact strict_of (weigh_veg _) (weigh_d _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_vdg, cost_xz] at term
  exact strict_of (weigh_vdg _) (weigh_xz _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit580, cost_vdg, cost_xq] at term
  exact strict_of (weigh_vdg _) (weigh_xq _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_vdg, cost_wy] at term
  exact strict_of (weigh_vdg _) (weigh_wy _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_vdg, cost_wp] at term
  exact strict_of (weigh_vdg _) (weigh_wp _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_vdg, cost_uvx] at term
  exact strict_of (weigh_vdg _) (weigh_uvx _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_vdg, cost_u] at term
  exact strict_of (weigh_vdg _) (weigh_u _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit575, cost_vdg, cost_qz] at term
  exact strict_of (weigh_vdg _) (weigh_qz _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit573, cost_vdg, cost_e] at term
  exact strict_of (weigh_vdg _) (weigh_e _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit571, cost_vde, cost_xz] at term
  exact strict_of (weigh_vde _) (weigh_xz _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit565, cost_vde, cost_xq] at term
  exact strict_of (weigh_vde _) (weigh_xq _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit563, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit559, cost_vde, cost_qz] at term
  exact strict_of (weigh_vde _) (weigh_qz _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit557, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit555, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit554, cost_uzg, cost_xe] at term
  exact strict_of (weigh_uzg _) (weigh_xe _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit553, cost_uzg, cost_xd] at term
  exact strict_of (weigh_uzg _) (weigh_xd _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_uzg, cost_x] at term
  exact strict_of (weigh_uzg _) (weigh_x _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit546, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit544, cost_uzg, cost_de] at term
  exact strict_of (weigh_uzg _) (weigh_de _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit543, cost_uyg, cost_xe] at term
  exact strict_of (weigh_uyg _) (weigh_xe _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit542, cost_uyg, cost_xd] at term
  exact strict_of (weigh_uyg _) (weigh_xd _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_uyg, cost_w] at term
  exact strict_of (weigh_uyg _) (weigh_w _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit540, cost_uyg, cost_vz] at term
  exact strict_of (weigh_uyg _) (weigh_vz _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit539, cost_uyg, cost_vq] at term
  exact strict_of (weigh_uyg _) (weigh_vq _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit538, cost_uyg, cost_qz] at term
  exact strict_of (weigh_uyg _) (weigh_qz _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_uyg, cost_p] at term
  exact strict_of (weigh_uyg _) (weigh_p _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit536, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_uy, cost_xg] at term
  exact strict_of (weigh_uy _) (weigh_xg _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_uy, cost_vx] at term
  exact strict_of (weigh_uy _) (weigh_vx _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit533, cost_uy, cost_vg] at term
  exact strict_of (weigh_uy _) (weigh_vg _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit532, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_uxz, cost_uvx] at term
  exact strict_of (weigh_uxz _) (weigh_uvx _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit527, cost_uxg, cost_ze] at term
  exact strict_of (weigh_uxg _) (weigh_ze _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit525, cost_uxg, cost_zd] at term
  exact strict_of (weigh_uxg _) (weigh_zd _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit521, cost_uxg, cost_ye] at term
  exact strict_of (weigh_uxg _) (weigh_ye _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit519, cost_uxg, cost_yd] at term
  exact strict_of (weigh_uxg _) (weigh_yd _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_uxg, cost_y] at term
  exact strict_of (weigh_uxg _) (weigh_y _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_uxg, cost_wz] at term
  exact strict_of (weigh_uxg _) (weigh_wz _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit516, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_uxg, cost_w] at term
  exact strict_of (weigh_uxg _) (weigh_w _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit513, cost_uxg, cost_vz] at term
  exact strict_of (weigh_uxg _) (weigh_vz _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_uxg, cost_vq] at term
  exact strict_of (weigh_uxg _) (weigh_vq _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit511, cost_uxg, cost_ve] at term
  exact strict_of (weigh_uxg _) (weigh_ve _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit510, cost_uxg, cost_vd] at term
  exact strict_of (weigh_uxg _) (weigh_vd _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit508, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_uxg, cost_pz] at term
  exact strict_of (weigh_uxg _) (weigh_pz _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit504, cost_uxg, cost_pe] at term
  exact strict_of (weigh_uxg _) (weigh_pe _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_uxg, cost_p] at term
  exact strict_of (weigh_uxg _) (weigh_p _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit501, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit500, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit495, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit493, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit492, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit491, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit490, cost_uw, cost_zg] at term
  exact strict_of (weigh_uw _) (weigh_zg _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit489, cost_uw, cost_xz] at term
  exact strict_of (weigh_uw _) (weigh_xz _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_uw, cost_xp] at term
  exact strict_of (weigh_uw _) (weigh_xp _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit484, cost_uw, cost_xg] at term
  exact strict_of (weigh_uw _) (weigh_xg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_uw, cost_vx] at term
  exact strict_of (weigh_uw _) (weigh_vx _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit479, cost_uw, cost_vg] at term
  exact strict_of (weigh_uw _) (weigh_vg _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit472, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit471, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_uvz, cost_uvx] at term
  exact strict_of (weigh_uvz _) (weigh_uvx _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit467, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit465, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit464, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit463, cost_uvy, cost_xz] at term
  exact strict_of (weigh_uvy _) (weigh_xz _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit462, cost_uvy, cost_xq] at term
  exact strict_of (weigh_uvy _) (weigh_xq _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit460, cost_uvy, cost_qz] at term
  exact strict_of (weigh_uvy _) (weigh_qz _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit458, cost_uvy, cost_eg] at term
  exact strict_of (weigh_uvy _) (weigh_eg _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit457, cost_uvy, cost_dg] at term
  exact strict_of (weigh_uvy _) (weigh_dg _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit456, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit455, cost_uvxz, cost_yq] at term
  exact strict_of (weigh_uvxz _) (weigh_yq _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit454, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit453, cost_uvxz, cost_ye] at term
  exact strict_of (weigh_uvxz _) (weigh_ye _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit452, cost_uvxz, cost_yd] at term
  exact strict_of (weigh_uvxz _) (weigh_yd _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_uvxz, cost_y] at term
  exact strict_of (weigh_uvxz _) (weigh_y _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_uvxz, cost_wg] at term
  exact strict_of (weigh_uvxz _) (weigh_wg _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit446, cost_uvxz, cost_qg] at term
  exact strict_of (weigh_uvxz _) (weigh_qg _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit445, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit444, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_uvxz, cost_pq] at term
  exact strict_of (weigh_uvxz _) (weigh_pq _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_uvxz, cost_p] at term
  exact strict_of (weigh_uvxz _) (weigh_p _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit440, cost_uvxz, cost_eg] at term
  exact strict_of (weigh_uvxz _) (weigh_eg _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit439, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit438, cost_uvxz, cost_dg] at term
  exact strict_of (weigh_uvxz _) (weigh_dg _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit437, cost_uvxz, cost_de] at term
  exact strict_of (weigh_uvxz _) (weigh_de _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit436, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit435, cost_uvxy, cost_zg] at term
  exact strict_of (weigh_uvxy _) (weigh_zg _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit433, cost_uvxy, cost_qz] at term
  exact strict_of (weigh_uvxy _) (weigh_qz _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit432, cost_uvxy, cost_qg] at term
  exact strict_of (weigh_uvxy _) (weigh_qg _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit431, cost_uvxy, cost_pz] at term
  exact strict_of (weigh_uvxy _) (weigh_pz _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit430, cost_uvxy, cost_pq] at term
  exact strict_of (weigh_uvxy _) (weigh_pq _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit427, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit426, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit425, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit424, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit423, cost_uvx, cost_zdg] at term
  exact strict_of (weigh_uvx _) (weigh_zdg _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit422, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit420, cost_uvx, cost_yzg] at term
  exact strict_of (weigh_uvx _) (weigh_yzg _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit419, cost_uvx, cost_yzd] at term
  exact strict_of (weigh_uvx _) (weigh_yzd _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit418, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit417, cost_uvx, cost_yqz] at term
  exact strict_of (weigh_uvx _) (weigh_yqz _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit416, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit415, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit414, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit413, cost_uvx, cost_ydg] at term
  exact strict_of (weigh_uvx _) (weigh_ydg _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit412, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit411, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit410, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit407, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit404, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit403, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit401, cost_uvx, cost_pyz] at term
  exact strict_of (weigh_uvx _) (weigh_pyz _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit400, cost_uvx, cost_pyq] at term
  exact strict_of (weigh_uvx _) (weigh_pyq _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit398, cost_uvx, cost_pqz] at term
  exact strict_of (weigh_uvx _) (weigh_pqz _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit397, cost_uvx, cost_pq] at term
  exact strict_of (weigh_uvx _) (weigh_pq _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit395, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit392, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit390, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit389, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit387, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit386, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit385, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit384, cost_uvg, cost_yqz] at term
  exact strict_of (weigh_uvg _) (weigh_yqz _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit383, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit382, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit380, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit379, cost_uvg, cost_xyz] at term
  exact strict_of (weigh_uvg _) (weigh_xyz _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit378, cost_uvg, cost_xyq] at term
  exact strict_of (weigh_uvg _) (weigh_xyq _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit375, cost_uvg, cost_xqz] at term
  exact strict_of (weigh_uvg _) (weigh_xqz _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit374, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit373, cost_uvg, cost_xe] at term
  exact strict_of (weigh_uvg _) (weigh_xe _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit372, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit370, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_uvg, cost_uvx] at term
  exact strict_of (weigh_uvg _) (weigh_uvx _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit365, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit363, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit362, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit358, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit357, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit356, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit351, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit346, cost_up, cost_zg] at term
  exact strict_of (weigh_up _) (weigh_zg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit345, cost_up, cost_yg] at term
  exact strict_of (weigh_up _) (weigh_yg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit344, cost_up, cost_xz] at term
  exact strict_of (weigh_up _) (weigh_xz _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit343, cost_up, cost_xyz] at term
  exact strict_of (weigh_up _) (weigh_xyz _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_up, cost_xy] at term
  exact strict_of (weigh_up _) (weigh_xy _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_up, cost_xwz] at term
  exact strict_of (weigh_up _) (weigh_xwz _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit340, cost_up, cost_xwy] at term
  exact strict_of (weigh_up _) (weigh_xwy _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_up, cost_xw] at term
  exact strict_of (weigh_up _) (weigh_xw _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit338, cost_up, cost_xq] at term
  exact strict_of (weigh_up _) (weigh_xq _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_up, cost_xg] at term
  exact strict_of (weigh_up _) (weigh_xg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit336, cost_up, cost_xe] at term
  exact strict_of (weigh_up _) (weigh_xe _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_up, cost_xd] at term
  exact strict_of (weigh_up _) (weigh_xd _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit334, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit333, cost_up, cost_wyz] at term
  exact strict_of (weigh_up _) (weigh_wyz _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit331, cost_up, cost_wg] at term
  exact strict_of (weigh_up _) (weigh_wg _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_up, cost_vz] at term
  exact strict_of (weigh_up _) (weigh_vz _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_up, cost_vy] at term
  exact strict_of (weigh_up _) (weigh_vy _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_up, cost_vx] at term
  exact strict_of (weigh_up _) (weigh_vx _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_up, cost_vw] at term
  exact strict_of (weigh_up _) (weigh_vw _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit326, cost_up, cost_vq] at term
  exact strict_of (weigh_up _) (weigh_vq _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_up, cost_vg] at term
  exact strict_of (weigh_up _) (weigh_vg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit320, cost_up, cost_qz] at term
  exact strict_of (weigh_up _) (weigh_qz _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit319, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit318, cost_up, cost_eg] at term
  exact strict_of (weigh_up _) (weigh_eg _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit317, cost_up, cost_dg] at term
  exact strict_of (weigh_up _) (weigh_dg _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit316, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit315, cost_ug, cost_zde] at term
  exact strict_of (weigh_ug _) (weigh_zde _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit313, cost_ug, cost_yze] at term
  exact strict_of (weigh_ug _) (weigh_yze _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit312, cost_ug, cost_yzd] at term
  exact strict_of (weigh_ug _) (weigh_yzd _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit311, cost_ug, cost_yqz] at term
  exact strict_of (weigh_ug _) (weigh_yqz _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit310, cost_ug, cost_ye] at term
  exact strict_of (weigh_ug _) (weigh_ye _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit309, cost_ug, cost_yde] at term
  exact strict_of (weigh_ug _) (weigh_yde _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit308, cost_ug, cost_yd] at term
  exact strict_of (weigh_ug _) (weigh_yd _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

end Submission.Eleven.Solo.EastFastB

