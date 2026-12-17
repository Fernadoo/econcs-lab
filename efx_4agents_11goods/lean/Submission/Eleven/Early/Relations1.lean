import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3731 (term : hit3731 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3731, cost_uxz, cost_wyd] at term
  exact strict_of (weigh_uxz _) (weigh_wyd _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3730, cost_uxz, cost_wde] at term
  exact strict_of (weigh_uxz _) (weigh_wde _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3729, cost_uxz, cost_w] at term
  exact strict_of (weigh_uxz _) (weigh_w _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3728, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3727, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3726, cost_uxz, cost_p] at term
  exact strict_of (weigh_uxz _) (weigh_p _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3725, cost_uxz, cost_g] at term
  exact strict_of (weigh_uxz _) (weigh_g _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3724, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3723, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3722, cost_uxyg, cost_z] at term
  exact strict_of (weigh_uxyg _) (weigh_z _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3721, cost_uxyg, cost_we] at term
  exact strict_of (weigh_uxyg _) (weigh_we _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3720, cost_uxyg, cost_wd] at term
  exact strict_of (weigh_uxyg _) (weigh_wd _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3719, cost_uxyg, cost_v] at term
  exact strict_of (weigh_uxyg _) (weigh_v _) (term)

theorem up3718 (term : hit3718 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3718, cost_uxyg, cost_q] at term
  exact strict_of (weigh_uxyg _) (weigh_q _) (term)

theorem up3717 (term : hit3717 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3717, cost_uxyg, cost_p] at term
  exact strict_of (weigh_uxyg _) (weigh_p _) (term)

theorem up3716 (term : hit3716 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3716, cost_uxyg, cost_de] at term
  exact strict_of (weigh_uxyg _) (weigh_de _) (term)

theorem up3715 (term : hit3715 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3715, cost_uxye, cost_z] at term
  exact strict_of (weigh_uxye _) (weigh_z _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3714, cost_uxye, cost_wq] at term
  exact strict_of (weigh_uxye _) (weigh_wq _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3713, cost_uxye, cost_vw] at term
  exact strict_of (weigh_uxye _) (weigh_vw _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3712, cost_uxye, cost_vq] at term
  exact strict_of (weigh_uxye _) (weigh_vq _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3711, cost_uxye, cost_p] at term
  exact strict_of (weigh_uxye _) (weigh_p _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3710, cost_uxye, cost_g] at term
  exact strict_of (weigh_uxye _) (weigh_g _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3709, cost_uxye, cost_d] at term
  exact strict_of (weigh_uxye _) (weigh_d _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3708, cost_uxyd, cost_z] at term
  exact strict_of (weigh_uxyd _) (weigh_z _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3707, cost_uxyd, cost_wq] at term
  exact strict_of (weigh_uxyd _) (weigh_wq _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3706, cost_uxyd, cost_vw] at term
  exact strict_of (weigh_uxyd _) (weigh_vw _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3705, cost_uxyd, cost_vq] at term
  exact strict_of (weigh_uxyd _) (weigh_vq _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3704, cost_uxyd, cost_p] at term
  exact strict_of (weigh_uxyd _) (weigh_p _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3703, cost_uxyd, cost_g] at term
  exact strict_of (weigh_uxyd _) (weigh_g _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3702, cost_uxyd, cost_e] at term
  exact strict_of (weigh_uxyd _) (weigh_e _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3701, cost_uxwyz, cost_v] at term
  exact strict_of (weigh_uxwyz _) (weigh_v _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3700, cost_uxwyz, cost_q] at term
  exact strict_of (weigh_uxwyz _) (weigh_q _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3699, cost_uxwyz, cost_p] at term
  exact strict_of (weigh_uxwyz _) (weigh_p _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3698, cost_uxwyz, cost_g] at term
  exact strict_of (weigh_uxwyz _) (weigh_g _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3697, cost_uxwyz, cost_e] at term
  exact strict_of (weigh_uxwyz _) (weigh_e _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3696, cost_uxwyz, cost_d] at term
  exact strict_of (weigh_uxwyz _) (weigh_d _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3695, cost_uxwyg, cost_z] at term
  exact strict_of (weigh_uxwyg _) (weigh_z _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3694, cost_uxwyg, cost_v] at term
  exact strict_of (weigh_uxwyg _) (weigh_v _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3693, cost_uxwyg, cost_q] at term
  exact strict_of (weigh_uxwyg _) (weigh_q _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3692, cost_uxwyg, cost_p] at term
  exact strict_of (weigh_uxwyg _) (weigh_p _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3691, cost_uxwyg, cost_e] at term
  exact strict_of (weigh_uxwyg _) (weigh_e _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3690, cost_uxwyg, cost_d] at term
  exact strict_of (weigh_uxwyg _) (weigh_d _) (term)

