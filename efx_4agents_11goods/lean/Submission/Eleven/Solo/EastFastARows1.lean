import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down680 (term : ¬ hit680 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit681, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit682, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit683, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_py, cost_w] at term
  exact weak_of (weigh_w _) (weigh_py _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit688, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit689, cost_pyq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyq _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit695, cost_pyq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pyq _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_q, cost_d] at term
  exact weak_of (weigh_d _) (weigh_q _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit705, cost_q, cost_e] at term
  exact weak_of (weigh_e _) (weigh_q _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit708, cost_q, cost_py] at term
  exact weak_of (weigh_py _) (weigh_q _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit711, cost_q, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_q _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit712, cost_q, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_q _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_q, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_q _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit714, cost_q, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_q _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit716, cost_q, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_q _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit717, cost_q, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_q _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit718, cost_q, cost_w] at term
  exact weak_of (weigh_w _) (weigh_q _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit719, cost_q, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_q _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit720, cost_q, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_q _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit724, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit732, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit735, cost_qz, cost_up] at term
  exact weak_of (weigh_up _) (weigh_qz _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit738, cost_qz, cost_uvy] at term
  exact weak_of (weigh_uvy _) (weigh_qz _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit740, cost_qz, cost_uxy] at term
  exact weak_of (weigh_uxy _) (weigh_qz _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit746, cost_qz, cost_vxy] at term
  exact weak_of (weigh_vxy _) (weigh_qz _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_up, cost_q] at term
  exact weak_of (weigh_q _) (weigh_up _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_uvx, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvx _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit779, cost_uvxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxy _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit786, cost_uvxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxz _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit796, cost_uxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxz _) (le_of_not_gt term)

theorem down797 (term : ¬ hit797 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit797, cost_uxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxz _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit800, cost_uxz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uxz _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit803, cost_vd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vd _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit806, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit807, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit810, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit811, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit812, cost_vd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vd _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_vd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vd _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit835, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit836, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down837 (term : ¬ hit837 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit837, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit839, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit844, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit848, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_wy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wy _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit853, cost_wyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyz _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit862, cost_xze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xze _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit866, cost_yde, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_yde _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit874, cost_yqz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yqz _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit877, cost_yqz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_yqz _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit890, cost_zde, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_zde _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,1,0⟩ := by
  rw [hit902, cost_zde, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_zde _) (le_of_not_gt term)

theorem down903 (term : ¬ hit903 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit903, cost_ze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ze _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit906, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit907, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit911, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit912, cost_ze, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ze _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit917, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit920, cost_de, cost_pyq] at term
  exact weak_of (weigh_pyq _) (weigh_de _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit921, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit929, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit932, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit944, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit968, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit972, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit973, cost_pg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pg _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit974, cost_pg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pg _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit976, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down977 (term : ¬ hit977 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit977, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit980, cost_py, cost_u] at term
  exact weak_of (weigh_u _) (weigh_py _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1073, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1080, cost_uvz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvz _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1084, cost_uvz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvz _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1112, cost_uxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxz _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1116, cost_uxz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uxz _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1120, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_uy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uy _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1124, cost_uy, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uy _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1133, cost_uy, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_uy _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1139, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1143, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1144, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1146, cost_uz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uz _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1152, cost_wd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wd _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1153, cost_wd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wd _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1157, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1168, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1189, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1198, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1212, cost_wpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpy _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1213, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1214, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1215, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1218, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1223, cost_wy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wy _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1240, cost_wyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyz _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1257, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1269 (term : ¬ hit1269 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1269, cost_yg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yg _) (le_of_not_gt term)

theorem rowBound0 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : EastFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : EastFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : EastFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound6 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : EastFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : EastFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound14 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound15 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound18 (_rows : EastFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound19 (_rows : EastFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound20 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound22 (_rows : EastFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_qz _) (_rows.C_qz_xg)

theorem rowBound24 (_rows : EastFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound25 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound26 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound27 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound30 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qg _) (weigh_de _) (_rows.D_de_qg)

theorem rowBound31 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zg _) (weigh_de _) (_rows.D_de_zg)

theorem rowBound32 (_rows : EastFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zu _) (weigh_de _) (_rows.D_de_zu)

theorem rowBound33 (_rows : EastFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zv _) (weigh_de _) (_rows.D_de_zv)

theorem rowBound34 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zx _) (weigh_de _) (_rows.D_de_zx)

theorem rowBound35 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound36 (_rows : EastFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound39 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound44 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound45 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound46 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound47 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound48 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound49 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound50 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound51 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound52 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound54 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound56 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound58 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound59 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound61 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound63 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound65 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound67 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound68 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound69 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound70 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound71 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound73 (_rows : EastFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound75 (_rows : EastFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound76 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : EastFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound78 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound79 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound80 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound82 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound84 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound86 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound87 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound88 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound89 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound90 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound91 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound92 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound93 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound95 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound96 (_rows : EastFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound97 (_rows : EastFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound98 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound99 (_rows : EastFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound100 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound101 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound102 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound104 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound105 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound106 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound107 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound108 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound109 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound110 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound113 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound114 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound115 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound116 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound117 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound118 (_rows : EastFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : EastFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound120 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : EastFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound122 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound124 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound125 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound126 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound128 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound130 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound131 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound132 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound133 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound134 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound135 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound136 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound139 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound140 (_rows : EastFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban13 (_rows : EastFast q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban14 (_rows : EastFast q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban15 (_rows : EastFast q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban17 (_rows : EastFast q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban18 (_rows : EastFast q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound36 _rows)) rfl

theorem ban21 (_rows : EastFast q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban24 (_rows : EastFast q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban27 (_rows : EastFast q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban30 (_rows : EastFast q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban31 (_rows : EastFast q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban32 (_rows : EastFast q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban36 (_rows : EastFast q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban41 (_rows : EastFast q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound69 _rows)) rfl

theorem ban42 (_rows : EastFast q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound35 _rows)) rfl

theorem ban44 (_rows : EastFast q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound71 _rows)) rfl

theorem ban46 (_rows : EastFast q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (up46 h46) (rowBound73 _rows)) rfl

theorem ban47 (_rows : EastFast q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (up47 h47) (rowBound61 _rows)) rfl

theorem ban53 (_rows : EastFast q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound44 _rows)) rfl

theorem ban57 (_rows : EastFast q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (up57 h57) (rowBound65 _rows)) rfl

theorem ban58 (_rows : EastFast q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (up58 h58) (rowBound0 _rows)) rfl

theorem ban59 (_rows : EastFast q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound59 _rows)) rfl

theorem ban61 (_rows : EastFast q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound46 _rows)) rfl

theorem ban62 (_rows : EastFast q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound45 _rows)) rfl

theorem ban64 (_rows : EastFast q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (up64 h64) (rowBound63 _rows)) rfl

theorem ban71 (_rows : EastFast q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (up71 h71) (rowBound67 _rows)) rfl

theorem ban74 (_rows : EastFast q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban75 (_rows : EastFast q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban76 (_rows : EastFast q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban102_n100 (_rows : EastFast q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound45 _rows)) rfl

theorem ban99_n100 (_rows : EastFast q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound44 _rows)) rfl

theorem ban91_n104 (_rows : EastFast q) : hit91 q → ¬ hit104 q → False :=
  fun h91 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down104 h104)) (down104 h104)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban88_n45 (_rows : EastFast q) : hit88 q → ¬ hit45 q → False :=
  fun h88 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down45 h45)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban86_n100 (_rows : EastFast q) : hit86 q → ¬ hit100 q → False :=
  fun h86 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down100 h100)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban85_n100 (_rows : EastFast q) : hit85 q → ¬ hit100 q → False :=
  fun h85 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down100 h100)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban83_n54 (_rows : EastFast q) : hit83 q → ¬ hit54 q → False :=
  fun h83 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down54 h54)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban83_n100 (_rows : EastFast q) : hit83 q → ¬ hit100 q → False :=
  fun h83 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down100 h100)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban70_104 (_rows : EastFast q) : hit70 q → hit104 q → False :=
  fun h70 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up104 h104))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban70_n67 (_rows : EastFast q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban69_106 (_rows : EastFast q) : hit69 q → hit106 q → False :=
  fun h69 h106 => Strict.close (Strict.combine (up69 h69) (Strict.weak (up106 h106))) rfl

theorem ban68_105 (_rows : EastFast q) : hit68 q → hit105 q → False :=
  fun h68 h105 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up105 h105))) rfl

theorem ban67_104 (_rows : EastFast q) : hit67 q → hit104 q → False :=
  fun h67 h104 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up104 h104))) rfl

theorem ban67_90_105 (_rows : EastFast q) : hit67 q → hit90 q → hit105 q → False :=
  fun h67 h90 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up90 h90))) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban63_98 (_rows : EastFast q) : hit63 q → hit98 q → False :=
  fun h63 h98 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up98 h98))) rfl

theorem ban63_95 (_rows : EastFast q) : hit63 q → hit95 q → False :=
  fun h63 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban63_n60 (_rows : EastFast q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban60_97 (_rows : EastFast q) : hit60 q → hit97 q → False :=
  fun h60 h97 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up97 h97))) (rowBound54 _rows)) rfl

theorem ban60_96 (_rows : EastFast q) : hit60 q → hit96 q → False :=
  fun h60 h96 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (rowBound56 _rows)) rfl

theorem ban60_95 (_rows : EastFast q) : hit60 q → hit95 q → False :=
  fun h60 h95 => Strict.close (Strict.combine (up60 h60) (Strict.weak (up95 h95))) rfl

theorem ban40_52_100 (_rows : EastFast q) : hit40 q → hit52 q → hit100 q → False :=
  fun h40 h52 h100 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (Strict.weak (up100 h100))) rfl

theorem ban40_52_84 (_rows : EastFast q) : hit40 q → hit52 q → hit84 q → False :=
  fun h40 h52 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (Strict.weak (up84 h84))) (rowBound42 _rows)) rfl

theorem ban40_52_82 (_rows : EastFast q) : hit40 q → hit52 q → hit82 q → False :=
  fun h40 h52 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up52 h52))) (Strict.weak (up82 h82))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban39_n73 (_rows : EastFast q) : hit39 q → ¬ hit73 q → False :=
  fun h39 h73 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down73 h73)) (rowBound36 _rows)) rfl

theorem ban38_n72 (_rows : EastFast q) : hit38 q → ¬ hit72 q → False :=
  fun h38 h72 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down72 h72)) (rowBound36 _rows)) rfl

theorem ban37_104 (_rows : EastFast q) : hit37 q → hit104 q → False :=
  fun h37 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban35_95 (_rows : EastFast q) : hit35 q → hit95 q → False :=
  fun h35 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban33_98 (_rows : EastFast q) : hit33 q → hit98 q → False :=
  fun h33 h98 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up98 h98))) (rowBound36 _rows)) rfl

theorem ban33_95 (_rows : EastFast q) : hit33 q → hit95 q → False :=
  fun h33 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban29_92 (_rows : EastFast q) : hit29 q → hit92 q → False :=
  fun h29 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up92 h92))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban29_91 (_rows : EastFast q) : hit29 q → hit91 q → False :=
  fun h29 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up91 h91))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban29_90 (_rows : EastFast q) : hit29 q → hit90 q → False :=
  fun h29 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban28_90_106 (_rows : EastFast q) : hit28 q → hit90 q → hit106 q → False :=
  fun h28 h90 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up90 h90))) (Strict.weak (up106 h106))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban28_60_90 (_rows : EastFast q) : hit28 q → hit60 q → hit90 q → False :=
  fun h28 h60 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban26_95 (_rows : EastFast q) : hit26 q → hit95 q → False :=
  fun h26 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up95 h95))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban23_79 (_rows : EastFast q) : hit23 q → hit79 q → False :=
  fun h23 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up79 h79))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban22_77 (_rows : EastFast q) : hit22 q → hit77 q → False :=
  fun h22 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up77 h77))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban20_79 (_rows : EastFast q) : hit20 q → hit79 q → False :=
  fun h20 h79 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up79 h79))) (rowBound36 _rows)) rfl

theorem ban19_77 (_rows : EastFast q) : hit19 q → hit77 q → False :=
  fun h19 h77 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up77 h77))) (rowBound36 _rows)) rfl

theorem ban16_n56 (_rows : EastFast q) : hit16 q → ¬ hit56 q → False :=
  fun h16 h56 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down56 h56)) (rowBound36 _rows)) rfl

theorem ban12_54 (_rows : EastFast q) : hit12 q → hit54 q → False :=
  fun h12 h54 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up54 h54))) rfl

theorem ban11_52 (_rows : EastFast q) : hit11 q → hit52 q → False :=
  fun h11 h52 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up52 h52))) rfl

theorem ban10_51 (_rows : EastFast q) : hit10 q → hit51 q → False :=
  fun h10 h51 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up51 h51))) rfl

theorem ban9_56 (_rows : EastFast q) : hit9 q → hit56 q → False :=
  fun h9 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up56 h56))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban9_50 (_rows : EastFast q) : hit9 q → hit50 q → False :=
  fun h9 h50 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up50 h50))) rfl

theorem ban9_16 (_rows : EastFast q) : hit9 q → hit16 q → False :=
  fun h9 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_73 (_rows : EastFast q) : hit6 q → hit73 q → False :=
  fun h6 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up73 h73))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban6_66_105 (_rows : EastFast q) : hit6 q → hit66 q → hit105 q → False :=
  fun h6 h66 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up66 h66))) (Strict.weak (up105 h105))) (rowBound36 _rows)) rfl

theorem ban6_45 (_rows : EastFast q) : hit6 q → hit45 q → False :=
  fun h6 h45 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up45 h45))) rfl

theorem ban6_34 (_rows : EastFast q) : hit6 q → hit34 q → False :=
  fun h6 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up34 h34))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban6_10_49 (_rows : EastFast q) : hit6 q → hit10 q → hit49 q → False :=
  fun h6 h10 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up49 h49))) (rowBound36 _rows)) rfl

theorem ban2_87 (_rows : EastFast q) : hit2 q → hit87 q → False :=
  fun h2 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up87 h87))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban2_72 (_rows : EastFast q) : hit2 q → hit72 q → False :=
  fun h2 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up72 h72))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban2_65_105 (_rows : EastFast q) : hit2 q → hit65 q → hit105 q → False :=
  fun h2 h65 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up65 h65))) (Strict.weak (up105 h105))) (rowBound36 _rows)) rfl

theorem ban2_43 (_rows : EastFast q) : hit2 q → hit43 q → False :=
  fun h2 h43 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up43 h43))) rfl

theorem ban2_25 (_rows : EastFast q) : hit2 q → hit25 q → False :=
  fun h2 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up25 h25))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban2_10_48 (_rows : EastFast q) : hit2 q → hit10 q → hit48 q → False :=
  fun h2 h10 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up48 h48))) (rowBound36 _rows)) rfl

theorem bann2_4 (_rows : EastFast q) : ¬ hit2 q → hit4 q → False :=
  fun h2 h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound45 _rows)) rfl

theorem bann2_3 (_rows : EastFast q) : ¬ hit2 q → hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound46 _rows)) rfl

theorem bann2_1 (_rows : EastFast q) : ¬ hit2 q → hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound44 _rows)) rfl

theorem bann6_8 (_rows : EastFast q) : ¬ hit6 q → hit8 q → False :=
  fun h6 h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound45 _rows)) rfl

theorem bann6_7 (_rows : EastFast q) : ¬ hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound46 _rows)) rfl

theorem bann6_5 (_rows : EastFast q) : ¬ hit6 q → hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound44 _rows)) rfl

theorem bann11_40_100 (_rows : EastFast q) : ¬ hit11 q → hit40 q → hit100 q → False :=
  fun h11 h40 h100 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down11 h11)) (Strict.weak (up100 h100))) rfl

theorem bann12_40_103 (_rows : EastFast q) : ¬ hit12 q → hit40 q → hit103 q → False :=
  fun h12 h40 h103 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down12 h12)) (Strict.weak (up103 h103))) rfl

theorem bann12_40_93 (_rows : EastFast q) : ¬ hit12 q → hit40 q → hit93 q → False :=
  fun h12 h40 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down12 h12)) (Strict.weak (up93 h93))) (rowBound42 _rows)) rfl

theorem bann20_23 (_rows : EastFast q) : ¬ hit20 q → hit23 q → False :=
  fun h20 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound42 _rows)) rfl

theorem bann29_70_105 (_rows : EastFast q) : ¬ hit29 q → hit70 q → hit105 q → False :=
  fun h29 h70 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down29 h29)) (Strict.weak (up105 h105))) (rowBound1 _rows)) rfl

theorem bann29_10_56 (_rows : EastFast q) : ¬ hit29 q → hit10 q → hit56 q → False :=
  fun h29 h10 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down29 h29)) (Strict.weak (up56 h56))) (rowBound1 _rows)) rfl

theorem bann51_n9_90 (_rows : EastFast q) : ¬ hit51 q → ¬ hit9 q → hit90 q → False :=
  fun h51 h9 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down51 h51)) (down9 h9)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann52_12_55_106 (_rows : EastFast q) : ¬ hit52 q → hit12 q → hit55 q → hit106 q → False :=
  fun h52 h12 h55 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down52 h52)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up106 h106))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann54_55_90 (_rows : EastFast q) : ¬ hit54 q → hit55 q → hit90 q → False :=
  fun h54 h55 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (Strict.weak (up90 h90))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann79_81 (_rows : EastFast q) : ¬ hit79 q → hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound45 _rows)) rfl

theorem bann79_80 (_rows : EastFast q) : ¬ hit79 q → hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound46 _rows)) rfl

theorem bann79_78 (_rows : EastFast q) : ¬ hit79 q → hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound44 _rows)) rfl

theorem bann90_92 (_rows : EastFast q) : ¬ hit90 q → hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound45 _rows)) rfl

theorem bann90_91 (_rows : EastFast q) : ¬ hit90 q → hit91 q → False :=
  fun h90 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound46 _rows)) rfl

theorem bann90_89 (_rows : EastFast q) : ¬ hit90 q → hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound44 _rows)) rfl

theorem bann95_97 (_rows : EastFast q) : ¬ hit95 q → hit97 q → False :=
  fun h95 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound54 _rows)) rfl

theorem bann95_96 (_rows : EastFast q) : ¬ hit95 q → hit96 q → False :=
  fun h95 h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound56 _rows)) rfl

theorem bann95_94 (_rows : EastFast q) : ¬ hit95 q → hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound58 _rows)) rfl

theorem bann100_101 (_rows : EastFast q) : ¬ hit100 q → hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban145 (_rows : EastFast q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban176 (_rows : EastFast q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban204 (_rows : EastFast q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban220 (_rows : EastFast q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (up220 h220) (rowBound10 _rows)) rfl

theorem ban228 (_rows : EastFast q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban237 (_rows : EastFast q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban249 (_rows : EastFast q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban278 (_rows : EastFast q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban282 (_rows : EastFast q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban321 (_rows : EastFast q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban326 (_rows : EastFast q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban334 (_rows : EastFast q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban348 (_rows : EastFast q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem ban357 (_rows : EastFast q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban361 (_rows : EastFast q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban370 (_rows : EastFast q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban375 (_rows : EastFast q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound39 _rows)) (rowBound96 _rows)) rfl

theorem ban391 (_rows : EastFast q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban401 (_rows : EastFast q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound12 _rows)) rfl

theorem ban421 (_rows : EastFast q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (up421 h421) (rowBound40 _rows)) (rowBound82 _rows)) rfl

theorem ban429 (_rows : EastFast q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (up429 h429) (rowBound91 _rows)) rfl

theorem ban431 (_rows : EastFast q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (up431 h431) (rowBound93 _rows)) rfl

theorem ban432 (_rows : EastFast q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound95 _rows)) rfl

theorem ban433 (_rows : EastFast q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (up433 h433) (rowBound87 _rows)) rfl

theorem ban434 (_rows : EastFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound9 _rows)) rfl

theorem ban435 (_rows : EastFast q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound75 _rows)) rfl

theorem ban436 (_rows : EastFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban437 (_rows : EastFast q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound8 _rows)) rfl

theorem ban439 (_rows : EastFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban442 (_rows : EastFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound77 _rows)) rfl

theorem ban446 (_rows : EastFast q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban449 (_rows : EastFast q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (up449 h449) (rowBound79 _rows)) rfl

theorem ban455 (_rows : EastFast q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (up455 h455) (rowBound89 _rows)) rfl

theorem ban460 (_rows : EastFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban469 (_rows : EastFast q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban474 (_rows : EastFast q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound39 _rows)) (rowBound88 _rows)) rfl

theorem ban484 (_rows : EastFast q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban491 (_rows : EastFast q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (up491 h491) (rowBound11 _rows)) rfl

theorem ban492 (_rows : EastFast q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban501 (_rows : EastFast q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban512 (_rows : EastFast q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban522 (_rows : EastFast q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban531 (_rows : EastFast q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban536 (_rows : EastFast q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban544 (_rows : EastFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban593_n594 (_rows : EastFast q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban591_n594 (_rows : EastFast q) : hit591 q → ¬ hit594 q → False :=
  fun h591 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down594 h594)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban590_n200 (_rows : EastFast q) : hit590 q → ¬ hit200 q → False :=
  fun h590 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down200 h200)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban584_n199 (_rows : EastFast q) : hit584 q → ¬ hit199 q → False :=
  fun h584 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down199 h199)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban584_n482 (_rows : EastFast q) : hit584 q → ¬ hit482 q → False :=
  fun h584 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down482 h482)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban584_n580 (_rows : EastFast q) : hit584 q → ¬ hit580 q → False :=
  fun h584 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down580 h580)) (rowBound12 _rows)) (rowBound90 _rows)) rfl

theorem ban573_n174 (_rows : EastFast q) : hit573 q → ¬ hit174 q → False :=
  fun h573 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down174 h174)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban567_n368 (_rows : EastFast q) : hit567 q → ¬ hit368 q → False :=
  fun h567 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down368 h368)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban567_n571 (_rows : EastFast q) : hit567 q → ¬ hit571 q → False :=
  fun h567 h571 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down571 h571)) (rowBound39 _rows)) rfl

theorem ban566_n368 (_rows : EastFast q) : hit566 q → ¬ hit368 q → False :=
  fun h566 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down368 h368)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban564_n571 (_rows : EastFast q) : hit564 q → ¬ hit571 q → False :=
  fun h564 h571 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down571 h571)) (rowBound92 _rows)) rfl

theorem ban563_n122 (_rows : EastFast q) : hit563 q → ¬ hit122 q → False :=
  fun h563 h122 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down122 h122)) (rowBound86 _rows)) rfl

theorem ban563_n125 (_rows : EastFast q) : hit563 q → ¬ hit125 q → False :=
  fun h563 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down125 h125)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban561_n125 (_rows : EastFast q) : hit561 q → ¬ hit125 q → False :=
  fun h561 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down125 h125)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban560_583 (_rows : EastFast q) : hit560 q → hit583 q → False :=
  fun h560 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban560_n125 (_rows : EastFast q) : hit560 q → ¬ hit125 q → False :=
  fun h560 h125 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down125 h125)) (rowBound9 _rows)) rfl

theorem ban559_n114 (_rows : EastFast q) : hit559 q → ¬ hit114 q → False :=
  fun h559 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down114 h114)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban558_n110 (_rows : EastFast q) : hit558 q → ¬ hit110 q → False :=
  fun h558 h110 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down110 h110)) (rowBound86 _rows)) rfl

