import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up879 (term : hit879 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit879, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit878, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_xde, cost_vw] at term
  exact strict_of (weigh_xde _) (weigh_vw _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit875, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit872, cost_wpz, cost_ye] at term
  exact strict_of (weigh_wpz _) (weigh_ye _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit871, cost_wpz, cost_yd] at term
  exact strict_of (weigh_wpz _) (weigh_yd _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit870, cost_wpz, cost_y] at term
  exact strict_of (weigh_wpz _) (weigh_y _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_wpz, cost_xg] at term
  exact strict_of (weigh_wpz _) (weigh_xg _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_wpz, cost_x] at term
  exact strict_of (weigh_wpz _) (weigh_x _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit866, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit865, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit864, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit862, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit861, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit860, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit859, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit858, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit857, cost_wpg, cost_vxy] at term
  exact strict_of (weigh_wpg _) (weigh_vxy _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit856, cost_wpg, cost_uxy] at term
  exact strict_of (weigh_wpg _) (weigh_uxy _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_wpg, cost_uvy] at term
  exact strict_of (weigh_wpg _) (weigh_uvy _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit853, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit852, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit851, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit850, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit849, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit845, cost_wde, cost_uy] at term
  exact strict_of (weigh_wde _) (weigh_uy _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit844, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit843, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit842, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit840, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit838, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit837, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit836, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit835, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit834, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit833, cost_vxwyg, cost_z] at term
  exact strict_of (weigh_vxwyg _) (weigh_z _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_vxwyg, cost_u] at term
  exact strict_of (weigh_vxwyg _) (weigh_u _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit831, cost_vxwyg, cost_q] at term
  exact strict_of (weigh_vxwyg _) (weigh_q _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_vxwyg, cost_p] at term
  exact strict_of (weigh_vxwyg _) (weigh_p _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit829, cost_vxwyg, cost_e] at term
  exact strict_of (weigh_vxwyg _) (weigh_e _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit828, cost_vxwyg, cost_d] at term
  exact strict_of (weigh_vxwyg _) (weigh_d _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit827, cost_vxwye, cost_z] at term
  exact strict_of (weigh_vxwye _) (weigh_z _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit826, cost_vxwye, cost_u] at term
  exact strict_of (weigh_vxwye _) (weigh_u _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit825, cost_vxwye, cost_q] at term
  exact strict_of (weigh_vxwye _) (weigh_q _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_vxwye, cost_p] at term
  exact strict_of (weigh_vxwye _) (weigh_p _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit823, cost_vxwye, cost_g] at term
  exact strict_of (weigh_vxwye _) (weigh_g _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit822, cost_vxwye, cost_d] at term
  exact strict_of (weigh_vxwye _) (weigh_d _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit821, cost_vxwp, cost_z] at term
  exact strict_of (weigh_vxwp _) (weigh_z _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit820, cost_vxwp, cost_ye] at term
  exact strict_of (weigh_vxwp _) (weigh_ye _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit819, cost_vxwp, cost_yd] at term
  exact strict_of (weigh_vxwp _) (weigh_yd _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_vxwp, cost_u] at term
  exact strict_of (weigh_vxwp _) (weigh_u _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit817, cost_vxwp, cost_q] at term
  exact strict_of (weigh_vxwp _) (weigh_q _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit816, cost_vxwp, cost_g] at term
  exact strict_of (weigh_vxwp _) (weigh_g _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit815, cost_vxwp, cost_de] at term
  exact strict_of (weigh_vxwp _) (weigh_de _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit814, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit813, cost_vxp, cost_yg] at term
  exact strict_of (weigh_vxp _) (weigh_yg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit812, cost_vxp, cost_ye] at term
  exact strict_of (weigh_vxp _) (weigh_ye _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit811, cost_vxp, cost_yd] at term
  exact strict_of (weigh_vxp _) (weigh_yd _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit810, cost_vxp, cost_wg] at term
  exact strict_of (weigh_vxp _) (weigh_wg _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit809, cost_vxp, cost_we] at term
  exact strict_of (weigh_vxp _) (weigh_we _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_vxp, cost_wd] at term
  exact strict_of (weigh_vxp _) (weigh_wd _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit807, cost_vxp, cost_uy] at term
  exact strict_of (weigh_vxp _) (weigh_uy _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_vxp, cost_uw] at term
  exact strict_of (weigh_vxp _) (weigh_uw _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_vxp, cost_uvxw] at term
  exact strict_of (weigh_vxp _) (weigh_uvxw _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit804, cost_vxp, cost_ug] at term
  exact strict_of (weigh_vxp _) (weigh_ug _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit803, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit802, cost_vxp, cost_de] at term
  exact strict_of (weigh_vxp _) (weigh_de _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit801, cost_vwpy, cost_z] at term
  exact strict_of (weigh_vwpy _) (weigh_z _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit800, cost_vwpy, cost_xg] at term
  exact strict_of (weigh_vwpy _) (weigh_xg _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_vwpy, cost_ux] at term
  exact strict_of (weigh_vwpy _) (weigh_ux _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit798, cost_vwpy, cost_ug] at term
  exact strict_of (weigh_vwpy _) (weigh_ug _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit797, cost_vwpy, cost_q] at term
  exact strict_of (weigh_vwpy _) (weigh_q _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit796, cost_vwpy, cost_e] at term
  exact strict_of (weigh_vwpy _) (weigh_e _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit795, cost_vwpy, cost_d] at term
  exact strict_of (weigh_vwpy _) (weigh_d _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit794, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit793, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit792, cost_vwp, cost_ye] at term
  exact strict_of (weigh_vwp _) (weigh_ye _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit791, cost_vwp, cost_yd] at term
  exact strict_of (weigh_vwp _) (weigh_yd _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit790, cost_vwp, cost_xg] at term
  exact strict_of (weigh_vwp _) (weigh_xg _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit789, cost_vwp, cost_xe] at term
  exact strict_of (weigh_vwp _) (weigh_xe _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit788, cost_vwp, cost_xd] at term
  exact strict_of (weigh_vwp _) (weigh_xd _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit787, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_vwp, cost_uvxw] at term
  exact strict_of (weigh_vwp _) (weigh_uvxw _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit784, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit782, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit781, cost_vweg, cost_z] at term
  exact strict_of (weigh_vweg _) (weigh_z _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit780, cost_vweg, cost_xy] at term
  exact strict_of (weigh_vweg _) (weigh_xy _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_vweg, cost_xp] at term
  exact strict_of (weigh_vweg _) (weigh_xp _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_vweg, cost_u] at term
  exact strict_of (weigh_vweg _) (weigh_u _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit777, cost_vweg, cost_q] at term
  exact strict_of (weigh_vweg _) (weigh_q _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_vweg, cost_py] at term
  exact strict_of (weigh_vweg _) (weigh_py _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit775, cost_vweg, cost_d] at term
  exact strict_of (weigh_vweg _) (weigh_d _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit774, cost_vq, cost_ze] at term
  exact strict_of (weigh_vq _) (weigh_ze _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit773, cost_vq, cost_zd] at term
  exact strict_of (weigh_vq _) (weigh_zd _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit772, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit771, cost_vq, cost_ye] at term
  exact strict_of (weigh_vq _) (weigh_ye _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit770, cost_vq, cost_yd] at term
  exact strict_of (weigh_vq _) (weigh_yd _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit768, cost_vq, cost_xwy] at term
  exact strict_of (weigh_vq _) (weigh_xwy _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_vq, cost_xwp] at term
  exact strict_of (weigh_vq _) (weigh_xwp _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_vq, cost_xpy] at term
  exact strict_of (weigh_vq _) (weigh_xpy _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit762, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit760, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit757, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit756, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit755, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit754, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit753, cost_vpy, cost_z] at term
  exact strict_of (weigh_vpy _) (weigh_z _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_vpy, cost_xg] at term
  exact strict_of (weigh_vpy _) (weigh_xg _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit751, cost_vpy, cost_xe] at term
  exact strict_of (weigh_vpy _) (weigh_xe _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit750, cost_vpy, cost_xd] at term
  exact strict_of (weigh_vpy _) (weigh_xd _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit749, cost_vpy, cost_wg] at term
  exact strict_of (weigh_vpy _) (weigh_wg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit748, cost_vpy, cost_we] at term
  exact strict_of (weigh_vpy _) (weigh_we _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit747, cost_vpy, cost_wd] at term
  exact strict_of (weigh_vpy _) (weigh_wd _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_vpy, cost_ux] at term
  exact strict_of (weigh_vpy _) (weigh_ux _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit745, cost_vpy, cost_uw] at term
  exact strict_of (weigh_vpy _) (weigh_uw _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_vpy, cost_uvxw] at term
  exact strict_of (weigh_vpy _) (weigh_uvxw _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit743, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit742, cost_vpy, cost_q] at term
  exact strict_of (weigh_vpy _) (weigh_q _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit741, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit740, cost_vpg, cost_z] at term
  exact strict_of (weigh_vpg _) (weigh_z _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_vpg, cost_xwy] at term
  exact strict_of (weigh_vpg _) (weigh_xwy _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit738, cost_vpg, cost_uxy] at term
  exact strict_of (weigh_vpg _) (weigh_uxy _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_vpg, cost_uxw] at term
  exact strict_of (weigh_vpg _) (weigh_uxw _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit736, cost_vpg, cost_uwy] at term
  exact strict_of (weigh_vpg _) (weigh_uwy _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit735, cost_vpg, cost_q] at term
  exact strict_of (weigh_vpg _) (weigh_q _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit734, cost_vpg, cost_e] at term
  exact strict_of (weigh_vpg _) (weigh_e _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit733, cost_vpg, cost_d] at term
  exact strict_of (weigh_vpg _) (weigh_d _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit732, cost_vp, cost_ze] at term
  exact strict_of (weigh_vp _) (weigh_ze _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit731, cost_vp, cost_zd] at term
  exact strict_of (weigh_vp _) (weigh_zd _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit730, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit729, cost_vp, cost_yg] at term
  exact strict_of (weigh_vp _) (weigh_yg _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit728, cost_vp, cost_ye] at term
  exact strict_of (weigh_vp _) (weigh_ye _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit727, cost_vp, cost_yde] at term
  exact strict_of (weigh_vp _) (weigh_yde _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit726, cost_vp, cost_yd] at term
  exact strict_of (weigh_vp _) (weigh_yd _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit725, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit724, cost_vp, cost_xyq] at term
  exact strict_of (weigh_vp _) (weigh_xyq _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit723, cost_vp, cost_xyg] at term
  exact strict_of (weigh_vp _) (weigh_xyg _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit722, cost_vp, cost_xye] at term
  exact strict_of (weigh_vp _) (weigh_xye _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit721, cost_vp, cost_xyd] at term
  exact strict_of (weigh_vp _) (weigh_xyd _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_vp, cost_xwy] at term
  exact strict_of (weigh_vp _) (weigh_xwy _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit719, cost_vp, cost_xwq] at term
  exact strict_of (weigh_vp _) (weigh_xwq _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit718, cost_vp, cost_xwg] at term
  exact strict_of (weigh_vp _) (weigh_xwg _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_vp, cost_xwe] at term
  exact strict_of (weigh_vp _) (weigh_xwe _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_vp, cost_xwd] at term
  exact strict_of (weigh_vp _) (weigh_xwd _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit715, cost_vp, cost_xg] at term
  exact strict_of (weigh_vp _) (weigh_xg _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit714, cost_vp, cost_xe] at term
  exact strict_of (weigh_vp _) (weigh_xe _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit713, cost_vp, cost_xde] at term
  exact strict_of (weigh_vp _) (weigh_xde _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit712, cost_vp, cost_xd] at term
  exact strict_of (weigh_vp _) (weigh_xd _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit710, cost_vp, cost_wz] at term
  exact strict_of (weigh_vp _) (weigh_wz _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit709, cost_vp, cost_wyq] at term
  exact strict_of (weigh_vp _) (weigh_wyq _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit708, cost_vp, cost_wyg] at term
  exact strict_of (weigh_vp _) (weigh_wyg _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit707, cost_vp, cost_wye] at term
  exact strict_of (weigh_vp _) (weigh_wye _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit706, cost_vp, cost_wyd] at term
  exact strict_of (weigh_vp _) (weigh_wyd _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit705, cost_vp, cost_wq] at term
  exact strict_of (weigh_vp _) (weigh_wq _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit704, cost_vp, cost_wg] at term
  exact strict_of (weigh_vp _) (weigh_wg _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit703, cost_vp, cost_we] at term
  exact strict_of (weigh_vp _) (weigh_we _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit702, cost_vp, cost_wde] at term
  exact strict_of (weigh_vp _) (weigh_wde _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit701, cost_vp, cost_wd] at term
  exact strict_of (weigh_vp _) (weigh_wd _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit699, cost_vp, cost_uyg] at term
  exact strict_of (weigh_vp _) (weigh_uyg _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_vp, cost_uy] at term
  exact strict_of (weigh_vp _) (weigh_uy _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit697, cost_vp, cost_uxy] at term
  exact strict_of (weigh_vp _) (weigh_uxy _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_vp, cost_uxw] at term
  exact strict_of (weigh_vp _) (weigh_uxw _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit695, cost_vp, cost_uxg] at term
  exact strict_of (weigh_vp _) (weigh_uxg _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit694, cost_vp, cost_ux] at term
  exact strict_of (weigh_vp _) (weigh_ux _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit693, cost_vp, cost_uwy] at term
  exact strict_of (weigh_vp _) (weigh_uwy _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_vp, cost_uwg] at term
  exact strict_of (weigh_vp _) (weigh_uwg _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_vp, cost_uw] at term
  exact strict_of (weigh_vp _) (weigh_uw _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_vp, cost_ug] at term
  exact strict_of (weigh_vp _) (weigh_ug _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit688, cost_vp, cost_qz] at term
  exact strict_of (weigh_vp _) (weigh_qz _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit687, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit686, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit684, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit683, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_veg, cost_uvxw] at term
  exact strict_of (weigh_veg _) (weigh_uvxw _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit681, cost_vdg, cost_z] at term
  exact strict_of (weigh_vdg _) (weigh_z _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_vdg, cost_xwy] at term
  exact strict_of (weigh_vdg _) (weigh_xwy _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_vdg, cost_xwp] at term
  exact strict_of (weigh_vdg _) (weigh_xwp _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit678, cost_vdg, cost_xpy] at term
  exact strict_of (weigh_vdg _) (weigh_xpy _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_vdg, cost_wpy] at term
  exact strict_of (weigh_vdg _) (weigh_wpy _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_vdg, cost_uvxw] at term
  exact strict_of (weigh_vdg _) (weigh_uvxw _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_vdg, cost_u] at term
  exact strict_of (weigh_vdg _) (weigh_u _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit674, cost_vdg, cost_q] at term
  exact strict_of (weigh_vdg _) (weigh_q _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit673, cost_vdg, cost_e] at term
  exact strict_of (weigh_vdg _) (weigh_e _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit672, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_vde, cost_xy] at term
  exact strict_of (weigh_vde _) (weigh_xy _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit670, cost_vde, cost_xwy] at term
  exact strict_of (weigh_vde _) (weigh_xwy _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_vde, cost_xwp] at term
  exact strict_of (weigh_vde _) (weigh_xwp _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit668, cost_vde, cost_xpy] at term
  exact strict_of (weigh_vde _) (weigh_xpy _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit666, cost_vde, cost_xg] at term
  exact strict_of (weigh_vde _) (weigh_xg _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit665, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit662, cost_vde, cost_wg] at term
  exact strict_of (weigh_vde _) (weigh_wg _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_vde, cost_ux] at term
  exact strict_of (weigh_vde _) (weigh_ux _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_vde, cost_uw] at term
  exact strict_of (weigh_vde _) (weigh_uw _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit659, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit657, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit654, cost_uzg, cost_y] at term
  exact strict_of (weigh_uzg _) (weigh_y _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_uzg, cost_xp] at term
  exact strict_of (weigh_uzg _) (weigh_xp _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit652, cost_uzg, cost_we] at term
  exact strict_of (weigh_uzg _) (weigh_we _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit651, cost_uzg, cost_wd] at term
  exact strict_of (weigh_uzg _) (weigh_wd _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_uzg, cost_vx] at term
  exact strict_of (weigh_uzg _) (weigh_vx _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_uzg, cost_vp] at term
  exact strict_of (weigh_uzg _) (weigh_vp _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit647, cost_uzg, cost_de] at term
  exact strict_of (weigh_uzg _) (weigh_de _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit646, cost_uz, cost_yde] at term
  exact strict_of (weigh_uz _) (weigh_yde _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit645, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_uz, cost_xpy] at term
  exact strict_of (weigh_uz _) (weigh_xpy _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_uz, cost_xp] at term
  exact strict_of (weigh_uz _) (weigh_xp _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit641, cost_uz, cost_wye] at term
  exact strict_of (weigh_uz _) (weigh_wye _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit640, cost_uz, cost_wyd] at term
  exact strict_of (weigh_uz _) (weigh_wyd _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit639, cost_uz, cost_wde] at term
  exact strict_of (weigh_uz _) (weigh_wde _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit637, cost_uz, cost_vxy] at term
  exact strict_of (weigh_uz _) (weigh_vxy _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit636, cost_uz, cost_vxp] at term
  exact strict_of (weigh_uz _) (weigh_vxp _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit634, cost_uz, cost_vpy] at term
  exact strict_of (weigh_uz _) (weigh_vpy _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit633, cost_uz, cost_vp] at term
  exact strict_of (weigh_uz _) (weigh_vp _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit631, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit628, cost_uz, cost_eg] at term
  exact strict_of (weigh_uz _) (weigh_eg _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit627, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit626, cost_uz, cost_dg] at term
  exact strict_of (weigh_uz _) (weigh_dg _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit625, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit624, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit623, cost_uyg, cost_z] at term
  exact strict_of (weigh_uyg _) (weigh_z _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit621, cost_uyg, cost_xe] at term
  exact strict_of (weigh_uyg _) (weigh_xe _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit620, cost_uyg, cost_xd] at term
  exact strict_of (weigh_uyg _) (weigh_xd _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit618, cost_uyg, cost_we] at term
  exact strict_of (weigh_uyg _) (weigh_we _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit617, cost_uyg, cost_wd] at term
  exact strict_of (weigh_uyg _) (weigh_wd _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_uyg, cost_vx] at term
  exact strict_of (weigh_uyg _) (weigh_vx _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_uyg, cost_uvxw] at term
  exact strict_of (weigh_uyg _) (weigh_uvxw _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_uyg, cost_q] at term
  exact strict_of (weigh_uyg _) (weigh_q _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit611, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit610, cost_uxwy, cost_z] at term
  exact strict_of (weigh_uxwy _) (weigh_z _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_uxwy, cost_v] at term
  exact strict_of (weigh_uxwy _) (weigh_v _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit608, cost_uxwy, cost_q] at term
  exact strict_of (weigh_uxwy _) (weigh_q _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_uxwy, cost_p] at term
  exact strict_of (weigh_uxwy _) (weigh_p _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit606, cost_uxwy, cost_eg] at term
  exact strict_of (weigh_uxwy _) (weigh_eg _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit605, cost_uxwy, cost_dg] at term
  exact strict_of (weigh_uxwy _) (weigh_dg _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit604, cost_uxwy, cost_de] at term
  exact strict_of (weigh_uxwy _) (weigh_de _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit603, cost_uxwg, cost_z] at term
  exact strict_of (weigh_uxwg _) (weigh_z _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit602, cost_uxwg, cost_ye] at term
  exact strict_of (weigh_uxwg _) (weigh_ye _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit601, cost_uxwg, cost_yd] at term
  exact strict_of (weigh_uxwg _) (weigh_yd _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_uxwg, cost_v] at term
  exact strict_of (weigh_uxwg _) (weigh_v _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit599, cost_uxwg, cost_q] at term
  exact strict_of (weigh_uxwg _) (weigh_q _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_uxwg, cost_p] at term
  exact strict_of (weigh_uxwg _) (weigh_p _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit597, cost_uxwg, cost_de] at term
  exact strict_of (weigh_uxwg _) (weigh_de _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit596, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit595, cost_uxg, cost_ye] at term
  exact strict_of (weigh_uxg _) (weigh_ye _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit594, cost_uxg, cost_yde] at term
  exact strict_of (weigh_uxg _) (weigh_yde _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit593, cost_uxg, cost_yd] at term
  exact strict_of (weigh_uxg _) (weigh_yd _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit592, cost_uxg, cost_wye] at term
  exact strict_of (weigh_uxg _) (weigh_wye _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit591, cost_uxg, cost_wyd] at term
  exact strict_of (weigh_uxg _) (weigh_wyd _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit590, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit588, cost_uxg, cost_we] at term
  exact strict_of (weigh_uxg _) (weigh_we _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit587, cost_uxg, cost_wde] at term
  exact strict_of (weigh_uxg _) (weigh_wde _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_uxg, cost_wd] at term
  exact strict_of (weigh_uxg _) (weigh_wd _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit585, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_uxg, cost_vw] at term
  exact strict_of (weigh_uxg _) (weigh_vw _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit582, cost_uxg, cost_ve] at term
  exact strict_of (weigh_uxg _) (weigh_ve _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit581, cost_uxg, cost_vd] at term
  exact strict_of (weigh_uxg _) (weigh_vd _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_uxg, cost_uvxw] at term
  exact strict_of (weigh_uxg _) (weigh_uvxw _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit578, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit577, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_uxg, cost_p] at term
  exact strict_of (weigh_uxg _) (weigh_p _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit575, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit574, cost_uxe, cost_z] at term
  exact strict_of (weigh_uxe _) (weigh_z _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit573, cost_uxe, cost_ydg] at term
  exact strict_of (weigh_uxe _) (weigh_ydg _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit572, cost_uxe, cost_wyg] at term
  exact strict_of (weigh_uxe _) (weigh_wyg _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit571, cost_uxe, cost_wyd] at term
  exact strict_of (weigh_uxe _) (weigh_wyd _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit570, cost_uxe, cost_wdg] at term
  exact strict_of (weigh_uxe _) (weigh_wdg _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_uxe, cost_v] at term
  exact strict_of (weigh_uxe _) (weigh_v _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit568, cost_uxe, cost_q] at term
  exact strict_of (weigh_uxe _) (weigh_q _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_uxe, cost_p] at term
  exact strict_of (weigh_uxe _) (weigh_p _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit566, cost_uxd, cost_z] at term
  exact strict_of (weigh_uxd _) (weigh_z _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit565, cost_uxd, cost_yeg] at term
  exact strict_of (weigh_uxd _) (weigh_yeg _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit564, cost_uxd, cost_wyg] at term
  exact strict_of (weigh_uxd _) (weigh_wyg _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit563, cost_uxd, cost_wye] at term
  exact strict_of (weigh_uxd _) (weigh_wye _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit562, cost_uxd, cost_weg] at term
  exact strict_of (weigh_uxd _) (weigh_weg _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit561, cost_uxd, cost_v] at term
  exact strict_of (weigh_uxd _) (weigh_v _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit560, cost_uxd, cost_q] at term
  exact strict_of (weigh_uxd _) (weigh_q _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_uxd, cost_p] at term
  exact strict_of (weigh_uxd _) (weigh_p _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit558, cost_uwyg, cost_z] at term
  exact strict_of (weigh_uwyg _) (weigh_z _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit557, cost_uwyg, cost_xe] at term
  exact strict_of (weigh_uwyg _) (weigh_xe _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit556, cost_uwyg, cost_xd] at term
  exact strict_of (weigh_uwyg _) (weigh_xd _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_uwyg, cost_v] at term
  exact strict_of (weigh_uwyg _) (weigh_v _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit554, cost_uwyg, cost_q] at term
  exact strict_of (weigh_uwyg _) (weigh_q _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_uwyg, cost_p] at term
  exact strict_of (weigh_uwyg _) (weigh_p _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit552, cost_uwyg, cost_de] at term
  exact strict_of (weigh_uwyg _) (weigh_de _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit551, cost_uwg, cost_z] at term
  exact strict_of (weigh_uwg _) (weigh_z _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit550, cost_uwg, cost_ye] at term
  exact strict_of (weigh_uwg _) (weigh_ye _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit549, cost_uwg, cost_yd] at term
  exact strict_of (weigh_uwg _) (weigh_yd _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_uwg, cost_vx] at term
  exact strict_of (weigh_uwg _) (weigh_vx _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_uwg, cost_vp] at term
  exact strict_of (weigh_uwg _) (weigh_vp _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit545, cost_uwg, cost_q] at term
  exact strict_of (weigh_uwg _) (weigh_q _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit544, cost_uwg, cost_de] at term
  exact strict_of (weigh_uwg _) (weigh_de _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit543, cost_uwe, cost_z] at term
  exact strict_of (weigh_uwe _) (weigh_z _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit542, cost_uwe, cost_ydg] at term
  exact strict_of (weigh_uwe _) (weigh_ydg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit541, cost_uwe, cost_xyg] at term
  exact strict_of (weigh_uwe _) (weigh_xyg _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit540, cost_uwe, cost_xyd] at term
  exact strict_of (weigh_uwe _) (weigh_xyd _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit539, cost_uwe, cost_xdg] at term
  exact strict_of (weigh_uwe _) (weigh_xdg _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_uwe, cost_v] at term
  exact strict_of (weigh_uwe _) (weigh_v _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit537, cost_uwe, cost_q] at term
  exact strict_of (weigh_uwe _) (weigh_q _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_uwe, cost_p] at term
  exact strict_of (weigh_uwe _) (weigh_p _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit535, cost_uwd, cost_z] at term
  exact strict_of (weigh_uwd _) (weigh_z _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit534, cost_uwd, cost_xg] at term
  exact strict_of (weigh_uwd _) (weigh_xg _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit533, cost_uwd, cost_xe] at term
  exact strict_of (weigh_uwd _) (weigh_xe _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit532, cost_uwd, cost_vy] at term
  exact strict_of (weigh_uwd _) (weigh_vy _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit531, cost_uwd, cost_vp] at term
  exact strict_of (weigh_uwd _) (weigh_vp _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit530, cost_uwd, cost_q] at term
  exact strict_of (weigh_uwd _) (weigh_q _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_uwd, cost_py] at term
  exact strict_of (weigh_uwd _) (weigh_py _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit528, cost_uwd, cost_eg] at term
  exact strict_of (weigh_uwd _) (weigh_eg _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit527, cost_uvy, cost_z] at term
  exact strict_of (weigh_uvy _) (weigh_z _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit526, cost_uvy, cost_xz] at term
  exact strict_of (weigh_uvy _) (weigh_xz _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_uvy, cost_xwp] at term
  exact strict_of (weigh_uvy _) (weigh_xwp _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit524, cost_uvy, cost_xwg] at term
  exact strict_of (weigh_uvy _) (weigh_xwg _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit522, cost_uvy, cost_xpg] at term
  exact strict_of (weigh_uvy _) (weigh_xpg _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit520, cost_uvy, cost_xg] at term
  exact strict_of (weigh_uvy _) (weigh_xg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit519, cost_uvy, cost_xd] at term
  exact strict_of (weigh_uvy _) (weigh_xd _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_uvy, cost_x] at term
  exact strict_of (weigh_uvy _) (weigh_x _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_uvy, cost_wpg] at term
  exact strict_of (weigh_uvy _) (weigh_wpg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_uvy, cost_uvxw] at term
  exact strict_of (weigh_uvy _) (weigh_uvxw _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit513, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit512, cost_uvy, cost_pz] at term
  exact strict_of (weigh_uvy _) (weigh_pz _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit511, cost_uvy, cost_pg] at term
  exact strict_of (weigh_uvy _) (weigh_pg _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit509, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit508, cost_uvy, cost_e] at term
  exact strict_of (weigh_uvy _) (weigh_e _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit507, cost_uvy, cost_dg] at term
  exact strict_of (weigh_uvy _) (weigh_dg _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit506, cost_uvy, cost_d] at term
  exact strict_of (weigh_uvy _) (weigh_d _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit505, cost_uvxy, cost_zg] at term
  exact strict_of (weigh_uvxy _) (weigh_zg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit504, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_uvxy, cost_wg] at term
  exact strict_of (weigh_uvxy _) (weigh_wg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit501, cost_uvxy, cost_wd] at term
  exact strict_of (weigh_uvxy _) (weigh_wd _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_uvxy, cost_uvxw] at term
  exact strict_of (weigh_uvxy _) (weigh_uvxw _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit498, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit497, cost_uvxy, cost_pz] at term
  exact strict_of (weigh_uvxy _) (weigh_pz _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit496, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit494, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit493, cost_uvxy, cost_eg] at term
  exact strict_of (weigh_uvxy _) (weigh_eg _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit492, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit491, cost_uvxy, cost_dg] at term
  exact strict_of (weigh_uvxy _) (weigh_dg _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit490, cost_uvxy, cost_de] at term
  exact strict_of (weigh_uvxy _) (weigh_de _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit489, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit488, cost_uvxwy, cost_z] at term
  exact strict_of (weigh_uvxwy _) (weigh_z _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit487, cost_uvxwy, cost_q] at term
  exact strict_of (weigh_uvxwy _) (weigh_q _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_uvxwy, cost_p] at term
  exact strict_of (weigh_uvxwy _) (weigh_p _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_uvxwy, cost_g] at term
  exact strict_of (weigh_uvxwy _) (weigh_g _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit484, cost_uvxwy, cost_e] at term
  exact strict_of (weigh_uvxwy _) (weigh_e _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit483, cost_uvxwy, cost_d] at term
  exact strict_of (weigh_uvxwy _) (weigh_d _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit482, cost_uvxw, cost_zg] at term
  exact strict_of (weigh_uvxw _) (weigh_zg _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit481, cost_uvxw, cost_ze] at term
  exact strict_of (weigh_uvxw _) (weigh_ze _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit480, cost_uvxw, cost_zd] at term
  exact strict_of (weigh_uvxw _) (weigh_zd _) (term)

end Submission.Eleven.Early