theorem up3689 (term : hit3689 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3689, cost_uxwy, cost_z] at term
  exact strict_of (weigh_uxwy _) (weigh_z _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3688, cost_uxwy, cost_v] at term
  exact strict_of (weigh_uxwy _) (weigh_v _) (term)

theorem up3687 (term : hit3687 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3687, cost_uxwy, cost_q] at term
  exact strict_of (weigh_uxwy _) (weigh_q _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3686, cost_uxwy, cost_p] at term
  exact strict_of (weigh_uxwy _) (weigh_p _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3685, cost_uxwy, cost_g] at term
  exact strict_of (weigh_uxwy _) (weigh_g _) (term)

theorem up3684 (term : hit3684 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3684, cost_uxwy, cost_e] at term
  exact strict_of (weigh_uxwy _) (weigh_e _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3683, cost_uxwy, cost_d] at term
  exact strict_of (weigh_uxwy _) (weigh_d _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3682, cost_uxwg, cost_z] at term
  exact strict_of (weigh_uxwg _) (weigh_z _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3681, cost_uxwg, cost_ye] at term
  exact strict_of (weigh_uxwg _) (weigh_ye _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3680, cost_uxwg, cost_yd] at term
  exact strict_of (weigh_uxwg _) (weigh_yd _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3679, cost_uxwg, cost_v] at term
  exact strict_of (weigh_uxwg _) (weigh_v _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3678, cost_uxwg, cost_q] at term
  exact strict_of (weigh_uxwg _) (weigh_q _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3677, cost_uxwg, cost_p] at term
  exact strict_of (weigh_uxwg _) (weigh_p _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3676, cost_uxwg, cost_de] at term
  exact strict_of (weigh_uxwg _) (weigh_de _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3675, cost_uxg, cost_ze] at term
  exact strict_of (weigh_uxg _) (weigh_ze _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3674, cost_uxg, cost_zd] at term
  exact strict_of (weigh_uxg _) (weigh_zd _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3673, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3672, cost_uxg, cost_ye] at term
  exact strict_of (weigh_uxg _) (weigh_ye _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3671, cost_uxg, cost_yde] at term
  exact strict_of (weigh_uxg _) (weigh_yde _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3670, cost_uxg, cost_yd] at term
  exact strict_of (weigh_uxg _) (weigh_yd _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3669, cost_uxg, cost_y] at term
  exact strict_of (weigh_uxg _) (weigh_y _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3668, cost_uxg, cost_wz] at term
  exact strict_of (weigh_uxg _) (weigh_wz _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3667, cost_uxg, cost_wye] at term
  exact strict_of (weigh_uxg _) (weigh_wye _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3666, cost_uxg, cost_wyd] at term
  exact strict_of (weigh_uxg _) (weigh_wyd _) (term)