theorem ban557_n107 (_rows : EastFast q) : hit557 q → ¬ hit107 q → False :=
  fun h557 h107 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down107 h107)) (rowBound86 _rows)) rfl

theorem ban557_n114 (_rows : EastFast q) : hit557 q → ¬ hit114 q → False :=
  fun h557 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down114 h114)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban557_n123 (_rows : EastFast q) : hit557 q → ¬ hit123 q → False :=
  fun h557 h123 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down123 h123)) (rowBound11 _rows)) rfl

theorem ban557_n125 (_rows : EastFast q) : hit557 q → ¬ hit125 q → False :=
  fun h557 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down125 h125)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban557_n355 (_rows : EastFast q) : hit557 q → ¬ hit355 q → False :=
  fun h557 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down355 h355)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban557_n548 (_rows : EastFast q) : hit557 q → ¬ hit548 q → False :=
  fun h557 h548 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down548 h548)) (rowBound94 _rows)) rfl

theorem ban557_n566 (_rows : EastFast q) : hit557 q → ¬ hit566 q → False :=
  fun h557 h566 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down566 h566)) (rowBound92 _rows)) rfl

theorem ban556_n554 (_rows : EastFast q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban555_n554 (_rows : EastFast q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down554 h554)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban553_n554 (_rows : EastFast q) : hit553 q → ¬ hit554 q → False :=
  fun h553 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down554 h554)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban552_n554 (_rows : EastFast q) : hit552 q → ¬ hit554 q → False :=
  fun h552 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down554 h554)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban548_n355 (_rows : EastFast q) : hit548 q → ¬ hit355 q → False :=
  fun h548 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down355 h355)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban547_565 (_rows : EastFast q) : hit547 q → hit565 q → False :=
  fun h547 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up565 h565))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban546_n482 (_rows : EastFast q) : hit546 q → ¬ hit482 q → False :=
  fun h546 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down482 h482)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban543_n529 (_rows : EastFast q) : hit543 q → ¬ hit529 q → False :=
  fun h543 h529 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down529 h529)) (rowBound39 _rows)) rfl

theorem ban540_n537 (_rows : EastFast q) : hit540 q → ¬ hit537 q → False :=
  fun h540 h537 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down537 h537)) (rowBound84 _rows)) rfl

theorem ban540_n541 (_rows : EastFast q) : hit540 q → ¬ hit541 q → False :=
  fun h540 h541 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down541 h541)) (rowBound90 _rows)) rfl

theorem ban535_n526 (_rows : EastFast q) : hit535 q → ¬ hit526 q → False :=
  fun h535 h526 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down526 h526)) (rowBound39 _rows)) rfl

theorem ban533_553 (_rows : EastFast q) : hit533 q → hit553 q → False :=
  fun h533 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban519_n517 (_rows : EastFast q) : hit519 q → ¬ hit517 q → False :=
  fun h519 h517 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down517 h517)) (rowBound76 _rows)) rfl

theorem ban519_n520 (_rows : EastFast q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound80 _rows)) rfl

theorem ban516_n518 (_rows : EastFast q) : hit516 q → ¬ hit518 q → False :=
  fun h516 h518 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down518 h518)) (rowBound80 _rows)) rfl

theorem ban515_n513 (_rows : EastFast q) : hit515 q → ¬ hit513 q → False :=
  fun h515 h513 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound84 _rows)) rfl

theorem ban507_564 (_rows : EastFast q) : hit507 q → hit564 q → False :=
  fun h507 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban506_553 (_rows : EastFast q) : hit506 q → hit553 q → False :=
  fun h506 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban503_n517 (_rows : EastFast q) : hit503 q → ¬ hit517 q → False :=
  fun h503 h517 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down517 h517)) (rowBound86 _rows)) rfl

theorem ban500_n510 (_rows : EastFast q) : hit500 q → ¬ hit510 q → False :=
  fun h500 h510 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down510 h510)) (rowBound86 _rows)) rfl

theorem ban499_n508 (_rows : EastFast q) : hit499 q → ¬ hit508 q → False :=
  fun h499 h508 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down508 h508)) (rowBound86 _rows)) rfl

theorem ban498_564 (_rows : EastFast q) : hit498 q → hit564 q → False :=
  fun h498 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban498_559 (_rows : EastFast q) : hit498 q → hit559 q → False :=
  fun h498 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up559 h559))) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban497_516 (_rows : EastFast q) : hit497 q → hit516 q → False :=
  fun h497 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban494_n384 (_rows : EastFast q) : hit494 q → ¬ hit384 q → False :=
  fun h494 h384 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down384 h384)) (rowBound10 _rows)) rfl

theorem ban489_553 (_rows : EastFast q) : hit489 q → hit553 q → False :=
  fun h489 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban489_548 (_rows : EastFast q) : hit489 q → hit548 q → False :=
  fun h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up548 h548))) (rowBound11 _rows)) (rowBound86 _rows)) rfl

theorem ban482_493 (_rows : EastFast q) : hit482 q → hit493 q → False :=
  fun h482 h493 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up493 h493))) (rowBound39 _rows)) rfl

theorem ban481_n197 (_rows : EastFast q) : hit481 q → ¬ hit197 q → False :=
  fun h481 h197 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down197 h197)) (rowBound39 _rows)) rfl

theorem ban481_n200 (_rows : EastFast q) : hit481 q → ¬ hit200 q → False :=
  fun h481 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down200 h200)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban479_493 (_rows : EastFast q) : hit479 q → hit493 q → False :=
  fun h479 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban479_n200 (_rows : EastFast q) : hit479 q → ¬ hit200 q → False :=
  fun h479 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down200 h200)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban478_n482 (_rows : EastFast q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban475_n199 (_rows : EastFast q) : hit475 q → ¬ hit199 q → False :=
  fun h475 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down199 h199)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban475_n200 (_rows : EastFast q) : hit475 q → ¬ hit200 q → False :=
  fun h475 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down200 h200)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban468_n296 (_rows : EastFast q) : hit468 q → ¬ hit296 q → False :=
  fun h468 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down296 h296)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban468_n418 (_rows : EastFast q) : hit468 q → ¬ hit418 q → False :=
  fun h468 h418 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down418 h418)) (rowBound90 _rows)) rfl

theorem ban466_n223 (_rows : EastFast q) : hit466 q → ¬ hit223 q → False :=
  fun h466 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down223 h223)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban465_n518 (_rows : EastFast q) : hit465 q → ¬ hit518 q → False :=
  fun h465 h518 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down518 h518)) (rowBound40 _rows)) rfl

theorem ban462_n344 (_rows : EastFast q) : hit462 q → ¬ hit344 q → False :=
  fun h462 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down344 h344)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban462_n404 (_rows : EastFast q) : hit462 q → ¬ hit404 q → False :=
  fun h462 h404 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down404 h404)) (rowBound90 _rows)) rfl

theorem ban461_n515 (_rows : EastFast q) : hit461 q → ¬ hit515 q → False :=
  fun h461 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down515 h515)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban459_n399 (_rows : EastFast q) : hit459 q → ¬ hit399 q → False :=
  fun h459 h399 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down399 h399)) (rowBound90 _rows)) rfl

theorem ban459_n490 (_rows : EastFast q) : hit459 q → ¬ hit490 q → False :=
  fun h459 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down490 h490)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban458_n396 (_rows : EastFast q) : hit458 q → ¬ hit396 q → False :=
  fun h458 h396 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down396 h396)) (rowBound90 _rows)) rfl

theorem ban458_n489 (_rows : EastFast q) : hit458 q → ¬ hit489 q → False :=
  fun h458 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down489 h489)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban458_n506 (_rows : EastFast q) : hit458 q → ¬ hit506 q → False :=
  fun h458 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down506 h506)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban457_594 (_rows : EastFast q) : hit457 q → hit594 q → False :=
  fun h457 h594 => Strict.close (Strict.combine (up457 h457) (Strict.weak (up594 h594))) rfl

theorem ban457_593 (_rows : EastFast q) : hit457 q → hit593 q → False :=
  fun h457 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up593 h593))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban457_592 (_rows : EastFast q) : hit457 q → hit592 q → False :=
  fun h457 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up592 h592))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban457_591 (_rows : EastFast q) : hit457 q → hit591 q → False :=
  fun h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up591 h591))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban456_550 (_rows : EastFast q) : hit456 q → hit550 q → False :=
  fun h456 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up550 h550))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban456_540_553 (_rows : EastFast q) : hit456 q → hit540 q → hit553 q → False :=
  fun h456 h540 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up540 h540))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban456_518_553 (_rows : EastFast q) : hit456 q → hit518 q → hit553 q → False :=
  fun h456 h518 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up518 h518))) (Strict.weak (up553 h553))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban456_517_553 (_rows : EastFast q) : hit456 q → hit517 q → hit553 q → False :=
  fun h456 h517 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up517 h517))) (Strict.weak (up553 h553))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban456_514_553 (_rows : EastFast q) : hit456 q → hit514 q → hit553 q → False :=
  fun h456 h514 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up514 h514))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban456_513_553 (_rows : EastFast q) : hit456 q → hit513 q → hit553 q → False :=
  fun h456 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban456_508_553 (_rows : EastFast q) : hit456 q → hit508 q → hit553 q → False :=
  fun h456 h508 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up508 h508))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban453_n419 (_rows : EastFast q) : hit453 q → ¬ hit419 q → False :=
  fun h453 h419 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down419 h419)) (rowBound86 _rows)) rfl

theorem ban452_543 (_rows : EastFast q) : hit452 q → hit543 q → False :=
  fun h452 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban452_542 (_rows : EastFast q) : hit452 q → hit542 q → False :=
  fun h452 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban452_535 (_rows : EastFast q) : hit452 q → hit535 q → False :=
  fun h452 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up535 h535))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban452_530 (_rows : EastFast q) : hit452 q → hit530 q → False :=
  fun h452 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up530 h530))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban452_529 (_rows : EastFast q) : hit452 q → hit529 q → False :=
  fun h452 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up529 h529))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban452_528 (_rows : EastFast q) : hit452 q → hit528 q → False :=
  fun h452 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up528 h528))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban452_526 (_rows : EastFast q) : hit452 q → hit526 q → False :=
  fun h452 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban451_n252 (_rows : EastFast q) : hit451 q → ¬ hit252 q → False :=
  fun h451 h252 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down252 h252)) (rowBound8 _rows)) rfl

theorem ban450_n251 (_rows : EastFast q) : hit450 q → ¬ hit251 q → False :=
  fun h450 h251 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down251 h251)) (rowBound8 _rows)) rfl

theorem ban445_n288 (_rows : EastFast q) : hit445 q → ¬ hit288 q → False :=
  fun h445 h288 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down288 h288)) (rowBound8 _rows)) rfl

theorem ban441_521 (_rows : EastFast q) : hit441 q → hit521 q → False :=
  fun h441 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up521 h521))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban441_519 (_rows : EastFast q) : hit441 q → hit519 q → False :=
  fun h441 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban441_509_573 (_rows : EastFast q) : hit441 q → hit509 q → hit573 q → False :=
  fun h441 h509 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up573 h573))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban428_566 (_rows : EastFast q) : hit428 q → hit566 q → False :=
  fun h428 h566 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up566 h566))) (rowBound94 _rows)) rfl

theorem ban428_535 (_rows : EastFast q) : hit428 q → hit535 q → False :=
  fun h428 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up535 h535))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban428_452_540 (_rows : EastFast q) : hit428 q → hit452 q → hit540 q → False :=
  fun h428 h452 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up452 h452))) (Strict.weak (up540 h540))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban428_452_534 (_rows : EastFast q) : hit428 q → hit452 q → hit534 q → False :=
  fun h428 h452 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up452 h452))) (Strict.weak (up534 h534))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban428_452_533 (_rows : EastFast q) : hit428 q → hit452 q → hit533 q → False :=
  fun h428 h452 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up452 h452))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban424_521 (_rows : EastFast q) : hit424 q → hit521 q → False :=
  fun h424 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up521 h521))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban424_519 (_rows : EastFast q) : hit424 q → hit519 q → False :=
  fun h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up519 h519))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban424_515 (_rows : EastFast q) : hit424 q → hit515 q → False :=
  fun h424 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban424_511 (_rows : EastFast q) : hit424 q → hit511 q → False :=
  fun h424 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban424_509 (_rows : EastFast q) : hit424 q → hit509 q → False :=
  fun h424 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up509 h509))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban424_506 (_rows : EastFast q) : hit424 q → hit506 q → False :=
  fun h424 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up506 h506))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban424_466 (_rows : EastFast q) : hit424 q → hit466 q → False :=
  fun h424 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban424_n200 (_rows : EastFast q) : hit424 q → ¬ hit200 q → False :=
  fun h424 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down200 h200)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban424_n226 (_rows : EastFast q) : hit424 q → ¬ hit226 q → False :=
  fun h424 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down226 h226)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban424_n417 (_rows : EastFast q) : hit424 q → ¬ hit417 q → False :=
  fun h424 h417 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down417 h417)) (rowBound78 _rows)) rfl

theorem ban423_n482 (_rows : EastFast q) : hit423 q → ¬ hit482 q → False :=
  fun h423 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down482 h482)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban422_580 (_rows : EastFast q) : hit422 q → hit580 q → False :=
  fun h422 h580 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up580 h580))) rfl

theorem ban420_n415 (_rows : EastFast q) : hit420 q → ¬ hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down415 h415)) (rowBound78 _rows)) rfl

theorem ban418_546 (_rows : EastFast q) : hit418 q → hit546 q → False :=
  fun h418 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up546 h546))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban418_543 (_rows : EastFast q) : hit418 q → hit543 q → False :=
  fun h418 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban418_542 (_rows : EastFast q) : hit418 q → hit542 q → False :=
  fun h418 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban418_540 (_rows : EastFast q) : hit418 q → hit540 q → False :=
  fun h418 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up540 h540))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban418_535 (_rows : EastFast q) : hit418 q → hit535 q → False :=
  fun h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban418_533 (_rows : EastFast q) : hit418 q → hit533 q → False :=
  fun h418 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban418_532 (_rows : EastFast q) : hit418 q → hit532 q → False :=
  fun h418 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up532 h532))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban418_527 (_rows : EastFast q) : hit418 q → hit527 q → False :=
  fun h418 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up527 h527))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban418_n254 (_rows : EastFast q) : hit418 q → ¬ hit254 q → False :=
  fun h418 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down254 h254)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban418_n256 (_rows : EastFast q) : hit418 q → ¬ hit256 q → False :=
  fun h418 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down256 h256)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban418_n406 (_rows : EastFast q) : hit418 q → ¬ hit406 q → False :=
  fun h418 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down406 h406)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban416_n415 (_rows : EastFast q) : hit416 q → ¬ hit415 q → False :=
  fun h416 h415 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound80 _rows)) rfl

theorem ban412_n543 (_rows : EastFast q) : hit412 q → ¬ hit543 q → False :=
  fun h412 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down543 h543)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban410_n409 (_rows : EastFast q) : hit410 q → ¬ hit409 q → False :=
  fun h410 h409 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (rowBound80 _rows)) rfl

theorem ban409_552_565 (_rows : EastFast q) : hit409 q → hit552 q → hit565 q → False :=
  fun h409 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban405_452 (_rows : EastFast q) : hit405 q → hit452 q → False :=
  fun h405 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up452 h452))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban404_n409 (_rows : EastFast q) : hit404 q → ¬ hit409 q → False :=
  fun h404 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down409 h409)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban404_n528 (_rows : EastFast q) : hit404 q → ¬ hit528 q → False :=
  fun h404 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down528 h528)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban403_589 (_rows : EastFast q) : hit403 q → hit589 q → False :=
  fun h403 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up589 h589))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban403_588 (_rows : EastFast q) : hit403 q → hit588 q → False :=
  fun h403 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up588 h588))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban403_587 (_rows : EastFast q) : hit403 q → hit587 q → False :=
  fun h403 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban402_580 (_rows : EastFast q) : hit402 q → hit580 q → False :=
  fun h402 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban402_579 (_rows : EastFast q) : hit402 q → hit579 q → False :=
  fun h402 h579 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up579 h579))) (rowBound10 _rows)) rfl

theorem ban402_578 (_rows : EastFast q) : hit402 q → hit578 q → False :=
  fun h402 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up578 h578))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban402_577 (_rows : EastFast q) : hit402 q → hit577 q → False :=
  fun h402 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up577 h577))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban402_576 (_rows : EastFast q) : hit402 q → hit576 q → False :=
  fun h402 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up576 h576))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban402_575 (_rows : EastFast q) : hit402 q → hit575 q → False :=
  fun h402 h575 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up575 h575))) (rowBound11 _rows)) rfl

theorem ban402_556 (_rows : EastFast q) : hit402 q → hit556 q → False :=
  fun h402 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up556 h556))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban402_554_581 (_rows : EastFast q) : hit402 q → hit554 q → hit581 q → False :=
  fun h402 h554 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up554 h554))) (Strict.weak (up581 h581))) (rowBound9 _rows)) rfl

theorem ban402_546 (_rows : EastFast q) : hit402 q → hit546 q → False :=
  fun h402 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up546 h546))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban402_486 (_rows : EastFast q) : hit402 q → hit486 q → False :=
  fun h402 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up486 h486))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban402_485 (_rows : EastFast q) : hit402 q → hit485 q → False :=
  fun h402 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up485 h485))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban402_483 (_rows : EastFast q) : hit402 q → hit483 q → False :=
  fun h402 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban402_481 (_rows : EastFast q) : hit402 q → hit481 q → False :=
  fun h402 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up481 h481))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban402_480 (_rows : EastFast q) : hit402 q → hit480 q → False :=
  fun h402 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up480 h480))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban402_479 (_rows : EastFast q) : hit402 q → hit479 q → False :=
  fun h402 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up479 h479))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban402_478 (_rows : EastFast q) : hit402 q → hit478 q → False :=
  fun h402 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up478 h478))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban402_477 (_rows : EastFast q) : hit402 q → hit477 q → False :=
  fun h402 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up477 h477))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban402_476 (_rows : EastFast q) : hit402 q → hit476 q → False :=
  fun h402 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up476 h476))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban402_473 (_rows : EastFast q) : hit402 q → hit473 q → False :=
  fun h402 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up473 h473))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban402_472 (_rows : EastFast q) : hit402 q → hit472 q → False :=
  fun h402 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up472 h472))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban402_470 (_rows : EastFast q) : hit402 q → hit470 q → False :=
  fun h402 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up470 h470))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban402_n422 (_rows : EastFast q) : hit402 q → ¬ hit422 q → False :=
  fun h402 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down422 h422)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban400_571 (_rows : EastFast q) : hit400 q → hit571 q → False :=
  fun h400 h571 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up571 h571))) (rowBound10 _rows)) rfl

theorem ban400_564 (_rows : EastFast q) : hit400 q → hit564 q → False :=
  fun h400 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up564 h564))) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem ban399_572 (_rows : EastFast q) : hit399 q → hit572 q → False :=
  fun h399 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up572 h572))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban399_571 (_rows : EastFast q) : hit399 q → hit571 q → False :=
  fun h399 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up571 h571))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban399_570 (_rows : EastFast q) : hit399 q → hit570 q → False :=
  fun h399 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up570 h570))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban399_569 (_rows : EastFast q) : hit399 q → hit569 q → False :=
  fun h399 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up569 h569))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban399_568 (_rows : EastFast q) : hit399 q → hit568 q → False :=
  fun h399 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban399_567 (_rows : EastFast q) : hit399 q → hit567 q → False :=
  fun h399 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up567 h567))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban399_566 (_rows : EastFast q) : hit399 q → hit566 q → False :=
  fun h399 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up566 h566))) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban399_565 (_rows : EastFast q) : hit399 q → hit565 q → False :=
  fun h399 h565 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up565 h565))) (rowBound91 _rows)) rfl

theorem ban399_n393 (_rows : EastFast q) : hit399 q → ¬ hit393 q → False :=
  fun h399 h393 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down393 h393)) (rowBound10 _rows)) rfl

theorem ban398_553 (_rows : EastFast q) : hit398 q → hit553 q → False :=
  fun h398 h553 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up553 h553))) (rowBound10 _rows)) rfl

theorem ban397_563 (_rows : EastFast q) : hit397 q → hit563 q → False :=
  fun h397 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up563 h563))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban397_562 (_rows : EastFast q) : hit397 q → hit562 q → False :=
  fun h397 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up562 h562))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban397_561 (_rows : EastFast q) : hit397 q → hit561 q → False :=
  fun h397 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up561 h561))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban397_552_569 (_rows : EastFast q) : hit397 q → hit552 q → hit569 q → False :=
  fun h397 h552 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban396_554 (_rows : EastFast q) : hit396 q → hit554 q → False :=
  fun h396 h554 => Strict.close (Strict.combine (up396 h396) (Strict.weak (up554 h554))) rfl

theorem ban396_551 (_rows : EastFast q) : hit396 q → hit551 q → False :=
  fun h396 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up551 h551))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban396_550 (_rows : EastFast q) : hit396 q → hit550 q → False :=
  fun h396 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up550 h550))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban396_547 (_rows : EastFast q) : hit396 q → hit547 q → False :=
  fun h396 h547 => Strict.close (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up547 h547))) (rowBound93 _rows)) rfl

theorem ban396_n218 (_rows : EastFast q) : hit396 q → ¬ hit218 q → False :=
  fun h396 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down218 h218)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban396_n392 (_rows : EastFast q) : hit396 q → ¬ hit392 q → False :=
  fun h396 h392 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down392 h392)) (rowBound10 _rows)) rfl

theorem ban396_n397 (_rows : EastFast q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound94 _rows)) rfl

theorem ban396_n398 (_rows : EastFast q) : hit396 q → ¬ hit398 q → False :=
  fun h396 h398 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (rowBound96 _rows)) rfl

theorem ban393_571 (_rows : EastFast q) : hit393 q → hit571 q → False :=
  fun h393 h571 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up571 h571))) (rowBound96 _rows)) rfl

theorem ban393_566 (_rows : EastFast q) : hit393 q → hit566 q → False :=
  fun h393 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up566 h566))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban392_553 (_rows : EastFast q) : hit392 q → hit553 q → False :=
  fun h392 h553 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem ban387_n388 (_rows : EastFast q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound84 _rows)) rfl

theorem ban387_n389 (_rows : EastFast q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound80 _rows)) rfl

theorem ban383_n384 (_rows : EastFast q) : hit383 q → ¬ hit384 q → False :=
  fun h383 h384 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down384 h384)) (rowBound84 _rows)) rfl

theorem ban383_n386 (_rows : EastFast q) : hit383 q → ¬ hit386 q → False :=
  fun h383 h386 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down386 h386)) (rowBound80 _rows)) rfl

theorem ban382_590 (_rows : EastFast q) : hit382 q → hit590 q → False :=
  fun h382 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up590 h590))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban382_564_583 (_rows : EastFast q) : hit382 q → hit564 q → hit583 q → False :=
  fun h382 h564 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up564 h564))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban381_n376 (_rows : EastFast q) : hit381 q → ¬ hit376 q → False :=
  fun h381 h376 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down376 h376)) (rowBound84 _rows)) rfl

theorem ban381_n377 (_rows : EastFast q) : hit381 q → ¬ hit377 q → False :=
  fun h381 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban381_n378 (_rows : EastFast q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down378 h378)) (rowBound9 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban381_n382 (_rows : EastFast q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound90 _rows)) rfl

theorem ban380_499_553 (_rows : EastFast q) : hit380 q → hit499 q → hit553 q → False :=
  fun h380 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban377_584 (_rows : EastFast q) : hit377 q → hit584 q → False :=
  fun h377 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up584 h584))) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban377_403_590 (_rows : EastFast q) : hit377 q → hit403 q → hit590 q → False :=
  fun _h377 h403 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up590 h590))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban374_571 (_rows : EastFast q) : hit374 q → hit571 q → False :=
  fun h374 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban374_n373 (_rows : EastFast q) : hit374 q → ¬ hit373 q → False :=
  fun h374 h373 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound92 _rows)) rfl

theorem ban373_564 (_rows : EastFast q) : hit373 q → hit564 q → False :=
  fun h373 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban373_557 (_rows : EastFast q) : hit373 q → hit557 q → False :=
  fun h373 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban372_553 (_rows : EastFast q) : hit372 q → hit553 q → False :=
  fun h372 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban372_n373 (_rows : EastFast q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound94 _rows)) rfl

theorem ban371_402 (_rows : EastFast q) : hit371 q → hit402 q → False :=
  fun h371 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban371_n573 (_rows : EastFast q) : hit371 q → ¬ hit573 q → False :=
  fun h371 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down573 h573)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban369_n368 (_rows : EastFast q) : hit369 q → ¬ hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down368 h368)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban368_490 (_rows : EastFast q) : hit368 q → hit490 q → False :=
  fun h368 h490 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up490 h490))) (rowBound39 _rows)) rfl

theorem ban368_397_553 (_rows : EastFast q) : hit368 q → hit397 q → hit553 q → False :=
  fun h368 h397 h553 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up397 h397))) (Strict.weak (up553 h553))) rfl

theorem ban366_n169 (_rows : EastFast q) : hit366 q → ¬ hit169 q → False :=
  fun h366 h169 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down169 h169)) (rowBound39 _rows)) rfl

theorem ban363_n167 (_rows : EastFast q) : hit363 q → ¬ hit167 q → False :=
  fun h363 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down167 h167)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban362_497 (_rows : EastFast q) : hit362 q → hit497 q → False :=
  fun h362 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban362_n113 (_rows : EastFast q) : hit362 q → ¬ hit113 q → False :=
  fun h362 h113 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down113 h113)) (rowBound91 _rows)) rfl

theorem ban362_n378 (_rows : EastFast q) : hit362 q → ¬ hit378 q → False :=
  fun h362 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down378 h378)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban362_n568 (_rows : EastFast q) : hit362 q → ¬ hit568 q → False :=
  fun h362 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down568 h568)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban360_428 (_rows : EastFast q) : hit360 q → hit428 q → False :=
  fun h360 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up428 h428))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban360_n172 (_rows : EastFast q) : hit360 q → ¬ hit172 q → False :=
  fun h360 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down172 h172)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban360_n173 (_rows : EastFast q) : hit360 q → ¬ hit173 q → False :=
  fun h360 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down173 h173)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban360_n566 (_rows : EastFast q) : hit360 q → ¬ hit566 q → False :=
  fun h360 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down566 h566)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban359_553 (_rows : EastFast q) : hit359 q → hit553 q → False :=
  fun h359 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban359_490 (_rows : EastFast q) : hit359 q → hit490 q → False :=
  fun h359 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound91 _rows)) rfl

theorem ban359_n172 (_rows : EastFast q) : hit359 q → ¬ hit172 q → False :=
  fun h359 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down172 h172)) (rowBound39 _rows)) (rowBound91 _rows)) rfl

theorem ban359_n565 (_rows : EastFast q) : hit359 q → ¬ hit565 q → False :=
  fun h359 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down565 h565)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban358_402 (_rows : EastFast q) : hit358 q → hit402 q → False :=
  fun h358 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban358_396 (_rows : EastFast q) : hit358 q → hit396 q → False :=
  fun h358 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban358_n355 (_rows : EastFast q) : hit358 q → ¬ hit355 q → False :=
  fun h358 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban356_494 (_rows : EastFast q) : hit356 q → hit494 q → False :=
  fun h356 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban356_396 (_rows : EastFast q) : hit356 q → hit396 q → False :=
  fun h356 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban355_489 (_rows : EastFast q) : hit355 q → hit489 q → False :=
  fun h355 h489 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up489 h489))) (rowBound39 _rows)) rfl

theorem ban355_397_571 (_rows : EastFast q) : hit355 q → hit397 q → hit571 q → False :=
  fun h355 h397 h571 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up397 h397))) (Strict.weak (up571 h571))) rfl

theorem ban355_396 (_rows : EastFast q) : hit355 q → hit396 q → False :=
  fun h355 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban354_489 (_rows : EastFast q) : hit354 q → hit489 q → False :=
  fun h354 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban354_n355 (_rows : EastFast q) : hit354 q → ¬ hit355 q → False :=
  fun h354 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban353_494 (_rows : EastFast q) : hit353 q → hit494 q → False :=
  fun h353 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban353_396 (_rows : EastFast q) : hit353 q → hit396 q → False :=
  fun h353 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban353_n355 (_rows : EastFast q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban352_489 (_rows : EastFast q) : hit352 q → hit489 q → False :=
  fun h352 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban352_n355 (_rows : EastFast q) : hit352 q → ¬ hit355 q → False :=
  fun h352 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down355 h355)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban351_489 (_rows : EastFast q) : hit351 q → hit489 q → False :=
  fun h351 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban351_n355 (_rows : EastFast q) : hit351 q → ¬ hit355 q → False :=
  fun h351 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down355 h355)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban350_n309 (_rows : EastFast q) : hit350 q → ¬ hit309 q → False :=
  fun h350 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down309 h309)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban350_n355 (_rows : EastFast q) : hit350 q → ¬ hit355 q → False :=
  fun h350 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down355 h355)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban350_n551 (_rows : EastFast q) : hit350 q → ¬ hit551 q → False :=
  fun h350 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down551 h551)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban349_584 (_rows : EastFast q) : hit349 q → hit584 q → False :=
  fun h349 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up584 h584))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban349_489 (_rows : EastFast q) : hit349 q → hit489 q → False :=
  fun h349 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up489 h489))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban349_456 (_rows : EastFast q) : hit349 q → hit456 q → False :=
  fun h349 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban349_396 (_rows : EastFast q) : hit349 q → hit396 q → False :=
  fun h349 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban349_360_586 (_rows : EastFast q) : hit349 q → hit360 q → hit586 q → False :=
  fun h349 h360 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban349_n113 (_rows : EastFast q) : hit349 q → ¬ hit113 q → False :=
  fun h349 h113 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down113 h113)) (rowBound93 _rows)) rfl

theorem ban347_396 (_rows : EastFast q) : hit347 q → hit396 q → False :=
  fun h347 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban347_n138 (_rows : EastFast q) : hit347 q → ¬ hit138 q → False :=
  fun h347 h138 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down138 h138)) (rowBound39 _rows)) rfl

theorem ban347_n355 (_rows : EastFast q) : hit347 q → ¬ hit355 q → False :=
  fun h347 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down355 h355)) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban346_571 (_rows : EastFast q) : hit346 q → hit571 q → False :=
  fun h346 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban346_489 (_rows : EastFast q) : hit346 q → hit489 q → False :=
  fun h346 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up489 h489))) (rowBound39 _rows)) (rowBound93 _rows)) rfl

theorem ban346_396 (_rows : EastFast q) : hit346 q → hit396 q → False :=
  fun h346 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban346_n137 (_rows : EastFast q) : hit346 q → ¬ hit137 q → False :=
  fun h346 h137 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down137 h137)) (rowBound39 _rows)) rfl

theorem ban346_n355 (_rows : EastFast q) : hit346 q → ¬ hit355 q → False :=
  fun h346 h355 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down355 h355)) (rowBound93 _rows)) rfl

theorem ban345_448 (_rows : EastFast q) : hit345 q → hit448 q → False :=
  fun h345 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban345_n344 (_rows : EastFast q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban344_543 (_rows : EastFast q) : hit344 q → hit543 q → False :=
  fun h344 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up543 h543))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban344_521 (_rows : EastFast q) : hit344 q → hit521 q → False :=
  fun h344 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up521 h521))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_520 (_rows : EastFast q) : hit344 q → hit520 q → False :=
  fun h344 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up520 h520))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_505 (_rows : EastFast q) : hit344 q → hit505 q → False :=
  fun h344 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up505 h505))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_497 (_rows : EastFast q) : hit344 q → hit497 q → False :=
  fun h344 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up497 h497))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban344_496 (_rows : EastFast q) : hit344 q → hit496 q → False :=
  fun h344 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up496 h496))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban344_495 (_rows : EastFast q) : hit344 q → hit495 q → False :=
  fun h344 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban344_467 (_rows : EastFast q) : hit344 q → hit467 q → False :=
  fun h344 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban344_456_538_553 (_rows : EastFast q) : hit344 q → hit456 q → hit538 q → hit553 q → False :=
  fun h344 h456 h538 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up456 h456))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up553 h553))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban344_456_535_553 (_rows : EastFast q) : hit344 q → hit456 q → hit535 q → hit553 q → False :=
  fun h344 h456 h535 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up456 h456))) (Strict.weak (up535 h535))) (Strict.weak (up553 h553))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban344_454 (_rows : EastFast q) : hit344 q → hit454 q → False :=
  fun h344 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up454 h454))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban344_448 (_rows : EastFast q) : hit344 q → hit448 q → False :=
  fun h344 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up448 h448))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban344_447 (_rows : EastFast q) : hit344 q → hit447 q → False :=
  fun h344 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up447 h447))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban344_444 (_rows : EastFast q) : hit344 q → hit444 q → False :=
  fun h344 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban344_423 (_rows : EastFast q) : hit344 q → hit423 q → False :=
  fun h344 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up423 h423))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban344_418 (_rows : EastFast q) : hit344 q → hit418 q → False :=
  fun h344 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up418 h418))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban344_417 (_rows : EastFast q) : hit344 q → hit417 q → False :=
  fun h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up417 h417))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban344_416 (_rows : EastFast q) : hit344 q → hit416 q → False :=
  fun h344 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up416 h416))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban344_415 (_rows : EastFast q) : hit344 q → hit415 q → False :=
  fun h344 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up415 h415))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban344_414 (_rows : EastFast q) : hit344 q → hit414 q → False :=
  fun h344 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up414 h414))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban344_412 (_rows : EastFast q) : hit344 q → hit412 q → False :=
  fun h344 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up412 h412))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban344_398_552 (_rows : EastFast q) : hit344 q → hit398 q → hit552 q → False :=
  fun h344 h398 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up398 h398))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban344_395 (_rows : EastFast q) : hit344 q → hit395 q → False :=
  fun h344 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up395 h395))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban344_393_573 (_rows : EastFast q) : hit344 q → hit393 q → hit573 q → False :=
  fun h344 h393 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up393 h393))) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban344_393_570 (_rows : EastFast q) : hit344 q → hit393 q → hit570 q → False :=
  fun h344 h393 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up393 h393))) (Strict.weak (up570 h570))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban344_390 (_rows : EastFast q) : hit344 q → hit390 q → False :=
  fun h344 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up390 h390))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban344_389 (_rows : EastFast q) : hit344 q → hit389 q → False :=
  fun h344 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up389 h389))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban344_388_456_553 (_rows : EastFast q) : hit344 q → hit388 q → hit456 q → hit553 q → False :=
  fun h344 h388 h456 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up388 h388))) (Strict.weak (up456 h456))) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban344_379_510_552_565 (_rows : EastFast q) : hit344 q → hit379 q → hit510 q → hit552 q → hit565 q → False :=
  fun h344 h379 h510 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up510 h510))) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban344_371 (_rows : EastFast q) : hit344 q → hit371 q → False :=
  fun h344 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up371 h371))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban344_369 (_rows : EastFast q) : hit344 q → hit369 q → False :=
  fun h344 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up369 h369))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban344_368_397_552 (_rows : EastFast q) : hit344 q → hit368 q → hit397 q → hit552 q → False :=
  fun h344 h368 h397 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up368 h368))) (Strict.weak (up397 h397))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban344_366 (_rows : EastFast q) : hit344 q → hit366 q → False :=
  fun h344 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up366 h366))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban344_358 (_rows : EastFast q) : hit344 q → hit358 q → False :=
  fun h344 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up358 h358))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban344_356 (_rows : EastFast q) : hit344 q → hit356 q → False :=
  fun h344 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up356 h356))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban344_355_456 (_rows : EastFast q) : hit344 q → hit355 q → hit456 q → False :=
  fun h344 h355 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up355 h355))) (Strict.weak (up456 h456))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban344_353 (_rows : EastFast q) : hit344 q → hit353 q → False :=
  fun h344 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up353 h353))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban343_448 (_rows : EastFast q) : hit343 q → hit448 q → False :=
  fun h343 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban343_447 (_rows : EastFast q) : hit343 q → hit447 q → False :=
  fun h343 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban343_418 (_rows : EastFast q) : hit343 q → hit418 q → False :=
  fun h343 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban343_412 (_rows : EastFast q) : hit343 q → hit412 q → False :=
  fun h343 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban342_589 (_rows : EastFast q) : hit342 q → hit589 q → False :=
  fun h342 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up589 h589))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban342_497 (_rows : EastFast q) : hit342 q → hit497 q → False :=
  fun h342 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban342_454 (_rows : EastFast q) : hit342 q → hit454 q → False :=
  fun h342 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up454 h454))) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban342_448 (_rows : EastFast q) : hit342 q → hit448 q → False :=
  fun h342 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up448 h448))) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban342_447 (_rows : EastFast q) : hit342 q → hit447 q → False :=
  fun h342 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up447 h447))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban341_497 (_rows : EastFast q) : hit341 q → hit497 q → False :=
  fun h341 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban341_448 (_rows : EastFast q) : hit341 q → hit448 q → False :=
  fun h341 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban340_497 (_rows : EastFast q) : hit340 q → hit497 q → False :=
  fun h340 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up497 h497))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban340_496 (_rows : EastFast q) : hit340 q → hit496 q → False :=
  fun h340 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up496 h496))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban340_495 (_rows : EastFast q) : hit340 q → hit495 q → False :=
  fun h340 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up495 h495))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban340_448 (_rows : EastFast q) : hit340 q → hit448 q → False :=
  fun h340 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up448 h448))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban340_447 (_rows : EastFast q) : hit340 q → hit447 q → False :=
  fun h340 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up447 h447))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban340_424 (_rows : EastFast q) : hit340 q → hit424 q → False :=
  fun h340 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up424 h424))) (rowBound12 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban340_418 (_rows : EastFast q) : hit340 q → hit418 q → False :=
  fun h340 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up418 h418))) (rowBound12 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban340_412 (_rows : EastFast q) : hit340 q → hit412 q → False :=
  fun h340 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up412 h412))) (rowBound12 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban340_380 (_rows : EastFast q) : hit340 q → hit380 q → False :=
  fun h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban339_573 (_rows : EastFast q) : hit339 q → hit573 q → False :=
  fun h339 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up573 h573))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban339_572 (_rows : EastFast q) : hit339 q → hit572 q → False :=
  fun h339 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up572 h572))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban339_454 (_rows : EastFast q) : hit339 q → hit454 q → False :=
  fun h339 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up454 h454))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban339_447 (_rows : EastFast q) : hit339 q → hit447 q → False :=
  fun h339 h447 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up447 h447))) (rowBound93 _rows)) rfl

theorem ban339_371 (_rows : EastFast q) : hit339 q → hit371 q → False :=
  fun h339 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up371 h371))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban339_369 (_rows : EastFast q) : hit339 q → hit369 q → False :=
  fun h339 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban338_563 (_rows : EastFast q) : hit338 q → hit563 q → False :=
  fun h338 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban338_556 (_rows : EastFast q) : hit338 q → hit556 q → False :=
  fun h338 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up556 h556))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban338_555 (_rows : EastFast q) : hit338 q → hit555 q → False :=
  fun h338 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up555 h555))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban338_552 (_rows : EastFast q) : hit338 q → hit552 q → False :=
  fun h338 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban338_454 (_rows : EastFast q) : hit338 q → hit454 q → False :=
  fun h338 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up454 h454))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban338_448 (_rows : EastFast q) : hit338 q → hit448 q → False :=
  fun h338 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up448 h448))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban338_447 (_rows : EastFast q) : hit338 q → hit447 q → False :=
  fun h338 h447 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up447 h447))) (rowBound91 _rows)) rfl

theorem ban338_353 (_rows : EastFast q) : hit338 q → hit353 q → False :=
  fun h338 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up353 h353))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban337_451_571 (_rows : EastFast q) : hit337 q → hit451 q → hit571 q → False :=
  fun h337 h451 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up451 h451))) (Strict.weak (up571 h571))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban337_428_452 (_rows : EastFast q) : hit337 q → hit428 q → hit452 q → False :=
  fun h337 h428 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up428 h428))) (Strict.weak (up452 h452))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban337_428_444 (_rows : EastFast q) : hit337 q → hit428 q → hit444 q → False :=
  fun h337 h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up428 h428))) (Strict.weak (up444 h444))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban337_418 (_rows : EastFast q) : hit337 q → hit418 q → False :=
  fun h337 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up418 h418))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban337_412 (_rows : EastFast q) : hit337 q → hit412 q → False :=
  fun h337 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up412 h412))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban336_344 (_rows : EastFast q) : hit336 q → hit344 q → False :=
  fun h336 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban333_344 (_rows : EastFast q) : hit333 q → hit344 q → False :=
  fun h333 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up344 h344))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban332_n337 (_rows : EastFast q) : hit332 q → ¬ hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban330_n327 (_rows : EastFast q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban330_n331 (_rows : EastFast q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound90 _rows)) rfl

theorem ban328_552 (_rows : EastFast q) : hit328 q → hit552 q → False :=
  fun h328 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up552 h552))) (rowBound39 _rows)) (rowBound92 _rows)) rfl

theorem ban325_n328 (_rows : EastFast q) : hit325 q → ¬ hit328 q → False :=
  fun h325 h328 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down328 h328)) (rowBound10 _rows)) rfl

theorem ban324_571 (_rows : EastFast q) : hit324 q → hit571 q → False :=
  fun h324 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up571 h571))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban324_n315 (_rows : EastFast q) : hit324 q → ¬ hit315 q → False :=
  fun h324 h315 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down315 h315)) (rowBound39 _rows)) rfl

theorem ban323_553 (_rows : EastFast q) : hit323 q → hit553 q → False :=
  fun h323 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up553 h553))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban323_552 (_rows : EastFast q) : hit323 q → hit552 q → False :=
  fun h323 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up552 h552))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban322_552_585 (_rows : EastFast q) : hit322 q → hit552 q → hit585 q → False :=
  fun h322 h552 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up552 h552))) (Strict.weak (up585 h585))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban322_412 (_rows : EastFast q) : hit322 q → hit412 q → False :=
  fun h322 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up412 h412))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban320_412 (_rows : EastFast q) : hit320 q → hit412 q → False :=
  fun h320 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban319_412 (_rows : EastFast q) : hit319 q → hit412 q → False :=
  fun h319 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up412 h412))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban319_388 (_rows : EastFast q) : hit319 q → hit388 q → False :=
  fun h319 h388 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up388 h388))) (rowBound96 _rows)) rfl

theorem ban319_368_507_552 (_rows : EastFast q) : hit319 q → hit368 q → hit507 q → hit552 q → False :=
  fun h319 h368 h507 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up368 h368))) (Strict.weak (up507 h507))) (Strict.weak (up552 h552))) (rowBound90 _rows)) rfl

theorem ban319_368_498_552 (_rows : EastFast q) : hit319 q → hit368 q → hit498 q → hit552 q → False :=
  fun h319 h368 h498 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up368 h368))) (Strict.weak (up498 h498))) (Strict.weak (up552 h552))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban319_368_471_552 (_rows : EastFast q) : hit319 q → hit368 q → hit471 q → hit552 q → False :=
  fun h319 h368 h471 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up368 h368))) (Strict.weak (up471 h471))) (Strict.weak (up552 h552))) (rowBound88 _rows)) rfl

theorem ban318_444 (_rows : EastFast q) : hit318 q → hit444 q → False :=
  fun h318 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban318_412 (_rows : EastFast q) : hit318 q → hit412 q → False :=
  fun h318 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban317_412 (_rows : EastFast q) : hit317 q → hit412 q → False :=
  fun h317 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up412 h412))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban317_368_552_583 (_rows : EastFast q) : hit317 q → hit368 q → hit552 q → hit583 q → False :=
  fun h317 h368 h552 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up368 h368))) (Strict.weak (up552 h552))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban316_552 (_rows : EastFast q) : hit316 q → hit552 q → False :=
  fun h316 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem ban316_444 (_rows : EastFast q) : hit316 q → hit444 q → False :=
  fun h316 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban316_412 (_rows : EastFast q) : hit316 q → hit412 q → False :=
  fun h316 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up412 h412))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban316_388 (_rows : EastFast q) : hit316 q → hit388 q → False :=
  fun h316 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up388 h388))) (rowBound12 _rows)) (rowBound78 _rows)) rfl

theorem ban315_566 (_rows : EastFast q) : hit315 q → hit566 q → False :=
  fun h315 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up566 h566))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem ban315_552_565 (_rows : EastFast q) : hit315 q → hit552 q → hit565 q → False :=
  fun h315 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban315_412 (_rows : EastFast q) : hit315 q → hit412 q → False :=
  fun h315 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up412 h412))) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban315_368_552 (_rows : EastFast q) : hit315 q → hit368 q → hit552 q → False :=
  fun h315 h368 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up368 h368))) (Strict.weak (up552 h552))) (rowBound92 _rows)) rfl

theorem ban314_552 (_rows : EastFast q) : hit314 q → hit552 q → False :=
  fun h314 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up552 h552))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban314_412 (_rows : EastFast q) : hit314 q → hit412 q → False :=
  fun h314 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up412 h412))) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban313_338 (_rows : EastFast q) : hit313 q → hit338 q → False :=
  fun h313 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up338 h338))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban312_396 (_rows : EastFast q) : hit312 q → hit396 q → False :=
  fun h312 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban312_n304 (_rows : EastFast q) : hit312 q → ¬ hit304 q → False :=
  fun h312 h304 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down304 h304)) (rowBound40 _rows)) rfl

theorem ban312_n305 (_rows : EastFast q) : hit312 q → ¬ hit305 q → False :=
  fun h312 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (down305 h305)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban311_533 (_rows : EastFast q) : hit311 q → hit533 q → False :=
  fun h311 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban311_524 (_rows : EastFast q) : hit311 q → hit524 q → False :=
  fun h311 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up524 h524))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban311_443 (_rows : EastFast q) : hit311 q → hit443 q → False :=
  fun h311 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up443 h443))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban311_338 (_rows : EastFast q) : hit311 q → hit338 q → False :=
  fun h311 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up338 h338))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban310_n143 (_rows : EastFast q) : hit310 q → ¬ hit143 q → False :=
  fun h310 h143 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down143 h143)) (rowBound78 _rows)) rfl

theorem ban309_443 (_rows : EastFast q) : hit309 q → hit443 q → False :=
  fun h309 h443 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up443 h443))) (rowBound86 _rows)) rfl