theorem up3665 (term : hit3665 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3665, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up3664 (term : hit3664 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3664, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3663, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up3662 (term : hit3662 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3662, cost_uxg, cost_we] at term
  exact strict_of (weigh_uxg _) (weigh_we _) (term)

theorem up3661 (term : hit3661 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3661, cost_uxg, cost_wde] at term
  exact strict_of (weigh_uxg _) (weigh_wde _) (term)

theorem up3660 (term : hit3660 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3660, cost_uxg, cost_wd] at term
  exact strict_of (weigh_uxg _) (weigh_wd _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3659, cost_uxg, cost_w] at term
  exact strict_of (weigh_uxg _) (weigh_w _) (term)

theorem up3658 (term : hit3658 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3658, cost_uxg, cost_vye] at term
  exact strict_of (weigh_uxg _) (weigh_vye _) (term)

theorem up3657 (term : hit3657 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3657, cost_uxg, cost_vyd] at term
  exact strict_of (weigh_uxg _) (weigh_vyd _) (term)

theorem up3656 (term : hit3656 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3656, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up3655 (term : hit3655 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3655, cost_uxg, cost_vwy] at term
  exact strict_of (weigh_uxg _) (weigh_vwy _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3654, cost_uxg, cost_vwp] at term
  exact strict_of (weigh_uxg _) (weigh_vwp _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3653, cost_uxg, cost_vw] at term
  exact strict_of (weigh_uxg _) (weigh_vw _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3652, cost_uxg, cost_vpy] at term
  exact strict_of (weigh_uxg _) (weigh_vpy _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3651, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3650, cost_uxg, cost_ve] at term
  exact strict_of (weigh_uxg _) (weigh_ve _) (term)

theorem up3649 (term : hit3649 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3649, cost_uxg, cost_vde] at term
  exact strict_of (weigh_uxg _) (weigh_vde _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3648, cost_uxg, cost_vd] at term
  exact strict_of (weigh_uxg _) (weigh_vd _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3647, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3646, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3645, cost_uxg, cost_pz] at term
  exact strict_of (weigh_uxg _) (weigh_pz _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3644, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3643, cost_uxg, cost_p] at term
  exact strict_of (weigh_uxg _) (weigh_p _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3642, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3641, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3640, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3639, cost_uxd, cost_z] at term
  exact strict_of (weigh_uxd _) (weigh_z _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3638, cost_uxd, cost_wyq] at term
  exact strict_of (weigh_uxd _) (weigh_wyq _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,1⟩ := by
  rw [hit3637, cost_uxd, cost_wyeg] at term
  exact strict_of (weigh_uxd _) (weigh_wyeg _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3636, cost_uxd, cost_vyq] at term
  exact strict_of (weigh_uxd _) (weigh_vyq _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit3635, cost_uxd, cost_vyeg] at term
  exact strict_of (weigh_uxd _) (weigh_vyeg _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3634, cost_uxd, cost_vwyg] at term
  exact strict_of (weigh_uxd _) (weigh_vwyg _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3633, cost_uxd, cost_vwye] at term
  exact strict_of (weigh_uxd _) (weigh_vwye _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3632, cost_uxd, cost_vwy] at term
  exact strict_of (weigh_uxd _) (weigh_vwy _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3631, cost_uxd, cost_vwq] at term
  exact strict_of (weigh_uxd _) (weigh_vwq _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit3630, cost_uxd, cost_vweg] at term
  exact strict_of (weigh_uxd _) (weigh_vweg _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3629, cost_uxd, cost_q] at term
  exact strict_of (weigh_uxd _) (weigh_q _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3628, cost_uxd, cost_p] at term
  exact strict_of (weigh_uxd _) (weigh_p _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3627, cost_uxd, cost_g] at term
  exact strict_of (weigh_uxd _) (weigh_g _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3626, cost_uxd, cost_e] at term
  exact strict_of (weigh_uxd _) (weigh_e _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3625, cost_uwz, cost_yde] at term
  exact strict_of (weigh_uwz _) (weigh_yde _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3624, cost_uwz, cost_xye] at term
  exact strict_of (weigh_uwz _) (weigh_xye _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3623, cost_uwz, cost_xyd] at term
  exact strict_of (weigh_uwz _) (weigh_xyd _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3622, cost_uwz, cost_xde] at term
  exact strict_of (weigh_uwz _) (weigh_xde _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3621, cost_uwz, cost_v] at term
  exact strict_of (weigh_uwz _) (weigh_v _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3620, cost_uwz, cost_q] at term
  exact strict_of (weigh_uwz _) (weigh_q _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3619, cost_uwz, cost_p] at term
  exact strict_of (weigh_uwz _) (weigh_p _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3618, cost_uwz, cost_g] at term
  exact strict_of (weigh_uwz _) (weigh_g _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3617, cost_uwyg, cost_z] at term
  exact strict_of (weigh_uwyg _) (weigh_z _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3616, cost_uwyg, cost_xe] at term
  exact strict_of (weigh_uwyg _) (weigh_xe _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3615, cost_uwyg, cost_xd] at term
  exact strict_of (weigh_uwyg _) (weigh_xd _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3614, cost_uwyg, cost_x] at term
  exact strict_of (weigh_uwyg _) (weigh_x _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3613, cost_uwyg, cost_ve] at term
  exact strict_of (weigh_uwyg _) (weigh_ve _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3612, cost_uwyg, cost_vd] at term
  exact strict_of (weigh_uwyg _) (weigh_vd _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3611, cost_uwyg, cost_v] at term
  exact strict_of (weigh_uwyg _) (weigh_v _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3610, cost_uwyg, cost_q] at term
  exact strict_of (weigh_uwyg _) (weigh_q _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3609, cost_uwyg, cost_p] at term
  exact strict_of (weigh_uwyg _) (weigh_p _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3608, cost_uwyg, cost_de] at term
  exact strict_of (weigh_uwyg _) (weigh_de _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3607, cost_uwyd, cost_z] at term
  exact strict_of (weigh_uwyd _) (weigh_z _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3606, cost_uwyd, cost_xq] at term
  exact strict_of (weigh_uwyd _) (weigh_xq _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3605, cost_uwyd, cost_vx] at term
  exact strict_of (weigh_uwyd _) (weigh_vx _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3604, cost_uwyd, cost_vq] at term
  exact strict_of (weigh_uwyd _) (weigh_vq _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3603, cost_uwyd, cost_p] at term
  exact strict_of (weigh_uwyd _) (weigh_p _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3602, cost_uwyd, cost_g] at term
  exact strict_of (weigh_uwyd _) (weigh_g _) (term)

theorem up3601 (term : hit3601 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3601, cost_uwyd, cost_e] at term
  exact strict_of (weigh_uwyd _) (weigh_e _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3600, cost_uwg, cost_z] at term
  exact strict_of (weigh_uwg _) (weigh_z _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3599, cost_uwg, cost_ye] at term
  exact strict_of (weigh_uwg _) (weigh_ye _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3598, cost_uwg, cost_yde] at term
  exact strict_of (weigh_uwg _) (weigh_yde _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3597, cost_uwg, cost_yd] at term
  exact strict_of (weigh_uwg _) (weigh_yd _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3596, cost_uwg, cost_xye] at term
  exact strict_of (weigh_uwg _) (weigh_xye _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3595, cost_uwg, cost_xyd] at term
  exact strict_of (weigh_uwg _) (weigh_xyd _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3594, cost_uwg, cost_xy] at term
  exact strict_of (weigh_uwg _) (weigh_xy _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3593, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3592, cost_uwg, cost_xe] at term
  exact strict_of (weigh_uwg _) (weigh_xe _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3591, cost_uwg, cost_xde] at term
  exact strict_of (weigh_uwg _) (weigh_xde _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3590, cost_uwg, cost_xd] at term
  exact strict_of (weigh_uwg _) (weigh_xd _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3589, cost_uwg, cost_vy] at term
  exact strict_of (weigh_uwg _) (weigh_vy _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3588, cost_uwg, cost_vx] at term
  exact strict_of (weigh_uwg _) (weigh_vx _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3587, cost_uwg, cost_vp] at term
  exact strict_of (weigh_uwg _) (weigh_vp _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3586, cost_uwg, cost_ve] at term
  exact strict_of (weigh_uwg _) (weigh_ve _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3585, cost_uwg, cost_vd] at term
  exact strict_of (weigh_uwg _) (weigh_vd _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3584, cost_uwg, cost_v] at term
  exact strict_of (weigh_uwg _) (weigh_v _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3583, cost_uwg, cost_q] at term
  exact strict_of (weigh_uwg _) (weigh_q _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3582, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3581, cost_uwg, cost_p] at term
  exact strict_of (weigh_uwg _) (weigh_p _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3580, cost_uwg, cost_de] at term
  exact strict_of (weigh_uwg _) (weigh_de _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3579, cost_uvz, cost_xyd] at term
  exact strict_of (weigh_uvz _) (weigh_xyd _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3578, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3577, cost_uvz, cost_xwd] at term
  exact strict_of (weigh_uvz _) (weigh_xwd _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3576, cost_uvz, cost_wyd] at term
  exact strict_of (weigh_uvz _) (weigh_wyd _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3575, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3574, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3573, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3572, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3571, cost_uvxz, cost_ye] at term
  exact strict_of (weigh_uvxz _) (weigh_ye _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3570, cost_uvxz, cost_yd] at term
  exact strict_of (weigh_uvxz _) (weigh_yd _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3569, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3568, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3567, cost_uvxz, cost_p] at term
  exact strict_of (weigh_uvxz _) (weigh_p _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3566, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3565, cost_uvxz, cost_de] at term
  exact strict_of (weigh_uvxz _) (weigh_de _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3564, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3563, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3562, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3561, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3560, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3559, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3557, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3556, cost_uvxwy, cost_z] at term
  exact strict_of (weigh_uvxwy _) (weigh_z _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3555, cost_uvxwy, cost_q] at term
  exact strict_of (weigh_uvxwy _) (weigh_q _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3554, cost_uvxwy, cost_p] at term
  exact strict_of (weigh_uvxwy _) (weigh_p _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3553, cost_uvxwy, cost_g] at term
  exact strict_of (weigh_uvxwy _) (weigh_g _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3552, cost_uvxwy, cost_e] at term
  exact strict_of (weigh_uvxwy _) (weigh_e _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3551, cost_uvxwy, cost_d] at term
  exact strict_of (weigh_uvxwy _) (weigh_d _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3550, cost_uvxwg, cost_z] at term
  exact strict_of (weigh_uvxwg _) (weigh_z _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3549, cost_uvxwg, cost_y] at term
  exact strict_of (weigh_uvxwg _) (weigh_y _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3548, cost_uvxwg, cost_q] at term
  exact strict_of (weigh_uvxwg _) (weigh_q _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3547, cost_uvxwg, cost_p] at term
  exact strict_of (weigh_uvxwg _) (weigh_p _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3546, cost_uvxwg, cost_e] at term
  exact strict_of (weigh_uvxwg _) (weigh_e _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3545, cost_uvxwg, cost_d] at term
  exact strict_of (weigh_uvxwg _) (weigh_d _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3544, cost_uvwyz, cost_x] at term
  exact strict_of (weigh_uvwyz _) (weigh_x _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3543, cost_uvwyz, cost_q] at term
  exact strict_of (weigh_uvwyz _) (weigh_q _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3542, cost_uvwyz, cost_p] at term
  exact strict_of (weigh_uvwyz _) (weigh_p _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3541, cost_uvwyz, cost_g] at term
  exact strict_of (weigh_uvwyz _) (weigh_g _) (term)

theorem up3540 (term : hit3540 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3540, cost_uvwyz, cost_e] at term
  exact strict_of (weigh_uvwyz _) (weigh_e _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3539, cost_uvwyz, cost_d] at term
  exact strict_of (weigh_uvwyz _) (weigh_d _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3538, cost_uvwy, cost_z] at term
  exact strict_of (weigh_uvwy _) (weigh_z _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3537, cost_uvwy, cost_xp] at term
  exact strict_of (weigh_uvwy _) (weigh_xp _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3536, cost_uvwy, cost_xg] at term
  exact strict_of (weigh_uvwy _) (weigh_xg _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3535, cost_uvwy, cost_x] at term
  exact strict_of (weigh_uvwy _) (weigh_x _) (term)

theorem up3534 (term : hit3534 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3534, cost_uvwy, cost_q] at term
  exact strict_of (weigh_uvwy _) (weigh_q _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3533, cost_uvwy, cost_pg] at term
  exact strict_of (weigh_uvwy _) (weigh_pg _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3532, cost_uvwy, cost_p] at term
  exact strict_of (weigh_uvwy _) (weigh_p _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3531, cost_uvwy, cost_g] at term
  exact strict_of (weigh_uvwy _) (weigh_g _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3530, cost_uvwy, cost_e] at term
  exact strict_of (weigh_uvwy _) (weigh_e _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3528, cost_uvwy, cost_d] at term
  exact strict_of (weigh_uvwy _) (weigh_d _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3527, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3526, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3525, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3524, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3523, cost_uvg, cost_yde] at term
  exact strict_of (weigh_uvg _) (weigh_yde _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3522, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3521, cost_uvg, cost_xyq] at term
  exact strict_of (weigh_uvg _) (weigh_xyq _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3520, cost_uvg, cost_xye] at term
  exact strict_of (weigh_uvg _) (weigh_xye _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3519, cost_uvg, cost_xyd] at term
  exact strict_of (weigh_uvg _) (weigh_xyd _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3518, cost_uvg, cost_xwy] at term
  exact strict_of (weigh_uvg _) (weigh_xwy _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3517, cost_uvg, cost_xwq] at term
  exact strict_of (weigh_uvg _) (weigh_xwq _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3516, cost_uvg, cost_xwp] at term
  exact strict_of (weigh_uvg _) (weigh_xwp _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3515, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3514, cost_uvg, cost_xpy] at term
  exact strict_of (weigh_uvg _) (weigh_xpy _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3513, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3512, cost_uvg, cost_xde] at term
  exact strict_of (weigh_uvg _) (weigh_xde _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3511, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3510, cost_uvg, cost_wyq] at term
  exact strict_of (weigh_uvg _) (weigh_wyq _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3509, cost_uvg, cost_wye] at term
  exact strict_of (weigh_uvg _) (weigh_wye _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3508, cost_uvg, cost_wyd] at term
  exact strict_of (weigh_uvg _) (weigh_wyd _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3507, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3506, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3505, cost_uvg, cost_wde] at term
  exact strict_of (weigh_uvg _) (weigh_wde _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3504, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3503, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3502, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3501, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3500, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3499, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3498, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3497, cost_uq, cost_ye] at term
  exact strict_of (weigh_uq _) (weigh_ye _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3496, cost_uq, cost_yd] at term
  exact strict_of (weigh_uq _) (weigh_yd _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3495, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3494, cost_uq, cost_xwz] at term
  exact strict_of (weigh_uq _) (weigh_xwz _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3492, cost_uq, cost_xwyd] at term
  exact strict_of (weigh_uq _) (weigh_xwyd _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3491, cost_uq, cost_xeg] at term
  exact strict_of (weigh_uq _) (weigh_xeg _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3490, cost_uq, cost_xdg] at term
  exact strict_of (weigh_uq _) (weigh_xdg _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3489, cost_uq, cost_xde] at term
  exact strict_of (weigh_uq _) (weigh_xde _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3488, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3487, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3486, cost_uq, cost_vxz] at term
  exact strict_of (weigh_uq _) (weigh_vxz _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3484, cost_uq, cost_vxyd] at term
  exact strict_of (weigh_uq _) (weigh_vxyd _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3483, cost_uq, cost_vxwy] at term
  exact strict_of (weigh_uq _) (weigh_vxwy _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3481, cost_uq, cost_vxwd] at term
  exact strict_of (weigh_uq _) (weigh_vxwd _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3480, cost_uq, cost_vxw] at term
  exact strict_of (weigh_uq _) (weigh_vxw _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3479, cost_uq, cost_vwz] at term
  exact strict_of (weigh_uq _) (weigh_vwz _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3477, cost_uq, cost_vwyd] at term
  exact strict_of (weigh_uq _) (weigh_vwyd _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3476, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3475, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3474, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3473, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,1⟩ := by
  rw [hit3472, cost_uq, cost_deg] at term
  exact strict_of (weigh_uq _) (weigh_deg _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3471, cost_uq, cost_de] at term
  exact strict_of (weigh_uq _) (weigh_de _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3470, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3469, cost_ug, cost_ze] at term
  exact strict_of (weigh_ug _) (weigh_ze _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3468, cost_ug, cost_zd] at term
  exact strict_of (weigh_ug _) (weigh_zd _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3467, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3466, cost_ug, cost_ye] at term
  exact strict_of (weigh_ug _) (weigh_ye _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3465, cost_ug, cost_yde] at term
  exact strict_of (weigh_ug _) (weigh_yde _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3464, cost_ug, cost_yd] at term
  exact strict_of (weigh_ug _) (weigh_yd _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3463, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3462, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3461, cost_ug, cost_xyq] at term
  exact strict_of (weigh_ug _) (weigh_xyq _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3460, cost_ug, cost_xye] at term
  exact strict_of (weigh_ug _) (weigh_xye _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3459, cost_ug, cost_xyd] at term
  exact strict_of (weigh_ug _) (weigh_xyd _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3458, cost_ug, cost_xwye] at term
  exact strict_of (weigh_ug _) (weigh_xwye _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3457, cost_ug, cost_xwyd] at term
  exact strict_of (weigh_ug _) (weigh_xwyd _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3456, cost_ug, cost_xwy] at term
  exact strict_of (weigh_ug _) (weigh_xwy _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3455, cost_ug, cost_xwq] at term
  exact strict_of (weigh_ug _) (weigh_xwq _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3454, cost_ug, cost_xwp] at term
  exact strict_of (weigh_ug _) (weigh_xwp _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3453, cost_ug, cost_xwe] at term
  exact strict_of (weigh_ug _) (weigh_xwe _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3452, cost_ug, cost_xwd] at term
  exact strict_of (weigh_ug _) (weigh_xwd _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3451, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3450, cost_ug, cost_xpy] at term
  exact strict_of (weigh_ug _) (weigh_xpy _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3449, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3448, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3447, cost_ug, cost_xde] at term
  exact strict_of (weigh_ug _) (weigh_xde _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3446, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3445, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3444, cost_ug, cost_wz] at term
  exact strict_of (weigh_ug _) (weigh_wz _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3443, cost_ug, cost_wyq] at term
  exact strict_of (weigh_ug _) (weigh_wyq _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3442, cost_ug, cost_wye] at term
  exact strict_of (weigh_ug _) (weigh_wye _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3441, cost_ug, cost_wyd] at term
  exact strict_of (weigh_ug _) (weigh_wyd _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3440, cost_ug, cost_wq] at term
  exact strict_of (weigh_ug _) (weigh_wq _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3439, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3438, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3437, cost_ug, cost_we] at term
  exact strict_of (weigh_ug _) (weigh_we _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3436, cost_ug, cost_wde] at term
  exact strict_of (weigh_ug _) (weigh_wde _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3435, cost_ug, cost_wd] at term
  exact strict_of (weigh_ug _) (weigh_wd _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3434, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3433, cost_ug, cost_vye] at term
  exact strict_of (weigh_ug _) (weigh_vye _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3432, cost_ug, cost_vyd] at term
  exact strict_of (weigh_ug _) (weigh_vyd _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3431, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3430, cost_ug, cost_vxye] at term
  exact strict_of (weigh_ug _) (weigh_vxye _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3429, cost_ug, cost_vxyd] at term
  exact strict_of (weigh_ug _) (weigh_vxyd _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3428, cost_ug, cost_vxy] at term
  exact strict_of (weigh_ug _) (weigh_vxy _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3427, cost_ug, cost_vxwy] at term
  exact strict_of (weigh_ug _) (weigh_vxwy _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3426, cost_ug, cost_vxwe] at term
  exact strict_of (weigh_ug _) (weigh_vxwe _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3425, cost_ug, cost_vxwd] at term
  exact strict_of (weigh_ug _) (weigh_vxwd _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3424, cost_ug, cost_vxw] at term
  exact strict_of (weigh_ug _) (weigh_vxw _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3423, cost_ug, cost_vxp] at term
  exact strict_of (weigh_ug _) (weigh_vxp _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3422, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3421, cost_ug, cost_vwye] at term
  exact strict_of (weigh_ug _) (weigh_vwye _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3420, cost_ug, cost_vwyd] at term
  exact strict_of (weigh_ug _) (weigh_vwyd _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3419, cost_ug, cost_vwy] at term
  exact strict_of (weigh_ug _) (weigh_vwy _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3418, cost_ug, cost_vwp] at term
  exact strict_of (weigh_ug _) (weigh_vwp _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3417, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3416, cost_ug, cost_vpy] at term
  exact strict_of (weigh_ug _) (weigh_vpy _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3415, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3414, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3413, cost_ug, cost_vde] at term
  exact strict_of (weigh_ug _) (weigh_vde _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3412, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3411, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3410, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3409, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3408, cost_ug, cost_pz] at term
  exact strict_of (weigh_ug _) (weigh_pz _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3407, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3406, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3405, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3404, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3403, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3402, cost_ue, cost_zg] at term
  exact strict_of (weigh_ue _) (weigh_zg _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3401, cost_ue, cost_zd] at term
  exact strict_of (weigh_ue _) (weigh_zd _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3400, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3399, cost_ue, cost_yz] at term
  exact strict_of (weigh_ue _) (weigh_yz _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3398, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3397, cost_ue, cost_ydg] at term
  exact strict_of (weigh_ue _) (weigh_ydg _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3396, cost_ue, cost_yd] at term
  exact strict_of (weigh_ue _) (weigh_yd _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3395, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3394, cost_ue, cost_xyd] at term
  exact strict_of (weigh_ue _) (weigh_xyd _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3393, cost_ue, cost_xwyg] at term
  exact strict_of (weigh_ue _) (weigh_xwyg _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3392, cost_ue, cost_xwyd] at term
  exact strict_of (weigh_ue _) (weigh_xwyd _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3391, cost_ue, cost_xwy] at term
  exact strict_of (weigh_ue _) (weigh_xwy _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3390, cost_ue, cost_xwp] at term
  exact strict_of (weigh_ue _) (weigh_xwp _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3389, cost_ue, cost_xpy] at term
  exact strict_of (weigh_ue _) (weigh_xpy _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3388, cost_ue, cost_xp] at term
  exact strict_of (weigh_ue _) (weigh_xp _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3387, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3386, cost_ue, cost_wyg] at term
  exact strict_of (weigh_ue _) (weigh_wyg _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3385, cost_ue, cost_wyd] at term
  exact strict_of (weigh_ue _) (weigh_wyd _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3384, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3383, cost_ue, cost_wdg] at term
  exact strict_of (weigh_ue _) (weigh_wdg _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3382, cost_ue, cost_wd] at term
  exact strict_of (weigh_ue _) (weigh_wd _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3381, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3380, cost_ue, cost_vyd] at term
  exact strict_of (weigh_ue _) (weigh_vyd _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3379, cost_ue, cost_vy] at term
  exact strict_of (weigh_ue _) (weigh_vy _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3378, cost_ue, cost_vxyg] at term
  exact strict_of (weigh_ue _) (weigh_vxyg _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3377, cost_ue, cost_vxyd] at term
  exact strict_of (weigh_ue _) (weigh_vxyd _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3376, cost_ue, cost_vxy] at term
  exact strict_of (weigh_ue _) (weigh_vxy _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3375, cost_ue, cost_vxwy] at term
  exact strict_of (weigh_ue _) (weigh_vxwy _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3374, cost_ue, cost_vxwg] at term
  exact strict_of (weigh_ue _) (weigh_vxwg _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3373, cost_ue, cost_vxwd] at term
  exact strict_of (weigh_ue _) (weigh_vxwd _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3372, cost_ue, cost_vxd] at term
  exact strict_of (weigh_ue _) (weigh_vxd _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3371, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3370, cost_ue, cost_vwyg] at term
  exact strict_of (weigh_ue _) (weigh_vwyg _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3369, cost_ue, cost_vwyd] at term
  exact strict_of (weigh_ue _) (weigh_vwyd _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3368, cost_ue, cost_vw] at term
  exact strict_of (weigh_ue _) (weigh_vw _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3367, cost_ue, cost_vp] at term
  exact strict_of (weigh_ue _) (weigh_vp _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3366, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3365, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3364, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3363, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3362, cost_ue, cost_pz] at term
  exact strict_of (weigh_ue _) (weigh_pz _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3361, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3360, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3359, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3358, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3357, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3356, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3355, cost_ud, cost_yz] at term
  exact strict_of (weigh_ud _) (weigh_yz _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3354, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit3353, cost_ud, cost_yeg] at term
  exact strict_of (weigh_ud _) (weigh_yeg _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3352, cost_ud, cost_ye] at term
  exact strict_of (weigh_ud _) (weigh_ye _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3351, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3350, cost_ud, cost_xyg] at term
  exact strict_of (weigh_ud _) (weigh_xyg _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,1⟩ := by
  rw [hit3349, cost_ud, cost_xyeg] at term
  exact strict_of (weigh_ud _) (weigh_xyeg _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3348, cost_ud, cost_xye] at term
  exact strict_of (weigh_ud _) (weigh_xye _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3347, cost_ud, cost_xy] at term
  exact strict_of (weigh_ud _) (weigh_xy _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3346, cost_ud, cost_xwyq] at term
  exact strict_of (weigh_ud _) (weigh_xwyq _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3345, cost_ud, cost_xwyg] at term
  exact strict_of (weigh_ud _) (weigh_xwyg _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3344, cost_ud, cost_xwye] at term
  exact strict_of (weigh_ud _) (weigh_xwye _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,1⟩ := by
  rw [hit3343, cost_ud, cost_xweg] at term
  exact strict_of (weigh_ud _) (weigh_xweg _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3342, cost_ud, cost_xp] at term
  exact strict_of (weigh_ud _) (weigh_xp _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3341, cost_ud, cost_xg] at term
  exact strict_of (weigh_ud _) (weigh_xg _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3340, cost_ud, cost_xeg] at term
  exact strict_of (weigh_ud _) (weigh_xeg _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3339, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3338, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,1⟩ := by
  rw [hit3337, cost_ud, cost_wyeg] at term
  exact strict_of (weigh_ud _) (weigh_wyeg _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3336, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3335, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit3334, cost_ud, cost_weg] at term
  exact strict_of (weigh_ud _) (weigh_weg _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3333, cost_ud, cost_we] at term
  exact strict_of (weigh_ud _) (weigh_we _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3331, cost_ud, cost_vye] at term
  exact strict_of (weigh_ud _) (weigh_vye _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3330, cost_ud, cost_vy] at term
  exact strict_of (weigh_ud _) (weigh_vy _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3329, cost_ud, cost_vxyq] at term
  exact strict_of (weigh_ud _) (weigh_vxyq _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3328, cost_ud, cost_vxyg] at term
  exact strict_of (weigh_ud _) (weigh_vxyg _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3327, cost_ud, cost_vxye] at term
  exact strict_of (weigh_ud _) (weigh_vxye _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_ud, cost_vxy] at term
  exact strict_of (weigh_ud _) (weigh_vxy _) (term)

end Submission.Eleven.Early