theorem ban309_400_552_565 (_rows : EastFast q) : hit309 q → hit400 q → hit552 q → hit565 q → False :=
  fun h309 h400 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban308_443 (_rows : EastFast q) : hit308 q → hit443 q → False :=
  fun h308 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up443 h443))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban308_396 (_rows : EastFast q) : hit308 q → hit396 q → False :=
  fun h308 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban308_n143 (_rows : EastFast q) : hit308 q → ¬ hit143 q → False :=
  fun h308 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down143 h143)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban306_456 (_rows : EastFast q) : hit306 q → hit456 q → False :=
  fun h306 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban306_448 (_rows : EastFast q) : hit306 q → hit448 q → False :=
  fun h306 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up448 h448))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban306_443 (_rows : EastFast q) : hit306 q → hit443 q → False :=
  fun h306 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up443 h443))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban306_402_581 (_rows : EastFast q) : hit306 q → hit402 q → hit581 q → False :=
  fun h306 h402 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up402 h402))) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem ban304_443 (_rows : EastFast q) : hit304 q → hit443 q → False :=
  fun h304 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up443 h443))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban304_396 (_rows : EastFast q) : hit304 q → hit396 q → False :=
  fun h304 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban304_n305 (_rows : EastFast q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down305 h305)) (rowBound86 _rows)) rfl

theorem ban304_n309 (_rows : EastFast q) : hit304 q → ¬ hit309 q → False :=
  fun h304 h309 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down309 h309)) (rowBound82 _rows)) rfl

theorem ban304_n355 (_rows : EastFast q) : hit304 q → ¬ hit355 q → False :=
  fun h304 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down355 h355)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban303_396 (_rows : EastFast q) : hit303 q → hit396 q → False :=
  fun h303 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up396 h396))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban303_n143 (_rows : EastFast q) : hit303 q → ¬ hit143 q → False :=
  fun h303 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down143 h143)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban302_565 (_rows : EastFast q) : hit302 q → hit565 q → False :=
  fun h302 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up565 h565))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban302_443 (_rows : EastFast q) : hit302 q → hit443 q → False :=
  fun h302 h443 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up443 h443))) (rowBound93 _rows)) rfl

theorem ban301_494 (_rows : EastFast q) : hit301 q → hit494 q → False :=
  fun h301 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up494 h494))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban301_441 (_rows : EastFast q) : hit301 q → hit441 q → False :=
  fun h301 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up441 h441))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban301_424 (_rows : EastFast q) : hit301 q → hit424 q → False :=
  fun h301 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up424 h424))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban301_404 (_rows : EastFast q) : hit301 q → hit404 q → False :=
  fun h301 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up404 h404))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban301_307_396 (_rows : EastFast q) : hit301 q → hit307 q → hit396 q → False :=
  fun h301 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban301_n299 (_rows : EastFast q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban300_448 (_rows : EastFast q) : hit300 q → hit448 q → False :=
  fun h300 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up448 h448))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban300_441 (_rows : EastFast q) : hit300 q → hit441 q → False :=
  fun h300 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban300_404 (_rows : EastFast q) : hit300 q → hit404 q → False :=
  fun h300 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban300_343 (_rows : EastFast q) : hit300 q → hit343 q → False :=
  fun h300 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up343 h343))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban299_494 (_rows : EastFast q) : hit299 q → hit494 q → False :=
  fun h299 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up494 h494))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban299_450_539_553 (_rows : EastFast q) : hit299 q → hit450 q → hit539 q → hit553 q → False :=
  fun h299 h450 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up450 h450))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban299_441 (_rows : EastFast q) : hit299 q → hit441 q → False :=
  fun h299 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up441 h441))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban299_424 (_rows : EastFast q) : hit299 q → hit424 q → False :=
  fun h299 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up424 h424))) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban299_423 (_rows : EastFast q) : hit299 q → hit423 q → False :=
  fun h299 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up423 h423))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban299_411 (_rows : EastFast q) : hit299 q → hit411 q → False :=
  fun h299 h411 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up411 h411))) (rowBound84 _rows)) rfl

theorem ban299_404 (_rows : EastFast q) : hit299 q → hit404 q → False :=
  fun h299 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up404 h404))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban299_393_569 (_rows : EastFast q) : hit299 q → hit393 q → hit569 q → False :=
  fun h299 h393 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up393 h393))) (Strict.weak (up569 h569))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban299_363 (_rows : EastFast q) : hit299 q → hit363 q → False :=
  fun h299 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up363 h363))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban299_350 (_rows : EastFast q) : hit299 q → hit350 q → False :=
  fun h299 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up350 h350))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban299_344_379_438 (_rows : EastFast q) : hit299 q → hit344 q → hit379 q → hit438 q → False :=
  fun h299 h344 h379 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up438 h438))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban299_307_396 (_rows : EastFast q) : hit299 q → hit307 q → hit396 q → False :=
  fun h299 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban298_494 (_rows : EastFast q) : hit298 q → hit494 q → False :=
  fun h298 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban298_441 (_rows : EastFast q) : hit298 q → hit441 q → False :=
  fun h298 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban298_404 (_rows : EastFast q) : hit298 q → hit404 q → False :=
  fun h298 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban298_343 (_rows : EastFast q) : hit298 q → hit343 q → False :=
  fun h298 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up343 h343))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban298_307_396 (_rows : EastFast q) : hit298 q → hit307 q → hit396 q → False :=
  fun h298 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban297_441 (_rows : EastFast q) : hit297 q → hit441 q → False :=
  fun h297 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban297_424 (_rows : EastFast q) : hit297 q → hit424 q → False :=
  fun h297 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban296_441 (_rows : EastFast q) : hit296 q → hit441 q → False :=
  fun h296 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up441 h441))) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban296_424 (_rows : EastFast q) : hit296 q → hit424 q → False :=
  fun h296 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up424 h424))) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban296_350 (_rows : EastFast q) : hit296 q → hit350 q → False :=
  fun h296 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban296_n299 (_rows : EastFast q) : hit296 q → ¬ hit299 q → False :=
  fun h296 h299 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down299 h299)) (rowBound39 _rows)) rfl

theorem ban295_494 (_rows : EastFast q) : hit295 q → hit494 q → False :=
  fun h295 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up494 h494))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban295_441 (_rows : EastFast q) : hit295 q → hit441 q → False :=
  fun h295 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up441 h441))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban295_424 (_rows : EastFast q) : hit295 q → hit424 q → False :=
  fun h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban295_404 (_rows : EastFast q) : hit295 q → hit404 q → False :=
  fun h295 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up404 h404))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban294_569 (_rows : EastFast q) : hit294 q → hit569 q → False :=
  fun h294 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up569 h569))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban294_441 (_rows : EastFast q) : hit294 q → hit441 q → False :=
  fun h294 h441 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up441 h441))) (rowBound93 _rows)) rfl

theorem ban293_551 (_rows : EastFast q) : hit293 q → hit551 q → False :=
  fun h293 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up551 h551))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban293_441 (_rows : EastFast q) : hit293 q → hit441 q → False :=
  fun h293 h441 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up441 h441))) (rowBound91 _rows)) rfl

theorem ban293_411_554 (_rows : EastFast q) : hit293 q → hit411 q → hit554 q → False :=
  fun h293 h411 h554 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up411 h411))) (Strict.weak (up554 h554))) rfl

theorem ban293_313 (_rows : EastFast q) : hit293 q → hit313 q → False :=
  fun h293 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up313 h313))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban293_307 (_rows : EastFast q) : hit293 q → hit307 q → False :=
  fun h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up307 h307))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban292_344_408 (_rows : EastFast q) : hit292 q → hit344 q → hit408 q → False :=
  fun h292 h344 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up344 h344))) (Strict.weak (up408 h408))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban292_299_386 (_rows : EastFast q) : hit292 q → hit299 q → hit386 q → False :=
  fun h292 h299 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up299 h299))) (Strict.weak (up386 h386))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban291_408 (_rows : EastFast q) : hit291 q → hit408 q → False :=
  fun h291 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up408 h408))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban291_344_504 (_rows : EastFast q) : hit291 q → hit344 q → hit504 q → False :=
  fun h291 _h344 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up504 h504))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban291_342_588 (_rows : EastFast q) : hit291 q → hit342 q → hit588 q → False :=
  fun h291 h342 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up342 h342))) (Strict.weak (up588 h588))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban290_518 (_rows : EastFast q) : hit290 q → hit518 q → False :=
  fun h290 h518 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up518 h518))) (rowBound90 _rows)) rfl

theorem ban290_504 (_rows : EastFast q) : hit290 q → hit504 q → False :=
  fun h290 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up504 h504))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban290_409 (_rows : EastFast q) : hit290 q → hit409 q → False :=
  fun h290 h409 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up409 h409))) (rowBound40 _rows)) rfl

theorem ban290_408 (_rows : EastFast q) : hit290 q → hit408 q → False :=
  fun h290 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up408 h408))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban290_386 (_rows : EastFast q) : hit290 q → hit386 q → False :=
  fun h290 h386 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up386 h386))) (rowBound96 _rows)) rfl

theorem ban289_504 (_rows : EastFast q) : hit289 q → hit504 q → False :=
  fun h289 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban289_408 (_rows : EastFast q) : hit289 q → hit408 q → False :=
  fun h289 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban289_344_409 (_rows : EastFast q) : hit289 q → hit344 q → hit409 q → False :=
  fun h289 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban289_344_386 (_rows : EastFast q) : hit289 q → hit344 q → hit386 q → False :=
  fun h289 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban289_343 (_rows : EastFast q) : hit289 q → hit343 q → False :=
  fun h289 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up343 h343))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban288_588 (_rows : EastFast q) : hit288 q → hit588 q → False :=
  fun h288 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up588 h588))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban288_577 (_rows : EastFast q) : hit288 q → hit577 q → False :=
  fun h288 h577 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up577 h577))) (rowBound86 _rows)) rfl

theorem ban288_440 (_rows : EastFast q) : hit288 q → hit440 q → False :=
  fun h288 h440 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up440 h440))) (rowBound9 _rows)) rfl

theorem ban287_518 (_rows : EastFast q) : hit287 q → hit518 q → False :=
  fun h287 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up518 h518))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban287_320 (_rows : EastFast q) : hit287 q → hit320 q → False :=
  fun h287 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up320 h320))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban286_408 (_rows : EastFast q) : hit286 q → hit408 q → False :=
  fun h286 h408 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up408 h408))) (rowBound12 _rows)) rfl

theorem ban286_386 (_rows : EastFast q) : hit286 q → hit386 q → False :=
  fun h286 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban286_349_588 (_rows : EastFast q) : hit286 q → hit349 q → hit588 q → False :=
  fun h286 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban286_344_385 (_rows : EastFast q) : hit286 q → hit344 q → hit385 q → False :=
  fun h286 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban285_504_571 (_rows : EastFast q) : hit285 q → hit504 q → hit571 q → False :=
  fun h285 h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up504 h504))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban284_409_552 (_rows : EastFast q) : hit284 q → hit409 q → hit552 q → False :=
  fun h284 h409 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up552 h552))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban284_386_552 (_rows : EastFast q) : hit284 q → hit386 q → hit552 q → False :=
  fun h284 h386 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up552 h552))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban284_309_406 (_rows : EastFast q) : hit284 q → hit309 q → hit406 q → False :=
  fun h284 h309 h406 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up309 h309))) (Strict.weak (up406 h406))) rfl

theorem ban284_307 (_rows : EastFast q) : hit284 q → hit307 q → False :=
  fun h284 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up307 h307))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban283_515 (_rows : EastFast q) : hit283 q → hit515 q → False :=
  fun h283 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban283_462 (_rows : EastFast q) : hit283 q → hit462 q → False :=
  fun h283 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up462 h462))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban283_459 (_rows : EastFast q) : hit283 q → hit459 q → False :=
  fun h283 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up459 h459))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban283_458 (_rows : EastFast q) : hit283 q → hit458 q → False :=
  fun h283 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban283_404 (_rows : EastFast q) : hit283 q → hit404 q → False :=
  fun h283 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up404 h404))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban283_344 (_rows : EastFast q) : hit283 q → hit344 q → False :=
  fun h283 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up344 h344))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban283_307_396 (_rows : EastFast q) : hit283 q → hit307 q → hit396 q → False :=
  fun h283 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban281_404 (_rows : EastFast q) : hit281 q → hit404 q → False :=
  fun h281 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban281_402_441 (_rows : EastFast q) : hit281 q → hit402 q → hit441 q → False :=
  fun h281 h402 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban281_350 (_rows : EastFast q) : hit281 q → hit350 q → False :=
  fun h281 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban281_307_396 (_rows : EastFast q) : hit281 q → hit307 q → hit396 q → False :=
  fun h281 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban281_n248 (_rows : EastFast q) : hit281 q → ¬ hit248 q → False :=
  fun h281 h248 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down248 h248)) (rowBound39 _rows)) rfl

theorem ban280_418 (_rows : EastFast q) : hit280 q → hit418 q → False :=
  fun h280 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up418 h418))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban280_404 (_rows : EastFast q) : hit280 q → hit404 q → False :=
  fun h280 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban280_350 (_rows : EastFast q) : hit280 q → hit350 q → False :=
  fun h280 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban280_344 (_rows : EastFast q) : hit280 q → hit344 q → False :=
  fun h280 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up344 h344))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban280_320 (_rows : EastFast q) : hit280 q → hit320 q → False :=
  fun h280 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up320 h320))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban280_313_396 (_rows : EastFast q) : hit280 q → hit313 q → hit396 q → False :=
  fun h280 h313 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up313 h313))) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban280_307 (_rows : EastFast q) : hit280 q → hit307 q → False :=
  fun h280 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban279_441 (_rows : EastFast q) : hit279 q → hit441 q → False :=
  fun h279 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban279_411 (_rows : EastFast q) : hit279 q → hit411 q → False :=
  fun h279 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up411 h411))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban277_428 (_rows : EastFast q) : hit277 q → hit428 q → False :=
  fun h277 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up428 h428))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban277_404 (_rows : EastFast q) : hit277 q → hit404 q → False :=
  fun h277 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up404 h404))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban277_350 (_rows : EastFast q) : hit277 q → hit350 q → False :=
  fun h277 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up350 h350))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban277_n244 (_rows : EastFast q) : hit277 q → ¬ hit244 q → False :=
  fun h277 h244 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down244 h244)) (rowBound39 _rows)) rfl

theorem ban276_494 (_rows : EastFast q) : hit276 q → hit494 q → False :=
  fun h276 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up494 h494))) (rowBound39 _rows)) (rowBound93 _rows)) rfl

theorem ban276_441_462 (_rows : EastFast q) : hit276 q → hit441 q → hit462 q → False :=
  fun h276 h441 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban276_441_459 (_rows : EastFast q) : hit276 q → hit441 q → hit459 q → False :=
  fun h276 h441 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up441 h441))) (Strict.weak (up459 h459))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban276_441_458 (_rows : EastFast q) : hit276 q → hit441 q → hit458 q → False :=
  fun h276 h441 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up441 h441))) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban276_404 (_rows : EastFast q) : hit276 q → hit404 q → False :=
  fun h276 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up404 h404))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban276_402_441 (_rows : EastFast q) : hit276 q → hit402 q → hit441 q → False :=
  fun h276 h402 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up402 h402))) (Strict.weak (up441 h441))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban275_441_515 (_rows : EastFast q) : hit275 q → hit441 q → hit515 q → False :=
  fun h275 h441 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban275_441_459 (_rows : EastFast q) : hit275 q → hit441 q → hit459 q → False :=
  fun h275 h441 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up441 h441))) (Strict.weak (up459 h459))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban275_441_458 (_rows : EastFast q) : hit275 q → hit441 q → hit458 q → False :=
  fun h275 h441 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up441 h441))) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban275_404 (_rows : EastFast q) : hit275 q → hit404 q → False :=
  fun h275 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up404 h404))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban275_350 (_rows : EastFast q) : hit275 q → hit350 q → False :=
  fun h275 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban273_463 (_rows : EastFast q) : hit273 q → hit463 q → False :=
  fun h273 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up463 h463))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban273_440 (_rows : EastFast q) : hit273 q → hit440 q → False :=
  fun h273 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up440 h440))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban273_438 (_rows : EastFast q) : hit273 q → hit438 q → False :=
  fun h273 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up438 h438))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban273_406 (_rows : EastFast q) : hit273 q → hit406 q → False :=
  fun h273 h406 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up406 h406))) (rowBound90 _rows)) rfl

theorem ban273_405 (_rows : EastFast q) : hit273 q → hit405 q → False :=
  fun h273 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up405 h405))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban273_404 (_rows : EastFast q) : hit273 q → hit404 q → False :=
  fun h273 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban272_440 (_rows : EastFast q) : hit272 q → hit440 q → False :=
  fun h272 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up440 h440))) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban272_438 (_rows : EastFast q) : hit272 q → hit438 q → False :=
  fun h272 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up438 h438))) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban271_440 (_rows : EastFast q) : hit271 q → hit440 q → False :=
  fun h271 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban271_438 (_rows : EastFast q) : hit271 q → hit438 q → False :=
  fun h271 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban270_n273 (_rows : EastFast q) : hit270 q → ¬ hit273 q → False :=
  fun h270 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down273 h273)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban270_n286 (_rows : EastFast q) : hit270 q → ¬ hit286 q → False :=
  fun h270 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down286 h286)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban269_440 (_rows : EastFast q) : hit269 q → hit440 q → False :=
  fun h269 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up440 h440))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban269_438 (_rows : EastFast q) : hit269 q → hit438 q → False :=
  fun h269 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up438 h438))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban268_440 (_rows : EastFast q) : hit268 q → hit440 q → False :=
  fun h268 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up440 h440))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban268_438 (_rows : EastFast q) : hit268 q → hit438 q → False :=
  fun h268 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up438 h438))) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban267_n259 (_rows : EastFast q) : hit267 q → ¬ hit259 q → False :=
  fun h267 h259 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down259 h259)) (rowBound80 _rows)) rfl

theorem ban267_n292 (_rows : EastFast q) : hit267 q → ¬ hit292 q → False :=
  fun h267 h292 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down292 h292)) (rowBound78 _rows)) rfl

theorem ban266_n258 (_rows : EastFast q) : hit266 q → ¬ hit258 q → False :=
  fun h266 h258 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down258 h258)) (rowBound80 _rows)) rfl

theorem ban266_n265 (_rows : EastFast q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban266_n287 (_rows : EastFast q) : hit266 q → ¬ hit287 q → False :=
  fun h266 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down287 h287)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban266_n290 (_rows : EastFast q) : hit266 q → ¬ hit290 q → False :=
  fun h266 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down290 h290)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban266_n291 (_rows : EastFast q) : hit266 q → ¬ hit291 q → False :=
  fun h266 h291 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down291 h291)) (rowBound78 _rows)) rfl

theorem ban265_409 (_rows : EastFast q) : hit265 q → hit409 q → False :=
  fun h265 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up409 h409))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban265_406 (_rows : EastFast q) : hit265 q → hit406 q → False :=
  fun h265 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban265_386 (_rows : EastFast q) : hit265 q → hit386 q → False :=
  fun h265 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up386 h386))) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban265_385 (_rows : EastFast q) : hit265 q → hit385 q → False :=
  fun h265 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up385 h385))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban263_406 (_rows : EastFast q) : hit263 q → hit406 q → False :=
  fun h263 h406 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up406 h406))) (rowBound82 _rows)) rfl

theorem ban263_n254 (_rows : EastFast q) : hit263 q → ¬ hit254 q → False :=
  fun h263 h254 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down254 h254)) (rowBound80 _rows)) rfl

theorem ban263_n265 (_rows : EastFast q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound39 _rows)) rfl

theorem ban263_n287 (_rows : EastFast q) : hit263 q → ¬ hit287 q → False :=
  fun h263 h287 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down287 h287)) (rowBound78 _rows)) rfl

theorem ban263_n290 (_rows : EastFast q) : hit263 q → ¬ hit290 q → False :=
  fun h263 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down290 h290)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban263_n337 (_rows : EastFast q) : hit263 q → ¬ hit337 q → False :=
  fun h263 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down337 h337)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban262_n337 (_rows : EastFast q) : hit262 q → ¬ hit337 q → False :=
  fun h262 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down337 h337)) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban261_n252 (_rows : EastFast q) : hit261 q → ¬ hit252 q → False :=
  fun h261 h252 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down252 h252)) (rowBound80 _rows)) rfl

theorem ban261_n285 (_rows : EastFast q) : hit261 q → ¬ hit285 q → False :=
  fun h261 h285 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down285 h285)) (rowBound78 _rows)) rfl

theorem ban260_406_554 (_rows : EastFast q) : hit260 q → hit406 q → hit554 q → False :=
  fun h260 h406 h554 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up406 h406))) (Strict.weak (up554 h554))) rfl

theorem ban260_n251 (_rows : EastFast q) : hit260 q → ¬ hit251 q → False :=
  fun h260 h251 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down251 h251)) (rowBound80 _rows)) rfl

theorem ban260_n284 (_rows : EastFast q) : hit260 q → ¬ hit284 q → False :=
  fun h260 h284 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down284 h284)) (rowBound78 _rows)) rfl

theorem ban259_298 (_rows : EastFast q) : hit259 q → hit298 q → False :=
  fun h259 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up298 h298))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban258_587 (_rows : EastFast q) : hit258 q → hit587 q → False :=
  fun h258 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up587 h587))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban258_412 (_rows : EastFast q) : hit258 q → hit412 q → False :=
  fun h258 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up412 h412))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban258_n256 (_rows : EastFast q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban257_412 (_rows : EastFast q) : hit257 q → hit412 q → False :=
  fun h257 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban257_344_385 (_rows : EastFast q) : hit257 q → hit344 q → hit385 q → False :=
  fun h257 h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up344 h344))) (Strict.weak (up385 h385))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban256_542 (_rows : EastFast q) : hit256 q → hit542 q → False :=
  fun h256 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up542 h542))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban256_534_569 (_rows : EastFast q) : hit256 q → hit534 q → hit569 q → False :=
  fun h256 h534 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up534 h534))) (Strict.weak (up569 h569))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban256_517 (_rows : EastFast q) : hit256 q → hit517 q → False :=
  fun h256 h517 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up517 h517))) (rowBound90 _rows)) rfl

theorem ban256_503 (_rows : EastFast q) : hit256 q → hit503 q → False :=
  fun h256 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up503 h503))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban256_412 (_rows : EastFast q) : hit256 q → hit412 q → False :=
  fun h256 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up412 h412))) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban256_407 (_rows : EastFast q) : hit256 q → hit407 q → False :=
  fun h256 h407 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up407 h407))) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban256_405 (_rows : EastFast q) : hit256 q → hit405 q → False :=
  fun h256 h405 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up405 h405))) (rowBound84 _rows)) rfl

theorem ban256_404 (_rows : EastFast q) : hit256 q → hit404 q → False :=
  fun h256 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up404 h404))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban256_392_552 (_rows : EastFast q) : hit256 q → hit392 q → hit552 q → False :=
  fun h256 h392 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up392 h392))) (Strict.weak (up552 h552))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban256_385 (_rows : EastFast q) : hit256 q → hit385 q → False :=
  fun h256 h385 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem ban256_332 (_rows : EastFast q) : hit256 q → hit332 q → False :=
  fun h256 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up332 h332))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban256_290_337_406 (_rows : EastFast q) : hit256 q → hit290 q → hit337 q → hit406 q → False :=
  fun h256 h290 h337 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up290 h290))) (Strict.weak (up337 h337))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound40 _rows)) rfl

theorem ban255_587 (_rows : EastFast q) : hit255 q → hit587 q → False :=
  fun h255 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban255_576 (_rows : EastFast q) : hit255 q → hit576 q → False :=
  fun h255 h576 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up576 h576))) (rowBound86 _rows)) rfl

theorem ban255_438 (_rows : EastFast q) : hit255 q → hit438 q → False :=
  fun h255 h438 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up438 h438))) (rowBound9 _rows)) rfl

theorem ban254_517 (_rows : EastFast q) : hit254 q → hit517 q → False :=
  fun h254 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up517 h517))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban254_412 (_rows : EastFast q) : hit254 q → hit412 q → False :=
  fun h254 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up412 h412))) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban254_405 (_rows : EastFast q) : hit254 q → hit405 q → False :=
  fun h254 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up405 h405))) (rowBound39 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban254_385 (_rows : EastFast q) : hit254 q → hit385 q → False :=
  fun h254 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up385 h385))) (rowBound39 _rows)) (rowBound96 _rows)) rfl

theorem ban253_503 (_rows : EastFast q) : hit253 q → hit503 q → False :=
  fun h253 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up503 h503))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban253_412 (_rows : EastFast q) : hit253 q → hit412 q → False :=
  fun h253 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up412 h412))) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban253_385 (_rows : EastFast q) : hit253 q → hit385 q → False :=
  fun h253 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban253_344_386 (_rows : EastFast q) : hit253 q → hit344 q → hit386 q → False :=
  fun h253 h344 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban252_569 (_rows : EastFast q) : hit252 q → hit569 q → False :=
  fun h252 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up569 h569))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban252_552_565 (_rows : EastFast q) : hit252 q → hit552 q → hit565 q → False :=
  fun h252 h552 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban251_552 (_rows : EastFast q) : hit251 q → hit552 q → False :=
  fun h251 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up552 h552))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban251_551 (_rows : EastFast q) : hit251 q → hit551 q → False :=
  fun h251 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up551 h551))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban251_385_553 (_rows : EastFast q) : hit251 q → hit385 q → hit553 q → False :=
  fun h251 h385 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up385 h385))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban250_514 (_rows : EastFast q) : hit250 q → hit514 q → False :=
  fun h250 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up514 h514))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban250_510_569 (_rows : EastFast q) : hit250 q → hit510 q → hit569 q → False :=
  fun h250 h510 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up510 h510))) (Strict.weak (up569 h569))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban250_507_569 (_rows : EastFast q) : hit250 q → hit507 q → hit569 q → False :=
  fun h250 h507 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up507 h507))) (Strict.weak (up569 h569))) (rowBound91 _rows)) rfl

theorem ban250_503 (_rows : EastFast q) : hit250 q → hit503 q → False :=
  fun h250 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up503 h503))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban250_344_409 (_rows : EastFast q) : hit250 q → hit344 q → hit409 q → False :=
  fun h250 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban250_344_407 (_rows : EastFast q) : hit250 q → hit344 q → hit407 q → False :=
  fun h250 h344 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up407 h407))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban250_344_406 (_rows : EastFast q) : hit250 q → hit344 q → hit406 q → False :=
  fun h250 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_344_405 (_rows : EastFast q) : hit250 q → hit344 q → hit405 q → False :=
  fun h250 h344 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up405 h405))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_344_388 (_rows : EastFast q) : hit250 q → hit344 q → hit388 q → False :=
  fun h250 h344 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban250_344_384 (_rows : EastFast q) : hit250 q → hit344 q → hit384 q → False :=
  fun h250 h344 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up344 h344))) (Strict.weak (up384 h384))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban250_343 (_rows : EastFast q) : hit250 q → hit343 q → False :=
  fun h250 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban250_339_569 (_rows : EastFast q) : hit250 q → hit339 q → hit569 q → False :=
  fun h250 h339 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up339 h339))) (Strict.weak (up569 h569))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_337_517 (_rows : EastFast q) : hit250 q → hit337 q → hit517 q → False :=
  fun h250 h337 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up337 h337))) (Strict.weak (up517 h517))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban250_307_396 (_rows : EastFast q) : hit250 q → hit307 q → hit396 q → False :=
  fun h250 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban250_n200 (_rows : EastFast q) : hit250 q → ¬ hit200 q → False :=
  fun h250 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down200 h200)) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban248_350 (_rows : EastFast q) : hit248 q → hit350 q → False :=
  fun h248 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban248_343 (_rows : EastFast q) : hit248 q → hit343 q → False :=
  fun h248 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban248_307_396 (_rows : EastFast q) : hit248 q → hit307 q → hit396 q → False :=
  fun h248 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban247_542 (_rows : EastFast q) : hit247 q → hit542 q → False :=
  fun h247 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban247_537_577 (_rows : EastFast q) : hit247 q → hit537 q → hit577 q → False :=
  fun h247 h537 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up537 h537))) (Strict.weak (up577 h577))) (rowBound86 _rows)) rfl

theorem ban247_507_559 (_rows : EastFast q) : hit247 q → hit507 q → hit559 q → False :=
  fun h247 h507 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up507 h507))) (Strict.weak (up559 h559))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban247_494 (_rows : EastFast q) : hit247 q → hit494 q → False :=
  fun h247 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up494 h494))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban247_453_539 (_rows : EastFast q) : hit247 q → hit453 q → hit539 q → False :=
  fun h247 h453 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up453 h453))) (Strict.weak (up539 h539))) (rowBound9 _rows)) (rowBound76 _rows)) rfl

theorem ban247_384 (_rows : EastFast q) : hit247 q → hit384 q → False :=
  fun h247 h384 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up384 h384))) (rowBound96 _rows)) rfl

theorem ban247_379_499_553 (_rows : EastFast q) : hit247 q → hit379 q → hit499 q → hit553 q → False :=
  fun h247 h379 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up379 h379))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban247_373_508_553_559 (_rows : EastFast q) : hit247 q → hit373 q → hit508 q → hit553 q → hit559 q → False :=
  fun h247 h373 h508 h553 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up373 h373))) (Strict.weak (up508 h508))) (Strict.weak (up553 h553))) (Strict.weak (up559 h559))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban247_350 (_rows : EastFast q) : hit247 q → hit350 q → False :=
  fun h247 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up350 h350))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban247_344_379_504 (_rows : EastFast q) : hit247 q → hit344 q → hit379 q → hit504 q → False :=
  fun h247 h344 h379 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up504 h504))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban247_344_379_406 (_rows : EastFast q) : hit247 q → hit344 q → hit379 q → hit406 q → False :=
  fun h247 h344 h379 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban247_325_388 (_rows : EastFast q) : hit247 q → hit325 q → hit388 q → False :=
  fun h247 h325 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up388 h388))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban247_307_396 (_rows : EastFast q) : hit247 q → hit307 q → hit396 q → False :=
  fun h247 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban246_494 (_rows : EastFast q) : hit246 q → hit494 q → False :=
  fun h246 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban246_350 (_rows : EastFast q) : hit246 q → hit350 q → False :=
  fun h246 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban246_343 (_rows : EastFast q) : hit246 q → hit343 q → False :=
  fun h246 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban246_307_396 (_rows : EastFast q) : hit246 q → hit307 q → hit396 q → False :=
  fun h246 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban245_584 (_rows : EastFast q) : hit245 q → hit584 q → False :=
  fun h245 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up584 h584))) (rowBound10 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban245_411 (_rows : EastFast q) : hit245 q → hit411 q → False :=
  fun h245 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up411 h411))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban245_386_587 (_rows : EastFast q) : hit245 q → hit386 q → hit587 q → False :=
  fun h245 h386 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up386 h386))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban245_379_590 (_rows : EastFast q) : hit245 q → hit379 q → hit590 q → False :=
  fun h245 h379 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up379 h379))) (Strict.weak (up590 h590))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban245_337_588 (_rows : EastFast q) : hit245 q → hit337 q → hit588 q → False :=
  fun h245 h337 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up337 h337))) (Strict.weak (up588 h588))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban245_337_587 (_rows : EastFast q) : hit245 q → hit337 q → hit587 q → False :=
  fun h245 h337 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up337 h337))) (Strict.weak (up587 h587))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban245_337_576 (_rows : EastFast q) : hit245 q → hit337 q → hit576 q → False :=
  fun h245 h337 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up337 h337))) (Strict.weak (up576 h576))) (rowBound80 _rows)) rfl

theorem ban245_309_407_585 (_rows : EastFast q) : hit245 q → hit309 q → hit407 q → hit585 q → False :=
  fun h245 h309 h407 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up309 h309))) (Strict.weak (up407 h407))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem ban245_307_396 (_rows : EastFast q) : hit245 q → hit307 q → hit396 q → False :=
  fun h245 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban244_350 (_rows : EastFast q) : hit244 q → hit350 q → False :=
  fun h244 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up350 h350))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban244_307_396 (_rows : EastFast q) : hit244 q → hit307 q → hit396 q → False :=
  fun h244 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban243_569 (_rows : EastFast q) : hit243 q → hit569 q → False :=
  fun h243 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up569 h569))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban243_566 (_rows : EastFast q) : hit243 q → hit566 q → False :=
  fun h243 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up566 h566))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban243_363 (_rows : EastFast q) : hit243 q → hit363 q → False :=
  fun h243 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up363 h363))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban243_307_396 (_rows : EastFast q) : hit243 q → hit307 q → hit396 q → False :=
  fun h243 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban242_548 (_rows : EastFast q) : hit242 q → hit548 q → False :=
  fun h242 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban242_368_551 (_rows : EastFast q) : hit242 q → hit368 q → hit551 q → False :=
  fun h242 h368 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up368 h368))) (Strict.weak (up551 h551))) (rowBound94 _rows)) rfl

theorem ban242_350 (_rows : EastFast q) : hit242 q → hit350 q → False :=
  fun h242 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up350 h350))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban242_309_385 (_rows : EastFast q) : hit242 q → hit309 q → hit385 q → False :=
  fun h242 h309 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up309 h309))) (Strict.weak (up385 h385))) (rowBound96 _rows)) rfl

theorem ban242_307 (_rows : EastFast q) : hit242 q → hit307 q → False :=
  fun h242 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up307 h307))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban241_379 (_rows : EastFast q) : hit241 q → hit379 q → False :=
  fun h241 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up379 h379))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban241_n215 (_rows : EastFast q) : hit241 q → ¬ hit215 q → False :=
  fun h241 h215 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down215 h215)) (rowBound86 _rows)) rfl

theorem ban241_n232 (_rows : EastFast q) : hit241 q → ¬ hit232 q → False :=
  fun h241 h232 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down232 h232)) (rowBound90 _rows)) rfl

theorem ban240_344_379 (_rows : EastFast q) : hit240 q → hit344 q → hit379 q → False :=
  fun h240 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban240_n197 (_rows : EastFast q) : hit240 q → ¬ hit197 q → False :=
  fun h240 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down197 h197)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban240_n214 (_rows : EastFast q) : hit240 q → ¬ hit214 q → False :=
  fun h240 h214 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down214 h214)) (rowBound86 _rows)) rfl

theorem ban240_n231 (_rows : EastFast q) : hit240 q → ¬ hit231 q → False :=
  fun h240 h231 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down231 h231)) (rowBound90 _rows)) rfl

theorem ban239_382 (_rows : EastFast q) : hit239 q → hit382 q → False :=
  fun h239 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up382 h382))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban239_n213 (_rows : EastFast q) : hit239 q → ¬ hit213 q → False :=
  fun h239 h213 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down213 h213)) (rowBound86 _rows)) rfl

theorem ban238_382 (_rows : EastFast q) : hit238 q → hit382 q → False :=
  fun h238 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up382 h382))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban238_250_337 (_rows : EastFast q) : hit238 q → hit250 q → hit337 q → False :=
  fun h238 h250 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban238_n229 (_rows : EastFast q) : hit238 q → ¬ hit229 q → False :=
  fun h238 h229 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down229 h229)) (rowBound90 _rows)) rfl

theorem ban236_n217 (_rows : EastFast q) : hit236 q → ¬ hit217 q → False :=
  fun h236 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down217 h217)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban236_n219 (_rows : EastFast q) : hit236 q → ¬ hit219 q → False :=
  fun h236 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down219 h219)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban236_n227 (_rows : EastFast q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down227 h227)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban235_379_553 (_rows : EastFast q) : hit235 q → hit379 q → hit553 q → False :=
  fun h235 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban235_n216 (_rows : EastFast q) : hit235 q → ¬ hit216 q → False :=
  fun h235 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down216 h216)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban235_n218 (_rows : EastFast q) : hit235 q → ¬ hit218 q → False :=
  fun h235 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down218 h218)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban235_n227 (_rows : EastFast q) : hit235 q → ¬ hit227 q → False :=
  fun h235 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down227 h227)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban234_422_594 (_rows : EastFast q) : hit234 q → hit422 q → hit594 q → False :=
  fun h234 h422 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up422 h422))) (Strict.weak (up594 h594))) (rowBound40 _rows)) rfl

theorem ban234_n209 (_rows : EastFast q) : hit234 q → ¬ hit209 q → False :=
  fun h234 h209 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down209 h209)) (rowBound86 _rows)) rfl

theorem ban233_378_499_553 (_rows : EastFast q) : hit233 q → hit378 q → hit499 q → hit553 q → False :=
  fun h233 h378 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban233_344_378_552 (_rows : EastFast q) : hit233 q → hit344 q → hit378 q → hit552 q → False :=
  fun h233 h344 h378 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban232_540 (_rows : EastFast q) : hit232 q → hit540 q → False :=
  fun h232 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up540 h540))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban232_538 (_rows : EastFast q) : hit232 q → hit538 q → False :=
  fun h232 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up538 h538))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban232_537 (_rows : EastFast q) : hit232 q → hit537 q → False :=
  fun h232 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban232_535 (_rows : EastFast q) : hit232 q → hit535 q → False :=
  fun h232 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up535 h535))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban232_378 (_rows : EastFast q) : hit232 q → hit378 q → False :=
  fun h232 h378 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up378 h378))) (rowBound96 _rows)) rfl

theorem ban232_377_508_553 (_rows : EastFast q) : hit232 q → hit377 q → hit508 q → hit553 q → False :=
  fun h232 h377 h508 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up377 h377))) (Strict.weak (up508 h508))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban232_327 (_rows : EastFast q) : hit232 q → hit327 q → False :=
  fun h232 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban232_n579 (_rows : EastFast q) : hit232 q → ¬ hit579 q → False :=
  fun h232 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down579 h579)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban231_344_379 (_rows : EastFast q) : hit231 q → hit344 q → hit379 q → False :=
  fun h231 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban231_344_378 (_rows : EastFast q) : hit231 q → hit344 q → hit378 q → False :=
  fun h231 h344 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban231_337 (_rows : EastFast q) : hit231 q → hit337 q → False :=
  fun h231 h337 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up337 h337))) (rowBound88 _rows)) rfl

theorem ban231_n197 (_rows : EastFast q) : hit231 q → ¬ hit197 q → False :=
  fun h231 h197 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down197 h197)) (rowBound86 _rows)) rfl

theorem ban230_289_344_379 (_rows : EastFast q) : hit230 q → hit289 q → hit344 q → hit379 q → False :=
  fun h230 h289 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up289 h289))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban230_255_385 (_rows : EastFast q) : hit230 q → hit255 q → hit385 q → False :=
  fun h230 h255 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban230_n195 (_rows : EastFast q) : hit230 q → ¬ hit195 q → False :=
  fun h230 h195 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down195 h195)) (rowBound86 _rows)) rfl

theorem ban229_288_386 (_rows : EastFast q) : hit229 q → hit288 q → hit386 q → False :=
  fun h229 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban229_256_537 (_rows : EastFast q) : hit229 q → hit256 q → hit537 q → False :=
  fun h229 h256 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up256 h256))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban229_n194 (_rows : EastFast q) : hit229 q → ¬ hit194 q → False :=
  fun h229 h194 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down194 h194)) (rowBound86 _rows)) rfl

theorem ban229_n576 (_rows : EastFast q) : hit229 q → ¬ hit576 q → False :=
  fun h229 h576 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down576 h576)) (rowBound84 _rows)) rfl

theorem ban227_347_571 (_rows : EastFast q) : hit227 q → hit347 q → hit571 q → False :=
  fun h227 h347 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up571 h571))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban227_245_325_553_571 (_rows : EastFast q) : hit227 q → hit245 q → hit325 q → hit553 q → hit571 q → False :=
  fun h227 h245 h325 h553 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up245 h245))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up553 h553))) (Strict.weak (up571 h571))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban227_n188 (_rows : EastFast q) : hit227 q → ¬ hit188 q → False :=
  fun h227 h188 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down188 h188)) (rowBound86 _rows)) rfl

theorem ban227_n574 (_rows : EastFast q) : hit227 q → ¬ hit574 q → False :=
  fun h227 h574 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down574 h574)) (rowBound84 _rows)) rfl

theorem ban226_340 (_rows : EastFast q) : hit226 q → hit340 q → False :=
  fun h226 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up340 h340))) (rowBound10 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban225_385 (_rows : EastFast q) : hit225 q → hit385 q → False :=
  fun h225 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up385 h385))) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban225_337 (_rows : EastFast q) : hit225 q → hit337 q → False :=
  fun h225 h337 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up337 h337))) (rowBound78 _rows)) rfl

theorem ban224_538 (_rows : EastFast q) : hit224 q → hit538 q → False :=
  fun h224 h538 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up538 h538))) (rowBound80 _rows)) rfl

theorem ban224_535 (_rows : EastFast q) : hit224 q → hit535 q → False :=
  fun h224 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up535 h535))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban224_514 (_rows : EastFast q) : hit224 q → hit514 q → False :=
  fun h224 h514 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up514 h514))) (rowBound90 _rows)) rfl

theorem ban224_511 (_rows : EastFast q) : hit224 q → hit511 q → False :=
  fun h224 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up511 h511))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban224_400_566 (_rows : EastFast q) : hit224 q → hit400 q → hit566 q → False :=
  fun h224 h400 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up400 h400))) (Strict.weak (up566 h566))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban224_380_400_594 (_rows : EastFast q) : hit224 q → hit380 q → hit400 q → hit594 q → False :=
  fun h224 h380 h400 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up380 h380))) (Strict.weak (up400 h400))) (Strict.weak (up594 h594))) rfl

theorem ban224_379_510_571 (_rows : EastFast q) : hit224 q → hit379 q → hit510 q → hit571 q → False :=
  fun h224 h379 h510 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up379 h379))) (Strict.weak (up510 h510))) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem ban224_360 (_rows : EastFast q) : hit224 q → hit360 q → False :=
  fun h224 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up360 h360))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban224_347 (_rows : EastFast q) : hit224 q → hit347 q → False :=
  fun h224 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up347 h347))) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem ban223_344_379 (_rows : EastFast q) : hit223 q → hit344 q → hit379 q → False :=
  fun h223 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban223_340 (_rows : EastFast q) : hit223 q → hit340 q → False :=
  fun h223 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up340 h340))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban223_337 (_rows : EastFast q) : hit223 q → hit337 q → False :=
  fun h223 h337 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up337 h337))) (rowBound80 _rows)) rfl

theorem ban223_253 (_rows : EastFast q) : hit223 q → hit253 q → False :=
  fun h223 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up253 h253))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban222_299_379 (_rows : EastFast q) : hit222 q → hit299 q → hit379 q → False :=
  fun h222 h299 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up299 h299))) (Strict.weak (up379 h379))) (rowBound96 _rows)) rfl

theorem ban222_296 (_rows : EastFast q) : hit222 q → hit296 q → False :=
  fun h222 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up296 h296))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban222_295 (_rows : EastFast q) : hit222 q → hit295 q → False :=
  fun h222 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up295 h295))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban222_287 (_rows : EastFast q) : hit222 q → hit287 q → False :=
  fun h222 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up287 h287))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban222_286 (_rows : EastFast q) : hit222 q → hit286 q → False :=
  fun h222 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up286 h286))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem ban222_283 (_rows : EastFast q) : hit222 q → hit283 q → False :=
  fun h222 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban222_253 (_rows : EastFast q) : hit222 q → hit253 q → False :=
  fun h222 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up253 h253))) (rowBound10 _rows)) (rowBound78 _rows)) rfl

theorem ban222_251_355 (_rows : EastFast q) : hit222 q → hit251 q → hit355 q → False :=
  fun h222 h251 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up251 h251))) (Strict.weak (up355 h355))) (rowBound78 _rows)) rfl

theorem ban222_250_518 (_rows : EastFast q) : hit222 q → hit250 q → hit518 q → False :=
  fun h222 h250 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up250 h250))) (Strict.weak (up518 h518))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban222_250_513 (_rows : EastFast q) : hit222 q → hit250 q → hit513 q → False :=
  fun h222 h250 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up513 h513))) (rowBound9 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban222_244 (_rows : EastFast q) : hit222 q → hit244 q → False :=
  fun h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up244 h244))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban221_482 (_rows : EastFast q) : hit221 q → hit482 q → False :=
  fun h221 h482 => Strict.close (Strict.combine (up221 h221) (Strict.weak (up482 h482))) rfl

theorem ban221_371 (_rows : EastFast q) : hit221 q → hit371 q → False :=
  fun h221 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up371 h371))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban221_358 (_rows : EastFast q) : hit221 q → hit358 q → False :=
  fun h221 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up358 h358))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem ban221_259_385 (_rows : EastFast q) : hit221 q → hit259 q → hit385 q → False :=
  fun h221 h259 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up259 h259))) (Strict.weak (up385 h385))) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem ban219_566 (_rows : EastFast q) : hit219 q → hit566 q → False :=
  fun h219 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up566 h566))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban219_557 (_rows : EastFast q) : hit219 q → hit557 q → False :=
  fun h219 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban219_538_571 (_rows : EastFast q) : hit219 q → hit538 q → hit571 q → False :=
  fun h219 h538 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up538 h538))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban219_371 (_rows : EastFast q) : hit219 q → hit371 q → False :=
  fun h219 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up371 h371))) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban219_368 (_rows : EastFast q) : hit219 q → hit368 q → False :=
  fun h219 h368 => Strict.close (Strict.combine (up219 h219) (Strict.weak (up368 h368))) rfl

theorem ban219_366 (_rows : EastFast q) : hit219 q → hit366 q → False :=
  fun h219 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up366 h366))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban219_363 (_rows : EastFast q) : hit219 q → hit363 q → False :=
  fun h219 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up363 h363))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban219_360 (_rows : EastFast q) : hit219 q → hit360 q → False :=
  fun h219 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up360 h360))) (rowBound10 _rows)) (rowBound93 _rows)) rfl

theorem ban218_548 (_rows : EastFast q) : hit218 q → hit548 q → False :=
  fun h218 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up548 h548))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban218_386_552 (_rows : EastFast q) : hit218 q → hit386 q → hit552 q → False :=
  fun h218 h386 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up386 h386))) (Strict.weak (up552 h552))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban218_356 (_rows : EastFast q) : hit218 q → hit356 q → False :=
  fun h218 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban218_355 (_rows : EastFast q) : hit218 q → hit355 q → False :=
  fun h218 h355 => Strict.close (Strict.combine (up218 h218) (Strict.weak (up355 h355))) rfl

theorem ban218_337_552 (_rows : EastFast q) : hit218 q → hit337 q → hit552 q → False :=
  fun h218 h337 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up337 h337))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban218_304 (_rows : EastFast q) : hit218 q → hit304 q → False :=
  fun h218 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up304 h304))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban217_568_586 (_rows : EastFast q) : hit217 q → hit568 q → hit586 q → False :=
  fun h217 h568 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up568 h568))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban217_567 (_rows : EastFast q) : hit217 q → hit567 q → False :=
  fun h217 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up567 h567))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban217_558 (_rows : EastFast q) : hit217 q → hit558 q → False :=
  fun h217 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban217_250_569 (_rows : EastFast q) : hit217 q → hit250 q → hit569 q → False :=
  fun h217 h250 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up250 h250))) (Strict.weak (up569 h569))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban216_559 (_rows : EastFast q) : hit216 q → hit559 q → False :=
  fun h216 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up559 h559))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban216_558 (_rows : EastFast q) : hit216 q → hit558 q → False :=
  fun h216 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up558 h558))) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban216_550 (_rows : EastFast q) : hit216 q → hit550 q → False :=
  fun h216 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban216_382_553 (_rows : EastFast q) : hit216 q → hit382 q → hit553 q → False :=
  fun h216 h382 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban216_377_553 (_rows : EastFast q) : hit216 q → hit377 q → hit553 q → False :=
  fun h216 h377 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up377 h377))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem ban216_329_552 (_rows : EastFast q) : hit216 q → hit329 q → hit552 q → False :=
  fun h216 h329 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban216_327_552 (_rows : EastFast q) : hit216 q → hit327 q → hit552 q → False :=
  fun h216 h327 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up327 h327))) (Strict.weak (up552 h552))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban216_317_552 (_rows : EastFast q) : hit216 q → hit317 q → hit552 q → False :=
  fun h216 h317 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up317 h317))) (Strict.weak (up552 h552))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban216_256_377_552 (_rows : EastFast q) : hit216 q → hit256 q → hit377 q → hit552 q → False :=
  fun h216 h256 h377 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up256 h256))) (Strict.weak (up377 h377))) (Strict.weak (up552 h552))) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban216_233_337_552 (_rows : EastFast q) : hit216 q → hit233 q → hit337 q → hit552 q → False :=
  fun h216 h233 h337 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up233 h233))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban216_n585 (_rows : EastFast q) : hit216 q → ¬ hit585 q → False :=
  fun h216 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down585 h585)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban215_541 (_rows : EastFast q) : hit215 q → hit541 q → False :=
  fun h215 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up541 h541))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban215_540 (_rows : EastFast q) : hit215 q → hit540 q → False :=
  fun h215 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up540 h540))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban215_539 (_rows : EastFast q) : hit215 q → hit539 q → False :=
  fun h215 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban215_537 (_rows : EastFast q) : hit215 q → hit537 q → False :=
  fun h215 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban215_523 (_rows : EastFast q) : hit215 q → hit523 q → False :=
  fun h215 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban215_513 (_rows : EastFast q) : hit215 q → hit513 q → False :=
  fun h215 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban215_422 (_rows : EastFast q) : hit215 q → hit422 q → False :=
  fun h215 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban215_403 (_rows : EastFast q) : hit215 q → hit403 q → False :=
  fun h215 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up403 h403))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban215_380 (_rows : EastFast q) : hit215 q → hit380 q → False :=
  fun h215 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up380 h380))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban215_377 (_rows : EastFast q) : hit215 q → hit377 q → False :=
  fun h215 h377 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up377 h377))) (rowBound96 _rows)) rfl

theorem ban215_327 (_rows : EastFast q) : hit215 q → hit327 q → False :=
  fun h215 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up327 h327))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban215_245_379 (_rows : EastFast q) : hit215 q → hit245 q → hit379 q → False :=
  fun h215 h245 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up245 h245))) (Strict.weak (up379 h379))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban215_n199 (_rows : EastFast q) : hit215 q → ¬ hit199 q → False :=
  fun h215 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down199 h199)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban215_n201 (_rows : EastFast q) : hit215 q → ¬ hit201 q → False :=
  fun h215 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down201 h201)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban215_n579 (_rows : EastFast q) : hit215 q → ¬ hit579 q → False :=
  fun h215 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down579 h579)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban214_344_537 (_rows : EastFast q) : hit214 q → hit344 q → hit537 q → False :=
  fun h214 h344 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up344 h344))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban214_344_513 (_rows : EastFast q) : hit214 q → hit344 q → hit513 q → False :=
  fun h214 h344 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up344 h344))) (Strict.weak (up513 h513))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban214_245_337 (_rows : EastFast q) : hit214 q → hit245 q → hit337 q → False :=
  fun h214 h245 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up245 h245))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban214_n589 (_rows : EastFast q) : hit214 q → ¬ hit589 q → False :=
  fun h214 h589 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down589 h589)) (rowBound40 _rows)) rfl

theorem ban213_413 (_rows : EastFast q) : hit213 q → hit413 q → False :=
  fun h213 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up413 h413))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban213_403 (_rows : EastFast q) : hit213 q → hit403 q → False :=
  fun h213 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up403 h403))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban213_291 (_rows : EastFast q) : hit213 q → hit291 q → False :=
  fun h213 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban213_288 (_rows : EastFast q) : hit213 q → hit288 q → False :=
  fun h213 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban213_256_537 (_rows : EastFast q) : hit213 q → hit256 q → hit537 q → False :=
  fun h213 h256 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up256 h256))) (Strict.weak (up537 h537))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban213_250_337 (_rows : EastFast q) : hit213 q → hit250 q → hit337 q → False :=
  fun h213 h250 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up250 h250))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban212_403 (_rows : EastFast q) : hit212 q → hit403 q → False :=
  fun h212 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up403 h403))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban212_259 (_rows : EastFast q) : hit212 q → hit259 q → False :=
  fun h212 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up259 h259))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban212_258 (_rows : EastFast q) : hit212 q → hit258 q → False :=
  fun h212 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up258 h258))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban212_256_537 (_rows : EastFast q) : hit212 q → hit256 q → hit537 q → False :=
  fun h212 h256 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up256 h256))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban212_254 (_rows : EastFast q) : hit212 q → hit254 q → False :=
  fun h212 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up254 h254))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban212_252_379_571 (_rows : EastFast q) : hit212 q → hit252 q → hit379 q → hit571 q → False :=
  fun h212 h252 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up252 h252))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban212_251_379_553 (_rows : EastFast q) : hit212 q → hit251 q → hit379 q → hit553 q → False :=
  fun h212 h251 h379 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up251 h251))) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban212_251_378_553 (_rows : EastFast q) : hit212 q → hit251 q → hit378 q → hit553 q → False :=
  fun h212 h251 h378 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up251 h251))) (Strict.weak (up378 h378))) (Strict.weak (up553 h553))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban212_250_344_379 (_rows : EastFast q) : hit212 q → hit250 q → hit344 q → hit379 q → False :=
  fun h212 h250 h344 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up250 h250))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban212_247_344_539 (_rows : EastFast q) : hit212 q → hit247 q → hit344 q → hit539 q → False :=
  fun h212 h247 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban212_245_337 (_rows : EastFast q) : hit212 q → hit245 q → hit337 q → False :=
  fun h212 h245 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban211_377 (_rows : EastFast q) : hit211 q → hit377 q → False :=
  fun h211 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up377 h377))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban211_349 (_rows : EastFast q) : hit211 q → hit349 q → False :=
  fun h211 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up349 h349))) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban211_255_344_385 (_rows : EastFast q) : hit211 q → hit255 q → hit344 q → hit385 q → False :=
  fun h211 h255 _h344 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up385 h385))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban211_245 (_rows : EastFast q) : hit211 q → hit245 q → False :=
  fun h211 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up245 h245))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban211_n191 (_rows : EastFast q) : hit211 q → ¬ hit191 q → False :=
  fun h211 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down191 h191)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban211_n192 (_rows : EastFast q) : hit211 q → ¬ hit192 q → False :=
  fun h211 h192 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down192 h192)) (rowBound90 _rows)) rfl

theorem ban211_n201 (_rows : EastFast q) : hit211 q → ¬ hit201 q → False :=
  fun h211 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down201 h201)) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban211_n482 (_rows : EastFast q) : hit211 q → ¬ hit482 q → False :=
  fun h211 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down482 h482)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban210_559 (_rows : EastFast q) : hit210 q → hit559 q → False :=
  fun h210 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up559 h559))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban210_557 (_rows : EastFast q) : hit210 q → hit557 q → False :=
  fun h210 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up557 h557))) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban210_539_550_571 (_rows : EastFast q) : hit210 q → hit539 q → hit550 q → hit571 q → False :=
  fun h210 h539 h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up539 h539))) (Strict.weak (up550 h550))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban210_379_564 (_rows : EastFast q) : hit210 q → hit379 q → hit564 q → False :=
  fun h210 h379 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up379 h379))) (Strict.weak (up564 h564))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban210_378_564 (_rows : EastFast q) : hit210 q → hit378 q → hit564 q → False :=
  fun h210 h378 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up378 h378))) (Strict.weak (up564 h564))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban210_377_564 (_rows : EastFast q) : hit210 q → hit377 q → hit564 q → False :=
  fun h210 h377 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up377 h377))) (Strict.weak (up564 h564))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban210_344_378_563 (_rows : EastFast q) : hit210 q → hit344 q → hit378 q → hit563 q → False :=
  fun h210 h344 h378 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up344 h344))) (Strict.weak (up378 h378))) (Strict.weak (up563 h563))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban210_322_537_552 (_rows : EastFast q) : hit210 q → hit322 q → hit537 q → hit552 q → False :=
  fun h210 h322 h537 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up322 h322))) (Strict.weak (up537 h537))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban210_322_368_552 (_rows : EastFast q) : hit210 q → hit322 q → hit368 q → hit552 q → False :=
  fun h210 h322 h368 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up322 h322))) (Strict.weak (up368 h368))) (Strict.weak (up552 h552))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban210_309_362 (_rows : EastFast q) : hit210 q → hit309 q → hit362 q → False :=
  fun h210 h309 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up309 h309))) (Strict.weak (up362 h362))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban210_256_379_561 (_rows : EastFast q) : hit210 q → hit256 q → hit379 q → hit561 q → False :=
  fun h210 h256 h379 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up256 h256))) (Strict.weak (up379 h379))) (Strict.weak (up561 h561))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban210_232_344_379_563 (_rows : EastFast q) : hit210 q → hit232 q → hit344 q → hit379 q → hit563 q → False :=
  fun h210 h232 h344 h379 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up232 h232))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up563 h563))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban209_498_558_571 (_rows : EastFast q) : hit209 q → hit498 q → hit558 q → hit571 q → False :=
  fun h209 h498 h558 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban209_338_558 (_rows : EastFast q) : hit209 q → hit338 q → hit558 q → False :=
  fun h209 h338 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up338 h338))) (Strict.weak (up558 h558))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban209_221_558_585 (_rows : EastFast q) : hit209 q → hit221 q → hit558 q → hit585 q → False :=
  fun h209 h221 h558 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up221 h221))) (Strict.weak (up558 h558))) (Strict.weak (up585 h585))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban209_218_344_368_376_552 (_rows : EastFast q) : hit209 q → hit218 q → hit344 q → hit368 q → hit376 q → hit552 q → False :=
  fun h209 h218 h344 h368 h376 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up218 h218))) (Strict.weak (up344 h344))) (Strict.weak (up368 h368))) (Strict.weak (up376 h376))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban208_498_553_558 (_rows : EastFast q) : hit208 q → hit498 q → hit553 q → hit558 q → False :=
  fun h208 h498 h553 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up498 h498))) (Strict.weak (up553 h553))) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban208_378_499_553 (_rows : EastFast q) : hit208 q → hit378 q → hit499 q → hit553 q → False :=
  fun h208 h378 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban208_290_309_376_406_499 (_rows : EastFast q) : hit208 q → hit290 q → hit309 q → hit376 q → hit406 q → hit499 q → False :=
  fun h208 h290 h309 h376 h406 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up376 h376))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up499 h499))) (rowBound8 _rows)) rfl

theorem ban207_402 (_rows : EastFast q) : hit207 q → hit402 q → False :=
  fun h207 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban207_344_376 (_rows : EastFast q) : hit207 q → hit344 q → hit376 q → False :=
  fun h207 h344 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up344 h344))) (Strict.weak (up376 h376))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban207_n200 (_rows : EastFast q) : hit207 q → ¬ hit200 q → False :=
  fun h207 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down200 h200)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban207_n202 (_rows : EastFast q) : hit207 q → ¬ hit202 q → False :=
  fun h207 h202 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down202 h202)) (rowBound82 _rows)) rfl

theorem ban207_n209 (_rows : EastFast q) : hit207 q → ¬ hit209 q → False :=
  fun h207 h209 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down209 h209)) (rowBound94 _rows)) rfl

theorem ban206_n202 (_rows : EastFast q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban205_221 (_rows : EastFast q) : hit205 q → hit221 q → False :=
  fun h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up221 h221))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban205_n199 (_rows : EastFast q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban203_402 (_rows : EastFast q) : hit203 q → hit402 q → False :=
  fun h203 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban203_344_382 (_rows : EastFast q) : hit203 q → hit344 q → hit382 q → False :=
  fun h203 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban203_344_377 (_rows : EastFast q) : hit203 q → hit344 q → hit377 q → False :=
  fun h203 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban203_n195 (_rows : EastFast q) : hit203 q → ¬ hit195 q → False :=
  fun h203 h195 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (rowBound76 _rows)) rfl

theorem ban203_n197 (_rows : EastFast q) : hit203 q → ¬ hit197 q → False :=
  fun h203 h197 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down197 h197)) (rowBound78 _rows)) rfl

theorem ban202_513 (_rows : EastFast q) : hit202 q → hit513 q → False :=
  fun h202 h513 => Strict.close (Strict.combine (up202 h202) (Strict.weak (up513 h513))) rfl

theorem ban202_498_558 (_rows : EastFast q) : hit202 q → hit498 q → hit558 q → False :=
  fun h202 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban202_378_499_553 (_rows : EastFast q) : hit202 q → hit378 q → hit499 q → hit553 q → False :=
  fun h202 h378 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up378 h378))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban202_376_500_568 (_rows : EastFast q) : hit202 q → hit376 q → hit500 q → hit568 q → False :=
  fun h202 h376 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban201_422 (_rows : EastFast q) : hit201 q → hit422 q → False :=
  fun h201 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban201_402 (_rows : EastFast q) : hit201 q → hit402 q → False :=
  fun h201 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban201_378_500_571 (_rows : EastFast q) : hit201 q → hit378 q → hit500 q → hit571 q → False :=
  fun h201 h378 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up378 h378))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (rowBound90 _rows)) rfl

theorem ban201_377_500_571 (_rows : EastFast q) : hit201 q → hit377 q → hit500 q → hit571 q → False :=
  fun h201 h377 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up377 h377))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem ban201_377_499_553 (_rows : EastFast q) : hit201 q → hit377 q → hit499 q → hit553 q → False :=
  fun h201 h377 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up377 h377))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban201_288_386 (_rows : EastFast q) : hit201 q → hit288 q → hit386 q → False :=
  fun h201 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban201_n200 (_rows : EastFast q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound84 _rows)) rfl

theorem ban200_534_568 (_rows : EastFast q) : hit200 q → hit534 q → hit568 q → False :=
  fun h200 h534 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up534 h534))) (Strict.weak (up568 h568))) (rowBound80 _rows)) rfl

theorem ban200_533_550 (_rows : EastFast q) : hit200 q → hit533 q → hit550 q → False :=
  fun h200 h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up533 h533))) (Strict.weak (up550 h550))) (rowBound80 _rows)) rfl

theorem ban200_502 (_rows : EastFast q) : hit200 q → hit502 q → False :=
  fun h200 h502 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up502 h502))) (rowBound90 _rows)) rfl

theorem ban200_498_560 (_rows : EastFast q) : hit200 q → hit498 q → hit560 q → False :=
  fun h200 h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) (rowBound86 _rows)) rfl

theorem ban200_493 (_rows : EastFast q) : hit200 q → hit493 q → False :=
  fun h200 h493 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up493 h493))) rfl

theorem ban200_489_550 (_rows : EastFast q) : hit200 q → hit489 q → hit550 q → False :=
  fun h200 h489 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up489 h489))) (Strict.weak (up550 h550))) (rowBound86 _rows)) rfl

theorem ban200_422_590 (_rows : EastFast q) : hit200 q → hit422 q → hit590 q → False :=
  fun h200 h422 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up590 h590))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban200_422_568_586 (_rows : EastFast q) : hit200 q → hit422 q → hit568 q → hit586 q → False :=
  fun h200 h422 h568 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up422 h422))) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (rowBound90 _rows)) rfl

theorem ban200_422_558_583 (_rows : EastFast q) : hit200 q → hit422 q → hit558 q → hit583 q → False :=
  fun h200 h422 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem ban200_422_550_585 (_rows : EastFast q) : hit200 q → hit422 q → hit550 q → hit585 q → False :=
  fun h200 h422 h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up422 h422))) (Strict.weak (up550 h550))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem ban200_402 (_rows : EastFast q) : hit200 q → hit402 q → False :=
  fun h200 h402 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up402 h402))) (rowBound40 _rows)) rfl

theorem ban200_397_558 (_rows : EastFast q) : hit200 q → hit397 q → hit558 q → False :=
  fun h200 h397 h558 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up397 h397))) (Strict.weak (up558 h558))) rfl

theorem ban200_382_500_571 (_rows : EastFast q) : hit200 q → hit382 q → hit500 q → hit571 q → False :=
  fun h200 h382 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up382 h382))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) (rowBound86 _rows)) rfl

theorem ban200_382_500_568 (_rows : EastFast q) : hit200 q → hit382 q → hit500 q → hit568 q → False :=
  fun h200 h382 h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up382 h382))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) rfl

theorem ban200_374_568 (_rows : EastFast q) : hit200 q → hit374 q → hit568 q → False :=
  fun h200 h374 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up374 h374))) (Strict.weak (up568 h568))) (rowBound96 _rows)) rfl

theorem ban200_362_498_550 (_rows : EastFast q) : hit200 q → hit362 q → hit498 q → hit550 q → False :=
  fun h200 h362 h498 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up362 h362))) (Strict.weak (up498 h498))) (Strict.weak (up550 h550))) (rowBound90 _rows)) rfl

theorem ban200_359_550 (_rows : EastFast q) : hit200 q → hit359 q → hit550 q → False :=
  fun h200 h359 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up359 h359))) (Strict.weak (up550 h550))) (rowBound94 _rows)) rfl

theorem ban200_349_590 (_rows : EastFast q) : hit200 q → hit349 q → hit590 q → False :=
  fun h200 h349 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up590 h590))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban200_349_585 (_rows : EastFast q) : hit200 q → hit349 q → hit585 q → False :=
  fun h200 h349 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up585 h585))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban200_349_362_586 (_rows : EastFast q) : hit200 q → hit349 q → hit362 q → hit586 q → False :=
  fun h200 h349 h362 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up349 h349))) (Strict.weak (up362 h362))) (Strict.weak (up586 h586))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban200_349_362_498 (_rows : EastFast q) : hit200 q → hit349 q → hit362 q → hit498 q → False :=
  fun h200 h349 h362 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up349 h349))) (Strict.weak (up362 h362))) (Strict.weak (up498 h498))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban200_349_359 (_rows : EastFast q) : hit200 q → hit349 q → hit359 q → False :=
  fun h200 h349 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up349 h349))) (Strict.weak (up359 h359))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban200_342_505 (_rows : EastFast q) : hit200 q → hit342 q → hit505 q → False :=
  fun h200 h342 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up342 h342))) (Strict.weak (up505 h505))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban200_342_495 (_rows : EastFast q) : hit200 q → hit342 q → hit495 q → False :=
  fun h200 h342 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up342 h342))) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban200_342_417 (_rows : EastFast q) : hit200 q → hit342 q → hit417 q → False :=
  fun h200 h342 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up342 h342))) (Strict.weak (up417 h417))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban200_342_414 (_rows : EastFast q) : hit200 q → hit342 q → hit414 q → False :=
  fun h200 h342 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up342 h342))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban200_327_344_419_552_565_583 (_rows : EastFast q) : hit200 q → hit327 q → hit344 q → hit419 q → hit552 q → hit565 q → hit583 q → False :=
  fun h200 h327 h344 h419 h552 h565 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up327 h327))) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up565 h565))) (Strict.weak (up583 h583))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban200_322_342_444 (_rows : EastFast q) : hit200 q → hit322 q → hit342 q → hit444 q → False :=
  fun _h200 h322 h342 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban200_319_342_444 (_rows : EastFast q) : hit200 q → hit319 q → hit342 q → hit444 q → False :=
  fun h200 h319 h342 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up319 h319))) (Strict.weak (up342 h342))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban200_317_444 (_rows : EastFast q) : hit200 q → hit317 q → hit444 q → False :=
  fun h200 h317 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up317 h317))) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban200_297_494 (_rows : EastFast q) : hit200 q → hit297 q → hit494 q → False :=
  fun h200 h297 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up297 h297))) (Strict.weak (up494 h494))) (rowBound90 _rows)) rfl

theorem ban200_290_349_588 (_rows : EastFast q) : hit200 q → hit290 q → hit349 q → hit588 q → False :=
  fun h200 h290 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban200_288_504 (_rows : EastFast q) : hit200 q → hit288 q → hit504 q → False :=
  fun h200 h288 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up288 h288))) (Strict.weak (up504 h504))) (rowBound90 _rows)) rfl

theorem ban200_288_409_550_585 (_rows : EastFast q) : hit200 q → hit288 q → hit409 q → hit550 q → hit585 q → False :=
  fun h200 h288 h409 h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up288 h288))) (Strict.weak (up409 h409))) (Strict.weak (up550 h550))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem ban200_255_503 (_rows : EastFast q) : hit200 q → hit255 q → hit503 q → False :=
  fun h200 h255 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up255 h255))) (Strict.weak (up503 h503))) (rowBound90 _rows)) rfl

theorem ban200_252_385_568 (_rows : EastFast q) : hit200 q → hit252 q → hit385 q → hit568 q → False :=
  fun h200 h252 h385 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up252 h252))) (Strict.weak (up385 h385))) (Strict.weak (up568 h568))) (rowBound96 _rows)) rfl

theorem ban200_245_542 (_rows : EastFast q) : hit200 q → hit245 q → hit542 q → False :=
  fun h200 h245 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban200_245_494 (_rows : EastFast q) : hit200 q → hit245 q → hit494 q → False :=
  fun h200 h245 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban200_245_410 (_rows : EastFast q) : hit200 q → hit245 q → hit410 q → False :=
  fun h200 h245 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up410 h410))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban200_245_363 (_rows : EastFast q) : hit200 q → hit245 q → hit363 q → False :=
  fun h200 h245 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up363 h363))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban200_245_362_586 (_rows : EastFast q) : hit200 q → hit245 q → hit362 q → hit586 q → False :=
  fun h200 h245 h362 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up362 h362))) (Strict.weak (up586 h586))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban200_245_337_406_550_585 (_rows : EastFast q) : hit200 q → hit245 q → hit337 q → hit406 q → hit550 q → hit585 q → False :=
  fun h200 h245 h337 h406 h550 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up245 h245))) (Strict.weak (up337 h337))) (Strict.weak (up406 h406))) (Strict.weak (up550 h550))) (Strict.weak (up585 h585))) (rowBound90 _rows)) rfl

theorem ban200_243_362 (_rows : EastFast q) : hit200 q → hit243 q → hit362 q → False :=
  fun h200 h243 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up243 h243))) (Strict.weak (up362 h362))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban200_229_255_385 (_rows : EastFast q) : hit200 q → hit229 q → hit255 q → hit385 q → False :=
  fun _h200 h229 h255 _h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban200_224_362_500 (_rows : EastFast q) : hit200 q → hit224 q → hit362 q → hit500 q → False :=
  fun h200 h224 h362 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up224 h224))) (Strict.weak (up362 h362))) (Strict.weak (up500 h500))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban200_224_349_499 (_rows : EastFast q) : hit200 q → hit224 q → hit349 q → hit499 q → False :=
  fun h200 h224 h349 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up224 h224))) (Strict.weak (up349 h349))) (Strict.weak (up499 h499))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban200_221_349_585 (_rows : EastFast q) : hit200 q → hit221 q → hit349 q → hit585 q → False :=
  fun _h200 _h221 h349 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up585 h585))) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban200_221_349_362_586 (_rows : EastFast q) : hit200 q → hit221 q → hit349 q → hit362 q → hit586 q → False :=
  fun h200 h221 h349 h362 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up349 h349))) (Strict.weak (up362 h362))) (Strict.weak (up586 h586))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban200_221_287_349_588 (_rows : EastFast q) : hit200 q → hit221 q → hit287 q → hit349 q → hit588 q → False :=
  fun h200 h221 h287 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up287 h287))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban200_218_349 (_rows : EastFast q) : hit200 q → hit218 q → hit349 q → False :=
  fun h200 h218 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up218 h218))) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban200_218_311_537 (_rows : EastFast q) : hit200 q → hit218 q → hit311 q → hit537 q → False :=
  fun h200 h218 h311 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (rowBound78 _rows)) rfl

theorem ban200_216_349 (_rows : EastFast q) : hit200 q → hit216 q → hit349 q → False :=
  fun _h200 h216 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban200_215_349 (_rows : EastFast q) : hit200 q → hit215 q → hit349 q → False :=
  fun h200 h215 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up215 h215))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban200_215_288_386 (_rows : EastFast q) : hit200 q → hit215 q → hit288 q → hit386 q → False :=
  fun h200 h215 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up215 h215))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban200_214_344_422 (_rows : EastFast q) : hit200 q → hit214 q → hit344 q → hit422 q → False :=
  fun h200 h214 h344 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up214 h214))) (Strict.weak (up344 h344))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban200_214_342_422 (_rows : EastFast q) : hit200 q → hit214 q → hit342 q → hit422 q → False :=
  fun h200 h214 h342 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up214 h214))) (Strict.weak (up342 h342))) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban200_212_255_385 (_rows : EastFast q) : hit200 q → hit212 q → hit255 q → hit385 q → False :=
  fun _h200 h212 h255 _h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban200_208_219_498_558 (_rows : EastFast q) : hit200 q → hit208 q → hit219 q → hit498 q → hit558 q → False :=
  fun h200 h208 h219 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up219 h219))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban200_205_377_498_558 (_rows : EastFast q) : hit200 q → hit205 q → hit377 q → hit498 q → hit558 q → False :=
  fun _h200 h205 _h377 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban200_205_219_376_571 (_rows : EastFast q) : hit200 q → hit205 q → hit219 q → hit376 q → hit571 q → False :=
  fun _h200 h205 _h219 h376 _h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up376 h376))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban199_402 (_rows : EastFast q) : hit199 q → hit402 q → False :=
  fun h199 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up402 h402))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban199_393_558 (_rows : EastFast q) : hit199 q → hit393 q → hit558 q → False :=
  fun h199 h393 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up393 h393))) (Strict.weak (up558 h558))) (rowBound92 _rows)) rfl

theorem ban199_376 (_rows : EastFast q) : hit199 q → hit376 q → False :=
  fun h199 h376 => Strict.close (Strict.combine (up199 h199) (Strict.weak (up376 h376))) rfl

theorem ban199_355_373_568 (_rows : EastFast q) : hit199 q → hit355 q → hit373 q → hit568 q → False :=
  fun h199 h355 h373 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up355 h355))) (Strict.weak (up373 h373))) (Strict.weak (up568 h568))) rfl

theorem ban199_200_288_386 (_rows : EastFast q) : hit199 q → hit200 q → hit288 q → hit386 q → False :=
  fun h199 _h200 h288 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up288 h288))) (Strict.weak (up386 h386))) (rowBound84 _rows)) rfl

theorem ban199_n579 (_rows : EastFast q) : hit199 q → ¬ hit579 q → False :=
  fun h199 h579 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down579 h579)) (rowBound40 _rows)) rfl

theorem ban198_537 (_rows : EastFast q) : hit198 q → hit537 q → False :=
  fun h198 h537 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up537 h537))) (rowBound80 _rows)) rfl

theorem ban198_523 (_rows : EastFast q) : hit198 q → hit523 q → False :=
  fun h198 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up523 h523))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban198_513 (_rows : EastFast q) : hit198 q → hit513 q → False :=
  fun h198 h513 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up513 h513))) (rowBound90 _rows)) rfl

theorem ban198_493 (_rows : EastFast q) : hit198 q → hit493 q → False :=
  fun h198 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up493 h493))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban198_422 (_rows : EastFast q) : hit198 q → hit422 q → False :=
  fun h198 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up422 h422))) (rowBound40 _rows)) (rowBound84 _rows)) rfl

theorem ban198_402 (_rows : EastFast q) : hit198 q → hit402 q → False :=
  fun h198 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up402 h402))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban198_376 (_rows : EastFast q) : hit198 q → hit376 q → False :=
  fun h198 h376 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up376 h376))) (rowBound96 _rows)) rfl

theorem ban198_n200 (_rows : EastFast q) : hit198 q → ¬ hit200 q → False :=
  fun h198 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down200 h200)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban198_n202 (_rows : EastFast q) : hit198 q → ¬ hit202 q → False :=
  fun h198 h202 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down202 h202)) (rowBound90 _rows)) rfl

theorem ban198_n579 (_rows : EastFast q) : hit198 q → ¬ hit579 q → False :=
  fun h198 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down579 h579)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban197_402 (_rows : EastFast q) : hit197 q → hit402 q → False :=
  fun h197 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban197_344_537 (_rows : EastFast q) : hit197 q → hit344 q → hit537 q → False :=
  fun h197 h344 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up344 h344))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban197_344_382 (_rows : EastFast q) : hit197 q → hit344 q → hit382 q → False :=
  fun h197 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban197_344_377 (_rows : EastFast q) : hit197 q → hit344 q → hit377 q → False :=
  fun h197 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound96 _rows)) rfl

theorem ban197_342 (_rows : EastFast q) : hit197 q → hit342 q → False :=
  fun h197 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up342 h342))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban196_402 (_rows : EastFast q) : hit196 q → hit402 q → False :=
  fun h196 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban196_344_377 (_rows : EastFast q) : hit196 q → hit344 q → hit377 q → False :=
  fun h196 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban196_342_382 (_rows : EastFast q) : hit196 q → hit342 q → hit382 q → False :=
  fun h196 h342 _h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up342 h342))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban196_n194 (_rows : EastFast q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound76 _rows)) rfl

theorem ban196_n197 (_rows : EastFast q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound80 _rows)) rfl

theorem ban196_n576 (_rows : EastFast q) : hit196 q → ¬ hit576 q → False :=
  fun h196 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down576 h576)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban195_402 (_rows : EastFast q) : hit195 q → hit402 q → False :=
  fun h195 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban195_287 (_rows : EastFast q) : hit195 q → hit287 q → False :=
  fun h195 h287 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up287 h287))) (rowBound88 _rows)) rfl

theorem ban195_284_513_552 (_rows : EastFast q) : hit195 q → hit284 q → hit513 q → hit552 q → False :=
  fun h195 h284 h513 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up284 h284))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up552 h552))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban195_256_537 (_rows : EastFast q) : hit195 q → hit256 q → hit537 q → False :=
  fun h195 h256 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up256 h256))) (Strict.weak (up537 h537))) (rowBound78 _rows)) rfl

theorem ban195_245_337 (_rows : EastFast q) : hit195 q → hit245 q → hit337 q → False :=
  fun h195 h245 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up245 h245))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban195_200_288_386 (_rows : EastFast q) : hit195 q → hit200 q → hit288 q → hit386 q → False :=
  fun h195 _h200 h288 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban195_n577 (_rows : EastFast q) : hit195 q → ¬ hit577 q → False :=
  fun h195 h577 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down577 h577)) (rowBound40 _rows)) rfl

theorem ban194_493 (_rows : EastFast q) : hit194 q → hit493 q → False :=
  fun h194 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban194_402 (_rows : EastFast q) : hit194 q → hit402 q → False :=
  fun h194 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban194_254 (_rows : EastFast q) : hit194 q → hit254 q → False :=
  fun h194 h254 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up254 h254))) (rowBound88 _rows)) rfl

theorem ban194_250_344_537 (_rows : EastFast q) : hit194 q → hit250 q → hit344 q → hit537 q → False :=
  fun h194 h250 h344 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up250 h250))) (Strict.weak (up344 h344))) (Strict.weak (up537 h537))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban194_245_337 (_rows : EastFast q) : hit194 q → hit245 q → hit337 q → False :=
  fun h194 h245 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up245 h245))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban193_402 (_rows : EastFast q) : hit193 q → hit402 q → False :=
  fun h193 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban193_299_377 (_rows : EastFast q) : hit193 q → hit299 q → hit377 q → False :=
  fun h193 h299 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up299 h299))) (Strict.weak (up377 h377))) (rowBound96 _rows)) rfl

theorem ban193_n194 (_rows : EastFast q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound78 _rows)) rfl

theorem ban193_n195 (_rows : EastFast q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound80 _rows)) rfl

theorem ban193_n200 (_rows : EastFast q) : hit193 q → ¬ hit200 q → False :=
  fun h193 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down200 h200)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban193_n576 (_rows : EastFast q) : hit193 q → ¬ hit576 q → False :=
  fun h193 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down576 h576)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban193_n577 (_rows : EastFast q) : hit193 q → ¬ hit577 q → False :=
  fun h193 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down577 h577)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban192_402 (_rows : EastFast q) : hit192 q → hit402 q → False :=
  fun h192 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up402 h402))) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban192_378 (_rows : EastFast q) : hit192 q → hit378 q → False :=
  fun h192 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up378 h378))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban192_344_377 (_rows : EastFast q) : hit192 q → hit344 q → hit377 q → False :=
  fun h192 h344 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban192_n191 (_rows : EastFast q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound94 _rows)) rfl

theorem ban192_n201 (_rows : EastFast q) : hit192 q → ¬ hit201 q → False :=
  fun h192 h201 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down201 h201)) (rowBound11 _rows)) rfl

theorem ban192_n205 (_rows : EastFast q) : hit192 q → ¬ hit205 q → False :=
  fun h192 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down205 h205)) (rowBound10 _rows)) (rowBound88 _rows)) rfl

theorem ban191_568 (_rows : EastFast q) : hit191 q → hit568 q → False :=
  fun h191 h568 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up568 h568))) (rowBound10 _rows)) rfl

theorem ban191_378_571 (_rows : EastFast q) : hit191 q → hit378 q → hit571 q → False :=
  fun h191 h378 h571 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up378 h378))) (Strict.weak (up571 h571))) rfl

theorem ban190_402 (_rows : EastFast q) : hit190 q → hit402 q → False :=
  fun h190 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban190_n188 (_rows : EastFast q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound92 _rows)) rfl

theorem ban190_n191 (_rows : EastFast q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound96 _rows)) rfl

theorem ban190_n200 (_rows : EastFast q) : hit190 q → ¬ hit200 q → False :=
  fun h190 h200 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down200 h200)) (rowBound93 _rows)) rfl

theorem ban189_378_553 (_rows : EastFast q) : hit189 q → hit378 q → hit553 q → False :=
  fun h189 h378 h553 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up378 h378))) (Strict.weak (up553 h553))) rfl

theorem ban189_344_377_552 (_rows : EastFast q) : hit189 q → hit344 q → hit377 q → hit552 q → False :=
  fun h189 h344 h377 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban189_255_552 (_rows : EastFast q) : hit189 q → hit255 q → hit552 q → False :=
  fun h189 h255 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up255 h255))) (Strict.weak (up552 h552))) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban189_200_376_550 (_rows : EastFast q) : hit189 q → hit200 q → hit376 q → hit550 q → False :=
  fun h189 h200 h376 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up200 h200))) (Strict.weak (up376 h376))) (Strict.weak (up550 h550))) rfl

theorem ban188_558 (_rows : EastFast q) : hit188 q → hit558 q → False :=
  fun h188 h558 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up558 h558))) (rowBound86 _rows)) rfl

theorem ban188_344_377_563 (_rows : EastFast q) : hit188 q → hit344 q → hit377 q → hit563 q → False :=
  fun h188 h344 h377 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up563 h563))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban187_558 (_rows : EastFast q) : hit187 q → hit558 q → False :=
  fun h187 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up558 h558))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban187_402 (_rows : EastFast q) : hit187 q → hit402 q → False :=
  fun h187 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban187_306 (_rows : EastFast q) : hit187 q → hit306 q → False :=
  fun h187 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up306 h306))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban187_n188 (_rows : EastFast q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound94 _rows)) rfl

theorem ban187_n189 (_rows : EastFast q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound96 _rows)) rfl

theorem ban187_n200 (_rows : EastFast q) : hit187 q → ¬ hit200 q → False :=
  fun h187 h200 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down200 h200)) (rowBound91 _rows)) rfl

theorem ban187_n581 (_rows : EastFast q) : hit187 q → ¬ hit581 q → False :=
  fun h187 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down581 h581)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban186_344_374 (_rows : EastFast q) : hit186 q → hit344 q → hit374 q → False :=
  fun h186 h344 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up344 h344))) (Strict.weak (up374 h374))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban186_339 (_rows : EastFast q) : hit186 q → hit339 q → False :=
  fun h186 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban186_294 (_rows : EastFast q) : hit186 q → hit294 q → False :=
  fun h186 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up294 h294))) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban186_217 (_rows : EastFast q) : hit186 q → hit217 q → False :=
  fun h186 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up217 h217))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban186_210_344_388_539_553 (_rows : EastFast q) : hit186 q → hit210 q → hit344 q → hit388 q → hit539 q → hit553 q → False :=
  fun h186 h210 h344 h388 h539 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (Strict.weak (up539 h539))) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban186_210_344_377_388_553 (_rows : EastFast q) : hit186 q → hit210 q → hit344 q → hit377 q → hit388 q → hit553 q → False :=
  fun h186 h210 h344 h377 h388 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban185_586 (_rows : EastFast q) : hit185 q → hit586 q → False :=
  fun h185 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up586 h586))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban185_227_309_388 (_rows : EastFast q) : hit185 q → hit227 q → hit309 q → hit388 q → False :=
  fun h185 h227 h309 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up227 h227))) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban185_211_339 (_rows : EastFast q) : hit185 q → hit211 q → hit339 q → False :=
  fun h185 h211 _h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban185_200_400 (_rows : EastFast q) : hit185 q → hit200 q → hit400 q → False :=
  fun h185 h200 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up200 h200))) (Strict.weak (up400 h400))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban184_393 (_rows : EastFast q) : hit184 q → hit393 q → False :=
  fun h184 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up393 h393))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban184_374 (_rows : EastFast q) : hit184 q → hit374 q → False :=
  fun h184 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up374 h374))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban183_344_539 (_rows : EastFast q) : hit183 q → hit344 q → hit539 q → False :=
  fun h183 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban183_344_393 (_rows : EastFast q) : hit183 q → hit344 q → hit393 q → False :=
  fun h183 h344 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up344 h344))) (Strict.weak (up393 h393))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban183_339 (_rows : EastFast q) : hit183 q → hit339 q → False :=
  fun h183 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban183_224_344_379_507_553 (_rows : EastFast q) : hit183 q → hit224 q → hit344 q → hit379 q → hit507 q → hit553 q → False :=
  fun h183 h224 h344 h379 h507 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up224 h224))) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up507 h507))) (Strict.weak (up553 h553))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban183_219_337 (_rows : EastFast q) : hit183 q → hit219 q → hit337 q → False :=
  fun h183 h219 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up219 h219))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban183_210_309_537 (_rows : EastFast q) : hit183 q → hit210 q → hit309 q → hit537 q → False :=
  fun h183 h210 h309 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up537 h537))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban182_400 (_rows : EastFast q) : hit182 q → hit400 q → False :=
  fun h182 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up400 h400))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban182_285 (_rows : EastFast q) : hit182 q → hit285 q → False :=
  fun h182 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up285 h285))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban182_243_337 (_rows : EastFast q) : hit182 q → hit243 q → hit337 q → False :=
  fun h182 h243 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up243 h243))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban182_243_286 (_rows : EastFast q) : hit182 q → hit243 q → hit286 q → False :=
  fun h182 h243 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up243 h243))) (Strict.weak (up286 h286))) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban182_n172 (_rows : EastFast q) : hit182 q → ¬ hit172 q → False :=
  fun h182 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down172 h172)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban181_252 (_rows : EastFast q) : hit181 q → hit252 q → False :=
  fun h181 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up252 h252))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban181_243_337 (_rows : EastFast q) : hit181 q → hit243 q → hit337 q → False :=
  fun h181 h243 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up243 h243))) (Strict.weak (up337 h337))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban181_200_243_327 (_rows : EastFast q) : hit181 q → hit200 q → hit243 q → hit327 q → False :=
  fun h181 h200 h243 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up200 h200))) (Strict.weak (up243 h243))) (Strict.weak (up327 h327))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban180_217 (_rows : EastFast q) : hit180 q → hit217 q → False :=
  fun h180 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up217 h217))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban180_210_337_388_553 (_rows : EastFast q) : hit180 q → hit210 q → hit337 q → hit388 q → hit553 q → False :=
  fun h180 h210 h337 h388 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up210 h210))) (Strict.weak (up337 h337))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban180_210_309_388 (_rows : EastFast q) : hit180 q → hit210 q → hit309 q → hit388 q → False :=
  fun h180 h210 h309 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up388 h388))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban180_197_339 (_rows : EastFast q) : hit180 q → hit197 q → hit339 q → False :=
  fun h180 h197 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up197 h197))) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban179_n163 (_rows : EastFast q) : hit179 q → ¬ hit163 q → False :=
  fun h179 h163 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down163 h163)) (rowBound96 _rows)) rfl

theorem ban179_n565 (_rows : EastFast q) : hit179 q → ¬ hit565 q → False :=
  fun h179 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down565 h565)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban178_498 (_rows : EastFast q) : hit178 q → hit498 q → False :=
  fun h178 h498 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up498 h498))) (rowBound91 _rows)) rfl

theorem ban178_344_382_586 (_rows : EastFast q) : hit178 q → hit344 q → hit382 q → hit586 q → False :=
  fun h178 h344 h382 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (Strict.weak (up586 h586))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban178_339 (_rows : EastFast q) : hit178 q → hit339 q → False :=
  fun h178 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up339 h339))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban178_n200 (_rows : EastFast q) : hit178 q → ¬ hit200 q → False :=
  fun h178 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down200 h200)) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem ban178_n573 (_rows : EastFast q) : hit178 q → ¬ hit573 q → False :=
  fun h178 h573 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down573 h573)) (rowBound40 _rows)) rfl

theorem ban177_339 (_rows : EastFast q) : hit177 q → hit339 q → False :=
  fun h177 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up339 h339))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban175_n572 (_rows : EastFast q) : hit175 q → ¬ hit572 q → False :=
  fun h175 h572 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down572 h572)) (rowBound40 _rows)) rfl

theorem ban174_509 (_rows : EastFast q) : hit174 q → hit509 q → False :=
  fun h174 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban174_399_519 (_rows : EastFast q) : hit174 q → hit399 q → hit519 q → False :=
  fun h174 h399 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up399 h399))) (Strict.weak (up519 h519))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban174_399_516 (_rows : EastFast q) : hit174 q → hit399 q → hit516 q → False :=
  fun h174 h399 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up399 h399))) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban174_399_515 (_rows : EastFast q) : hit174 q → hit399 q → hit515 q → False :=
  fun h174 h399 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban174_399_506 (_rows : EastFast q) : hit174 q → hit399 q → hit506 q → False :=
  fun h174 h399 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up399 h399))) (Strict.weak (up506 h506))) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban174_355_498 (_rows : EastFast q) : hit174 q → hit355 q → hit498 q → False :=
  fun h174 h355 h498 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up355 h355))) (Strict.weak (up498 h498))) rfl

theorem ban174_341_399 (_rows : EastFast q) : hit174 q → hit341 q → hit399 q → False :=
  fun h174 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban174_339_399_511 (_rows : EastFast q) : hit174 q → hit339 q → hit399 q → hit511 q → False :=
  fun h174 h339 h399 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up339 h339))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up511 h511))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban173_399 (_rows : EastFast q) : hit173 q → hit399 q → False :=
  fun h173 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up399 h399))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban173_219_328 (_rows : EastFast q) : hit173 q → hit219 q → hit328 q → False :=
  fun h173 h219 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up219 h219))) (Strict.weak (up328 h328))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban173_210_329_388_537_553 (_rows : EastFast q) : hit173 q → hit210 q → hit329 q → hit388 q → hit537 q → hit553 q → False :=
  fun h173 h210 h329 _h388 h537 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up210 h210))) (Strict.weak (up329 h329))) (Strict.weak (up537 h537))) (Strict.weak (up553 h553))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban173_210_327_388_553 (_rows : EastFast q) : hit173 q → hit210 q → hit327 q → hit388 q → hit553 q → False :=
  fun h173 h210 h327 h388 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up210 h210))) (Strict.weak (up327 h327))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban173_210_227_328_388_537_553 (_rows : EastFast q) : hit173 q → hit210 q → hit227 q → hit328 q → hit388 q → hit537 q → hit553 q → False :=
  fun h173 _h210 h227 h328 h388 _h537 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban173_n172 (_rows : EastFast q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban172_534_571 (_rows : EastFast q) : hit172 q → hit534 q → hit571 q → False :=
  fun h172 h534 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban172_490 (_rows : EastFast q) : hit172 q → hit490 q → False :=
  fun h172 h490 => Strict.close (Strict.combine (up172 h172) (Strict.weak (up490 h490))) rfl

theorem ban172_457_515 (_rows : EastFast q) : hit172 q → hit457 q → hit515 q → False :=
  fun h172 h457 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban172_451_526 (_rows : EastFast q) : hit172 q → hit451 q → hit526 q → False :=
  fun h172 h451 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up451 h451))) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban172_403_586 (_rows : EastFast q) : hit172 q → hit403 q → hit586 q → False :=
  fun h172 h403 h586 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up403 h403))) (Strict.weak (up586 h586))) rfl

theorem ban172_402_488 (_rows : EastFast q) : hit172 q → hit402 q → hit488 q → False :=
  fun h172 h402 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up488 h488))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban172_373_548 (_rows : EastFast q) : hit172 q → hit373 q → hit548 q → False :=
  fun h172 h373 h548 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up373 h373))) (Strict.weak (up548 h548))) rfl

theorem ban172_349_583 (_rows : EastFast q) : hit172 q → hit349 q → hit583 q → False :=
  fun h172 h349 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up349 h349))) (Strict.weak (up583 h583))) (rowBound90 _rows)) rfl

theorem ban172_347_402_574 (_rows : EastFast q) : hit172 q → hit347 q → hit402 q → hit574 q → False :=
  fun h172 h347 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up347 h347))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban172_346_402_574 (_rows : EastFast q) : hit172 q → hit346 q → hit402 q → hit574 q → False :=
  fun h172 h346 h402 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up346 h346))) (Strict.weak (up402 h402))) (Strict.weak (up574 h574))) (rowBound40 _rows)) rfl

theorem ban172_344_380_451 (_rows : EastFast q) : hit172 q → hit344 q → hit380 q → hit451 q → False :=
  fun h172 h344 h380 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up344 h344))) (Strict.weak (up380 h380))) (Strict.weak (up451 h451))) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban172_339_497 (_rows : EastFast q) : hit172 q → hit339 q → hit497 q → False :=
  fun h172 h339 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up497 h497))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban172_339_496 (_rows : EastFast q) : hit172 q → hit339 q → hit496 q → False :=
  fun h172 h339 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up496 h496))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban172_339_495 (_rows : EastFast q) : hit172 q → hit339 q → hit495 q → False :=
  fun h172 h339 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up495 h495))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban172_339_448 (_rows : EastFast q) : hit172 q → hit339 q → hit448 q → False :=
  fun h172 h339 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up448 h448))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban172_339_424 (_rows : EastFast q) : hit172 q → hit339 q → hit424 q → False :=
  fun h172 h339 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up424 h424))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban172_339_418 (_rows : EastFast q) : hit172 q → hit339 q → hit418 q → False :=
  fun h172 h339 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up418 h418))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban172_339_412 (_rows : EastFast q) : hit172 q → hit339 q → hit412 q → False :=
  fun h172 h339 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up339 h339))) (Strict.weak (up412 h412))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban172_320_534 (_rows : EastFast q) : hit172 q → hit320 q → hit534 q → False :=
  fun h172 h320 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up320 h320))) (Strict.weak (up534 h534))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban172_319_339_444 (_rows : EastFast q) : hit172 q → hit319 q → hit339 q → hit444 q → False :=
  fun h172 h319 h339 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up319 h319))) (Strict.weak (up339 h339))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban172_302_489 (_rows : EastFast q) : hit172 q → hit302 q → hit489 q → False :=
  fun h172 h302 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up302 h302))) (Strict.weak (up489 h489))) (rowBound78 _rows)) rfl

theorem ban172_297_350_574 (_rows : EastFast q) : hit172 q → hit297 q → hit350 q → hit574 q → False :=
  fun h172 h297 h350 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up297 h297))) (Strict.weak (up350 h350))) (Strict.weak (up574 h574))) (rowBound90 _rows)) rfl

theorem ban172_294_494 (_rows : EastFast q) : hit172 q → hit294 q → hit494 q → False :=
  fun h172 h294 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up294 h294))) (Strict.weak (up494 h494))) (rowBound90 _rows)) rfl

theorem ban172_294_424 (_rows : EastFast q) : hit172 q → hit294 q → hit424 q → False :=
  fun h172 h294 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up294 h294))) (Strict.weak (up424 h424))) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban172_294_411 (_rows : EastFast q) : hit172 q → hit294 q → hit411 q → False :=
  fun h172 h294 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up294 h294))) (Strict.weak (up411 h411))) (rowBound40 _rows)) rfl

theorem ban172_285_408 (_rows : EastFast q) : hit172 q → hit285 q → hit408 q → False :=
  fun h172 h285 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up285 h285))) (Strict.weak (up408 h408))) (rowBound40 _rows)) rfl

theorem ban172_285_349_588 (_rows : EastFast q) : hit172 q → hit285 q → hit349 q → hit588 q → False :=
  fun h172 h285 h349 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up285 h285))) (Strict.weak (up349 h349))) (Strict.weak (up588 h588))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban172_276_307_396 (_rows : EastFast q) : hit172 q → hit276 q → hit307 q → hit396 q → False :=
  fun h172 h276 h307 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up307 h307))) (Strict.weak (up396 h396))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban172_252_503 (_rows : EastFast q) : hit172 q → hit252 q → hit503 q → False :=
  fun h172 h252 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up252 h252))) (Strict.weak (up503 h503))) (rowBound90 _rows)) rfl

theorem ban172_252_405 (_rows : EastFast q) : hit172 q → hit252 q → hit405 q → False :=
  fun h172 h252 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up252 h252))) (Strict.weak (up405 h405))) (rowBound40 _rows)) rfl

theorem ban172_243_494 (_rows : EastFast q) : hit172 q → hit243 q → hit494 q → False :=
  fun h172 h243 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up243 h243))) (Strict.weak (up494 h494))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban172_234_376_500 (_rows : EastFast q) : hit172 q → hit234 q → hit376 q → hit500 q → False :=
  fun h172 h234 h376 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up234 h234))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) rfl

theorem ban172_232_377_510 (_rows : EastFast q) : hit172 q → hit232 q → hit377 q → hit510 q → False :=
  fun h172 h232 h377 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up232 h232))) (Strict.weak (up377 h377))) (Strict.weak (up510 h510))) rfl

theorem ban172_224_379_500 (_rows : EastFast q) : hit172 q → hit224 q → hit379 q → hit500 q → False :=
  fun h172 h224 h379 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up224 h224))) (Strict.weak (up379 h379))) (Strict.weak (up500 h500))) rfl

theorem ban172_219_322_339_444 (_rows : EastFast q) : hit172 q → hit219 q → hit322 q → hit339 q → hit444 q → False :=
  fun h172 _h219 h322 h339 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up322 h322))) (Strict.weak (up339 h339))) (Strict.weak (up444 h444))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban172_219_287_386 (_rows : EastFast q) : hit172 q → hit219 q → hit287 q → hit386 q → False :=
  fun _h172 _h219 h287 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up386 h386))) (rowBound39 _rows)) (rowBound96 _rows)) rfl

theorem ban172_217_403 (_rows : EastFast q) : hit172 q → hit217 q → hit403 q → False :=
  fun h172 h217 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up217 h217))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban172_210_377_548 (_rows : EastFast q) : hit172 q → hit210 q → hit377 q → hit548 q → False :=
  fun h172 h210 h377 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) (Strict.weak (up548 h548))) rfl

theorem ban172_209_498_558 (_rows : EastFast q) : hit172 q → hit209 q → hit498 q → hit558 q → False :=
  fun h172 h209 h498 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up209 h209))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (rowBound86 _rows)) rfl

theorem ban172_209_402 (_rows : EastFast q) : hit172 q → hit209 q → hit402 q → False :=
  fun h172 h209 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up209 h209))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban172_209_376_500_571 (_rows : EastFast q) : hit172 q → hit209 q → hit376 q → hit500 q → hit571 q → False :=
  fun h172 h209 h376 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) rfl

theorem ban172_200_382_500_571 (_rows : EastFast q) : hit172 q → hit200 q → hit382 q → hit500 q → hit571 q → False :=
  fun h172 h200 h382 h500 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up571 h571))) rfl

theorem ban171_534 (_rows : EastFast q) : hit171 q → hit534 q → False :=
  fun h171 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up534 h534))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban171_500 (_rows : EastFast q) : hit171 q → hit500 q → False :=
  fun h171 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up500 h500))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban171_400 (_rows : EastFast q) : hit171 q → hit400 q → False :=
  fun h171 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up400 h400))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban171_393 (_rows : EastFast q) : hit171 q → hit393 q → False :=
  fun h171 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up393 h393))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban171_382_586 (_rows : EastFast q) : hit171 q → hit382 q → hit586 q → False :=
  fun h171 h382 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up382 h382))) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban171_379_507_553 (_rows : EastFast q) : hit171 q → hit379 q → hit507 q → hit553 q → False :=
  fun h171 h379 h507 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up379 h379))) (Strict.weak (up507 h507))) (Strict.weak (up553 h553))) (rowBound96 _rows)) rfl

theorem ban171_379_498_553 (_rows : EastFast q) : hit171 q → hit379 q → hit498 q → hit553 q → False :=
  fun h171 h379 h498 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up379 h379))) (Strict.weak (up498 h498))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban171_224_299_379_510 (_rows : EastFast q) : hit171 q → hit224 q → hit299 q → hit379 q → hit510 q → False :=
  fun h171 h224 _h299 h379 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up224 h224))) (Strict.weak (up379 h379))) (Strict.weak (up510 h510))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban171_210_329_388_553 (_rows : EastFast q) : hit171 q → hit210 q → hit329 q → hit388 q → hit553 q → False :=
  fun h171 h210 h329 h388 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up210 h210))) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban171_188_327_552 (_rows : EastFast q) : hit171 q → hit188 q → hit327 q → hit552 q → False :=
  fun h171 h188 h327 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up188 h188))) (Strict.weak (up327 h327))) (Strict.weak (up552 h552))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban171_n172 (_rows : EastFast q) : hit171 q → ¬ hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down172 h172)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban169_344_400 (_rows : EastFast q) : hit169 q → hit344 q → hit400 q → False :=
  fun h169 h344 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up344 h344))) (Strict.weak (up400 h400))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban169_309_373 (_rows : EastFast q) : hit169 q → hit309 q → hit373 q → False :=
  fun h169 h309 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (rowBound96 _rows)) rfl

theorem ban169_302 (_rows : EastFast q) : hit169 q → hit302 q → False :=
  fun h169 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up302 h302))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban167_451 (_rows : EastFast q) : hit167 q → hit451 q → False :=
  fun h167 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up451 h451))) (rowBound8 _rows)) (rowBound84 _rows)) rfl

theorem ban166_288_586 (_rows : EastFast q) : hit166 q → hit288 q → hit586 q → False :=
  fun h166 h288 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up288 h288))) (Strict.weak (up586 h586))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban166_210_247_344_388_539_553 (_rows : EastFast q) : hit166 q → hit210 q → hit247 q → hit344 q → hit388 q → hit539 q → hit553 q → False :=
  fun h166 _h210 h247 h344 h388 h539 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up247 h247))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban166_n167 (_rows : EastFast q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound78 _rows)) rfl

theorem ban165_586 (_rows : EastFast q) : hit165 q → hit586 q → False :=
  fun h165 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up586 h586))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban165_490 (_rows : EastFast q) : hit165 q → hit490 q → False :=
  fun h165 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up490 h490))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban165_305_583 (_rows : EastFast q) : hit165 q → hit305 q → hit583 q → False :=
  fun h165 h305 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up305 h305))) (Strict.weak (up583 h583))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban165_200_302_377_398_558_583 (_rows : EastFast q) : hit165 q → hit200 q → hit302 q → hit377 q → hit398 q → hit558 q → hit583 q → False :=
  fun h165 h200 h302 h377 h398 h558 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (Strict.weak (up398 h398))) (Strict.weak (up558 h558))) (Strict.weak (up583 h583))) (rowBound78 _rows)) rfl

theorem ban164_210_377_554 (_rows : EastFast q) : hit164 q → hit210 q → hit377 q → hit554 q → False :=
  fun h164 h210 h377 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up210 h210))) (Strict.weak (up377 h377))) (Strict.weak (up554 h554))) rfl

theorem ban164_210_224_344_388_539_553 (_rows : EastFast q) : hit164 q → hit210 q → hit224 q → hit344 q → hit388 q → hit539 q → hit553 q → False :=
  fun h164 _h210 _h224 h344 h388 _h539 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban164_n173 (_rows : EastFast q) : hit164 q → ¬ hit173 q → False :=
  fun h164 h173 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down173 h173)) (rowBound11 _rows)) rfl

theorem ban164_n368 (_rows : EastFast q) : hit164 q → ¬ hit368 q → False :=
  fun h164 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down368 h368)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban163_344_539_552 (_rows : EastFast q) : hit163 q → hit344 q → hit539 q → hit552 q → False :=
  fun h163 h344 h539 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban163_344_379_552 (_rows : EastFast q) : hit163 q → hit344 q → hit379 q → hit552 q → False :=
  fun h163 h344 h379 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up344 h344))) (Strict.weak (up379 h379))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban163_337_552 (_rows : EastFast q) : hit163 q → hit337 q → hit552 q → False :=
  fun h163 h337 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up337 h337))) (Strict.weak (up552 h552))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban162_499 (_rows : EastFast q) : hit162 q → hit499 q → False :=
  fun h162 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up499 h499))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban162_368_498 (_rows : EastFast q) : hit162 q → hit368 q → hit498 q → False :=
  fun h162 h368 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up368 h368))) (Strict.weak (up498 h498))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban162_216 (_rows : EastFast q) : hit162 q → hit216 q → False :=
  fun h162 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban162_210_344_377_388_571 (_rows : EastFast q) : hit162 q → hit210 q → hit344 q → hit377 q → hit388 q → hit571 q → False :=
  fun h162 h210 h344 h377 h388 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (Strict.weak (up571 h571))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban162_200_245_376_398_550_585 (_rows : EastFast q) : hit162 q → hit200 q → hit245 q → hit376 q → hit398 q → hit550 q → hit585 q → False :=
  fun h162 _h200 h245 _h376 h398 _h550 _h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up245 h245))) (Strict.weak (up398 h398))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban161_585 (_rows : EastFast q) : hit161 q → hit585 q → False :=
  fun h161 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up585 h585))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban161_471_571 (_rows : EastFast q) : hit161 q → hit471 q → hit571 q → False :=
  fun h161 h471 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban161_200_499 (_rows : EastFast q) : hit161 q → hit200 q → hit499 q → False :=
  fun h161 h200 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up200 h200))) (Strict.weak (up499 h499))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban159_499 (_rows : EastFast q) : hit159 q → hit499 q → False :=
  fun h159 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up499 h499))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban159_344_539 (_rows : EastFast q) : hit159 q → hit344 q → hit539 q → False :=
  fun h159 h344 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban159_216_288_331 (_rows : EastFast q) : hit159 q → hit216 q → hit288 q → hit331 q → False :=
  fun h159 h216 h288 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban158_287 (_rows : EastFast q) : hit158 q → hit287 q → False :=
  fun h158 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up287 h287))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban158_284 (_rows : EastFast q) : hit158 q → hit284 q → False :=
  fun h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban157_256_508 (_rows : EastFast q) : hit157 q → hit256 q → hit508 q → False :=
  fun h157 h256 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up256 h256))) (Strict.weak (up508 h508))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban157_216_256_513 (_rows : EastFast q) : hit157 q → hit216 q → hit256 q → hit513 q → False :=
  fun h157 h216 h256 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up216 h216))) (Strict.weak (up256 h256))) (Strict.weak (up513 h513))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban157_n133 (_rows : EastFast q) : hit157 q → ¬ hit133 q → False :=
  fun h157 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down133 h133)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban156_499 (_rows : EastFast q) : hit156 q → hit499 q → False :=
  fun h156 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up499 h499))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban156_216 (_rows : EastFast q) : hit156 q → hit216 q → False :=
  fun h156 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban156_210_344_388_539_571_594 (_rows : EastFast q) : hit156 q → hit210 q → hit344 q → hit388 q → hit539 q → hit571 q → hit594 q → False :=
  fun h156 h210 h344 h388 h539 h571 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (Strict.weak (up594 h594))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban155_n137 (_rows : EastFast q) : hit155 q → ¬ hit137 q → False :=
  fun h155 h137 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down137 h137)) (rowBound96 _rows)) rfl

theorem ban154_210_344_377 (_rows : EastFast q) : hit154 q → hit210 q → hit344 q → hit377 q → False :=
  fun h154 h210 _h344 _h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban154_n117 (_rows : EastFast q) : hit154 q → ¬ hit117 q → False :=
  fun h154 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down117 h117)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban154_n132 (_rows : EastFast q) : hit154 q → ¬ hit132 q → False :=
  fun h154 h132 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down132 h132)) (rowBound40 _rows)) rfl

theorem ban154_n177 (_rows : EastFast q) : hit154 q → ¬ hit177 q → False :=
  fun h154 h177 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down177 h177)) (rowBound92 _rows)) rfl

theorem ban154_n559 (_rows : EastFast q) : hit154 q → ¬ hit559 q → False :=
  fun h154 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down559 h559)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban153_n113 (_rows : EastFast q) : hit153 q → ¬ hit113 q → False :=
  fun h153 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down113 h113)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban153_n117 (_rows : EastFast q) : hit153 q → ¬ hit117 q → False :=
  fun h153 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down117 h117)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban152_397 (_rows : EastFast q) : hit152 q → hit397 q → False :=
  fun h152 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban152_378_574 (_rows : EastFast q) : hit152 q → hit378 q → hit574 q → False :=
  fun h152 h378 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up378 h378))) (Strict.weak (up574 h574))) (rowBound96 _rows)) rfl

theorem ban152_373 (_rows : EastFast q) : hit152 q → hit373 q → False :=
  fun h152 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up373 h373))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban152_210_379 (_rows : EastFast q) : hit152 q → hit210 q → hit379 q → False :=
  fun h152 h210 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up210 h210))) (Strict.weak (up379 h379))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban152_n123 (_rows : EastFast q) : hit152 q → ¬ hit123 q → False :=
  fun h152 h123 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down123 h123)) (rowBound84 _rows)) rfl

theorem ban152_n571 (_rows : EastFast q) : hit152 q → ¬ hit571 q → False :=
  fun h152 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down571 h571)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban151_n122 (_rows : EastFast q) : hit151 q → ¬ hit122 q → False :=
  fun h151 h122 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down122 h122)) (rowBound84 _rows)) rfl

theorem ban151_n170 (_rows : EastFast q) : hit151 q → ¬ hit170 q → False :=
  fun h151 h170 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down170 h170)) (rowBound92 _rows)) rfl

theorem ban151_n563 (_rows : EastFast q) : hit151 q → ¬ hit563 q → False :=
  fun h151 h563 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down563 h563)) (rowBound40 _rows)) rfl

theorem ban150_397 (_rows : EastFast q) : hit150 q → hit397 q → False :=
  fun h150 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban150_n120 (_rows : EastFast q) : hit150 q → ¬ hit120 q → False :=
  fun h150 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down120 h120)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban149_397 (_rows : EastFast q) : hit149 q → hit397 q → False :=
  fun h149 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban149_n119 (_rows : EastFast q) : hit149 q → ¬ hit119 q → False :=
  fun h149 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down119 h119)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban149_n125 (_rows : EastFast q) : hit149 q → ¬ hit125 q → False :=
  fun h149 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down125 h125)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban149_n167 (_rows : EastFast q) : hit149 q → ¬ hit167 q → False :=
  fun h149 h167 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down167 h167)) (rowBound92 _rows)) rfl

theorem ban149_n561 (_rows : EastFast q) : hit149 q → ¬ hit561 q → False :=
  fun h149 h561 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down561 h561)) (rowBound40 _rows)) rfl

theorem ban148_210 (_rows : EastFast q) : hit148 q → hit210 q → False :=
  fun h148 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up210 h210))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban148_n117 (_rows : EastFast q) : hit148 q → ¬ hit117 q → False :=
  fun h148 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down117 h117)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban148_n125 (_rows : EastFast q) : hit148 q → ¬ hit125 q → False :=
  fun h148 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down125 h125)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban148_n560 (_rows : EastFast q) : hit148 q → ¬ hit560 q → False :=
  fun h148 h560 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down560 h560)) (rowBound40 _rows)) rfl

theorem ban147_n125 (_rows : EastFast q) : hit147 q → ¬ hit125 q → False :=
  fun h147 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down125 h125)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban147_n548 (_rows : EastFast q) : hit147 q → ¬ hit548 q → False :=
  fun h147 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down548 h548)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban147_n557 (_rows : EastFast q) : hit147 q → ¬ hit557 q → False :=
  fun h147 h557 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down557 h557)) (rowBound40 _rows)) rfl

theorem ban147_n566 (_rows : EastFast q) : hit147 q → ¬ hit566 q → False :=
  fun h147 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down566 h566)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban146_338 (_rows : EastFast q) : hit146 q → hit338 q → False :=
  fun h146 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban146_211 (_rows : EastFast q) : hit146 q → hit211 q → False :=
  fun h146 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up211 h211))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban146_172_507 (_rows : EastFast q) : hit146 q → hit172 q → hit507 q → False :=
  fun h146 h172 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up172 h172))) (Strict.weak (up507 h507))) (rowBound40 _rows)) rfl

theorem ban146_n143 (_rows : EastFast q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban146_n554 (_rows : EastFast q) : hit146 q → ¬ hit554 q → False :=
  fun h146 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down554 h554)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban146_n556 (_rows : EastFast q) : hit146 q → ¬ hit556 q → False :=
  fun h146 h556 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down556 h556)) (rowBound40 _rows)) rfl

theorem ban144_489 (_rows : EastFast q) : hit144 q → hit489 q → False :=
  fun h144 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban144_338 (_rows : EastFast q) : hit144 q → hit338 q → False :=
  fun h144 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up338 h338))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban144_n309 (_rows : EastFast q) : hit144 q → ¬ hit309 q → False :=
  fun h144 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down309 h309)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban144_n554 (_rows : EastFast q) : hit144 q → ¬ hit554 q → False :=
  fun h144 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down554 h554)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban143_489 (_rows : EastFast q) : hit143 q → hit489 q → False :=
  fun h143 h489 => Strict.close (Strict.combine (up143 h143) (Strict.weak (up489 h489))) rfl

theorem ban143_251_405 (_rows : EastFast q) : hit143 q → hit251 q → hit405 q → False :=
  fun h143 h251 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up251 h251))) (Strict.weak (up405 h405))) (rowBound40 _rows)) rfl

theorem ban143_224_380_508 (_rows : EastFast q) : hit143 q → hit224 q → hit380 q → hit508 q → False :=
  fun h143 h224 h380 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up224 h224))) (Strict.weak (up380 h380))) (Strict.weak (up508 h508))) rfl

theorem ban143_224_379_508_553 (_rows : EastFast q) : hit143 q → hit224 q → hit379 q → hit508 q → hit553 q → False :=
  fun h143 h224 h379 h508 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up553 h553))) rfl

theorem ban143_222_250_508 (_rows : EastFast q) : hit143 q → hit222 q → hit250 q → hit508 q → False :=
  fun h143 h222 h250 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up222 h222))) (Strict.weak (up250 h250))) (Strict.weak (up508 h508))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban143_200_382_499_553 (_rows : EastFast q) : hit143 q → hit200 q → hit382 q → hit499 q → hit553 q → False :=
  fun _h143 h200 h382 h499 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up382 h382))) (Strict.weak (up499 h499))) (Strict.weak (up553 h553))) (rowBound86 _rows)) rfl

theorem ban142_489 (_rows : EastFast q) : hit142 q → hit489 q → False :=
  fun h142 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up489 h489))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban142_398 (_rows : EastFast q) : hit142 q → hit398 q → False :=
  fun h142 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up398 h398))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban142_172_306_402_471 (_rows : EastFast q) : hit142 q → hit172 q → hit306 q → hit402 q → hit471 q → False :=
  fun h142 _h172 _h306 h402 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up402 h402))) (Strict.weak (up471 h471))) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban142_n554 (_rows : EastFast q) : hit142 q → ¬ hit554 q → False :=
  fun h142 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down554 h554)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban141_489 (_rows : EastFast q) : hit141 q → hit489 q → False :=
  fun h141 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban141_338 (_rows : EastFast q) : hit141 q → hit338 q → False :=
  fun h141 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up338 h338))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban141_172_306_402_471_574 (_rows : EastFast q) : hit141 q → hit172 q → hit306 q → hit402 q → hit471 q → hit574 q → False :=
  fun h141 h172 h306 _h402 h471 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up172 h172))) (Strict.weak (up306 h306))) (Strict.weak (up471 h471))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban141_n552 (_rows : EastFast q) : hit141 q → ¬ hit552 q → False :=
  fun h141 h552 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down552 h552)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastA

