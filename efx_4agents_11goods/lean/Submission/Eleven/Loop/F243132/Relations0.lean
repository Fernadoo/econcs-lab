import Submission.Eleven.Loop.F243132.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243132

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up881 (term : hit881 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit881, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit880, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit879, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit877, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit876, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit875, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit874, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit871, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit870, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit869, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit868, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit867, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit866, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit865, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit864, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit863, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit862, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit861, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit859, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit858, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit857, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit855, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit854, cost_t, cost_cfg] at term
  exact strict_of (weigh_t _) (weigh_cfg _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit853, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit850, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit849, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit848, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit844, cost_t, cost_bjg] at term
  exact strict_of (weigh_t _) (weigh_bjg _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit843, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit842, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit841, cost_t, cost_big] at term
  exact strict_of (weigh_t _) (weigh_big _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit840, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit839, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit838, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit837, cost_t, cost_bhg] at term
  exact strict_of (weigh_t _) (weigh_bhg _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit836, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit835, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit834, cost_t, cost_bfg] at term
  exact strict_of (weigh_t _) (weigh_bfg _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit833, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit831, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit830, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit829, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit828, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit827, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit826, cost_t, cost_bcef] at term
  exact strict_of (weigh_t _) (weigh_bcef _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit825, cost_t, cost_bcdf] at term
  exact strict_of (weigh_t _) (weigh_bcdf _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_t, cost_bcde] at term
  exact strict_of (weigh_t _) (weigh_bcde _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit821, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit820, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit817, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit816, cost_hij, cost_cdef] at term
  exact strict_of (weigh_hij _) (weigh_cdef _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit815, cost_hij, cost_bdef] at term
  exact strict_of (weigh_hij _) (weigh_bdef _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit814, cost_hij, cost_bcef] at term
  exact strict_of (weigh_hij _) (weigh_bcef _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit813, cost_hij, cost_bcdf] at term
  exact strict_of (weigh_hij _) (weigh_bcdf _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_hij, cost_bcde] at term
  exact strict_of (weigh_hij _) (weigh_bcde _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit810, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit809, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit808, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit806, cost_hig, cost_dej] at term
  exact strict_of (weigh_hig _) (weigh_dej _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_hig, cost_def] at term
  exact strict_of (weigh_hig _) (weigh_def _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_hig, cost_de] at term
  exact strict_of (weigh_hig _) (weigh_de _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit802, cost_hig, cost_cej] at term
  exact strict_of (weigh_hig _) (weigh_cej _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_hig, cost_cef] at term
  exact strict_of (weigh_hig _) (weigh_cef _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit800, cost_hig, cost_ce] at term
  exact strict_of (weigh_hig _) (weigh_ce _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit799, cost_hig, cost_cdj] at term
  exact strict_of (weigh_hig _) (weigh_cdj _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit798, cost_hig, cost_cdf] at term
  exact strict_of (weigh_hig _) (weigh_cdf _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit797, cost_hig, cost_cdef] at term
  exact strict_of (weigh_hig _) (weigh_cdef _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_hig, cost_cde] at term
  exact strict_of (weigh_hig _) (weigh_cde _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_hig, cost_cd] at term
  exact strict_of (weigh_hig _) (weigh_cd _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit793, cost_hig, cost_bdef] at term
  exact strict_of (weigh_hig _) (weigh_bdef _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_hig, cost_bde] at term
  exact strict_of (weigh_hig _) (weigh_bde _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit791, cost_hig, cost_bd] at term
  exact strict_of (weigh_hig _) (weigh_bd _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit790, cost_hig, cost_bcef] at term
  exact strict_of (weigh_hig _) (weigh_bcef _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_hig, cost_bce] at term
  exact strict_of (weigh_hig _) (weigh_bce _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit788, cost_hig, cost_bcdf] at term
  exact strict_of (weigh_hig _) (weigh_bcdf _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_hig, cost_bcde] at term
  exact strict_of (weigh_hig _) (weigh_bcde _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_hig, cost_bcd] at term
  exact strict_of (weigh_hig _) (weigh_bcd _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_hig, cost_bc] at term
  exact strict_of (weigh_hig _) (weigh_bc _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit783, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_fhij, cost_deg] at term
  exact strict_of (weigh_fhij _) (weigh_deg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit780, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_ehij, cost_f] at term
  exact strict_of (weigh_ehij _) (weigh_f _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit775, cost_ehij, cost_cdg] at term
  exact strict_of (weigh_ehij _) (weigh_cdg _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit774, cost_ehij, cost_bdg] at term
  exact strict_of (weigh_ehij _) (weigh_bdg _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_ehij, cost_bcg] at term
  exact strict_of (weigh_ehij _) (weigh_bcg _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_ehij, cost_bcd] at term
  exact strict_of (weigh_ehij _) (weigh_bcd _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit770, cost_cefg, cost_hij] at term
  exact strict_of (weigh_cefg _) (weigh_hij _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_cefg, cost_d] at term
  exact strict_of (weigh_cefg _) (weigh_d _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit768, cost_cefg, cost_bij] at term
  exact strict_of (weigh_cefg _) (weigh_bij _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit767, cost_cefg, cost_bhj] at term
  exact strict_of (weigh_cefg _) (weigh_bhj _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit766, cost_cefg, cost_bhi] at term
  exact strict_of (weigh_cefg _) (weigh_bhi _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_cefg, cost_a] at term
  exact strict_of (weigh_cefg _) (weigh_a _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit764, cost_cdfg, cost_hij] at term
  exact strict_of (weigh_cdfg _) (weigh_hij _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_cdfg, cost_e] at term
  exact strict_of (weigh_cdfg _) (weigh_e _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit762, cost_cdfg, cost_bij] at term
  exact strict_of (weigh_cdfg _) (weigh_bij _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit761, cost_cdfg, cost_bhj] at term
  exact strict_of (weigh_cdfg _) (weigh_bhj _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit760, cost_cdfg, cost_bhi] at term
  exact strict_of (weigh_cdfg _) (weigh_bhi _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit758, cost_cdeg, cost_hij] at term
  exact strict_of (weigh_cdeg _) (weigh_hij _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit757, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit756, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit755, cost_cdeg, cost_fhi] at term
  exact strict_of (weigh_cdeg _) (weigh_fhi _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit752, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit750, cost_bhij, cost_dfg] at term
  exact strict_of (weigh_bhij _) (weigh_dfg _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit749, cost_bhij, cost_deg] at term
  exact strict_of (weigh_bhij _) (weigh_deg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit748, cost_bhij, cost_cfg] at term
  exact strict_of (weigh_bhij _) (weigh_cfg _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit747, cost_bhij, cost_ceg] at term
  exact strict_of (weigh_bhij _) (weigh_ceg _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit746, cost_bhij, cost_cdg] at term
  exact strict_of (weigh_bhij _) (weigh_cdg _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit745, cost_bhij, cost_cdf] at term
  exact strict_of (weigh_bhij _) (weigh_cdf _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit742, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit741, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit740, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit737, cost_bhi, cost_deg] at term
  exact strict_of (weigh_bhi _) (weigh_deg _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit735, cost_bhi, cost_ceg] at term
  exact strict_of (weigh_bhi _) (weigh_ceg _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit734, cost_bhi, cost_cdg] at term
  exact strict_of (weigh_bhi _) (weigh_cdg _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_bhi, cost_cde] at term
  exact strict_of (weigh_bhi _) (weigh_cde _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit730, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit729, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit728, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit727, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_bhg, cost_dei] at term
  exact strict_of (weigh_bhg _) (weigh_dei _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_bhg, cost_cei] at term
  exact strict_of (weigh_bhg _) (weigh_cei _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit722, cost_bhg, cost_cdi] at term
  exact strict_of (weigh_bhg _) (weigh_cdi _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit717, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit716, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit715, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit714, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit712, cost_bh, cost_deg] at term
  exact strict_of (weigh_bh _) (weigh_deg _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit710, cost_bh, cost_ceg] at term
  exact strict_of (weigh_bh _) (weigh_ceg _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit709, cost_bh, cost_cdg] at term
  exact strict_of (weigh_bh _) (weigh_cdg _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_bh, cost_cde] at term
  exact strict_of (weigh_bh _) (weigh_cde _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit705, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit704, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit703, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit702, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit701, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit700, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit699, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit698, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit694, cost_bdeg, cost_t] at term
  exact strict_of (weigh_bdeg _) (weigh_t _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit693, cost_bdeg, cost_j] at term
  exact strict_of (weigh_bdeg _) (weigh_j _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit692, cost_bdeg, cost_ij] at term
  exact strict_of (weigh_bdeg _) (weigh_ij _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit691, cost_bdeg, cost_i] at term
  exact strict_of (weigh_bdeg _) (weigh_i _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit690, cost_bdeg, cost_hj] at term
  exact strict_of (weigh_bdeg _) (weigh_hj _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit689, cost_bdeg, cost_hi] at term
  exact strict_of (weigh_bdeg _) (weigh_hi _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit688, cost_bdeg, cost_h] at term
  exact strict_of (weigh_bdeg _) (weigh_h _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_bdeg, cost_f] at term
  exact strict_of (weigh_bdeg _) (weigh_f _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_bdeg, cost_c] at term
  exact strict_of (weigh_bdeg _) (weigh_c _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_bdeg, cost_a] at term
  exact strict_of (weigh_bdeg _) (weigh_a _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit684, cost_bdefg, cost_ij] at term
  exact strict_of (weigh_bdefg _) (weigh_ij _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit683, cost_bdefg, cost_hj] at term
  exact strict_of (weigh_bdefg _) (weigh_hj _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit682, cost_bdefg, cost_hi] at term
  exact strict_of (weigh_bdefg _) (weigh_hi _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_bdefg, cost_c] at term
  exact strict_of (weigh_bdefg _) (weigh_c _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit680, cost_bdefg, cost_a] at term
  exact strict_of (weigh_bdefg _) (weigh_a _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit679, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit678, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit677, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit676, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit675, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit674, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit673, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit668, cost_bcf, cost_t] at term
  exact strict_of (weigh_bcf _) (weigh_t _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit667, cost_bcf, cost_j] at term
  exact strict_of (weigh_bcf _) (weigh_j _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit666, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit665, cost_bcf, cost_i] at term
  exact strict_of (weigh_bcf _) (weigh_i _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit664, cost_bcf, cost_hj] at term
  exact strict_of (weigh_bcf _) (weigh_hj _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit663, cost_bcf, cost_hi] at term
  exact strict_of (weigh_bcf _) (weigh_hi _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit662, cost_bcf, cost_h] at term
  exact strict_of (weigh_bcf _) (weigh_h _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit661, cost_bcf, cost_g] at term
  exact strict_of (weigh_bcf _) (weigh_g _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_bcf, cost_e] at term
  exact strict_of (weigh_bcf _) (weigh_e _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_bcf, cost_d] at term
  exact strict_of (weigh_bcf _) (weigh_d _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_bcf, cost_a] at term
  exact strict_of (weigh_bcf _) (weigh_a _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit657, cost_bceg, cost_t] at term
  exact strict_of (weigh_bceg _) (weigh_t _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit656, cost_bceg, cost_j] at term
  exact strict_of (weigh_bceg _) (weigh_j _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit655, cost_bceg, cost_ij] at term
  exact strict_of (weigh_bceg _) (weigh_ij _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit654, cost_bceg, cost_i] at term
  exact strict_of (weigh_bceg _) (weigh_i _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit653, cost_bceg, cost_hj] at term
  exact strict_of (weigh_bceg _) (weigh_hj _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit652, cost_bceg, cost_hi] at term
  exact strict_of (weigh_bceg _) (weigh_hi _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit651, cost_bceg, cost_h] at term
  exact strict_of (weigh_bceg _) (weigh_h _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_bceg, cost_f] at term
  exact strict_of (weigh_bceg _) (weigh_f _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_bceg, cost_d] at term
  exact strict_of (weigh_bceg _) (weigh_d _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_bceg, cost_a] at term
  exact strict_of (weigh_bceg _) (weigh_a _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit647, cost_bcdg, cost_hij] at term
  exact strict_of (weigh_bcdg _) (weigh_hij _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit646, cost_bcdg, cost_f] at term
  exact strict_of (weigh_bcdg _) (weigh_f _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit645, cost_bcdg, cost_eij] at term
  exact strict_of (weigh_bcdg _) (weigh_eij _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit644, cost_bcdg, cost_ehj] at term
  exact strict_of (weigh_bcdg _) (weigh_ehj _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit643, cost_bcdg, cost_ehi] at term
  exact strict_of (weigh_bcdg _) (weigh_ehi _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_bcdg, cost_a] at term
  exact strict_of (weigh_bcdg _) (weigh_a _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit641, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit640, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit639, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit638, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit637, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit636, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit635, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit634, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit633, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit631, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit630, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit629, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit628, cost_bc, cost_ij] at term
  exact strict_of (weigh_bc _) (weigh_ij _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit627, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit626, cost_bc, cost_hj] at term
  exact strict_of (weigh_bc _) (weigh_hj _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit625, cost_bc, cost_hi] at term
  exact strict_of (weigh_bc _) (weigh_hi _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit623, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit622, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit618, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit617, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit615, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit614, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit612, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit611, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_hij, cost_deg] at term
  exact strict_of (weigh_hij _) (weigh_deg _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit609, cost_hij, cost_defg] at term
  exact strict_of (weigh_hij _) (weigh_defg _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit606, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit605, cost_hij, cost_cfg] at term
  exact strict_of (weigh_hij _) (weigh_cfg _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit604, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit603, cost_hij, cost_ceg] at term
  exact strict_of (weigh_hij _) (weigh_ceg _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit601, cost_hij, cost_cdef] at term
  exact strict_of (weigh_hij _) (weigh_cdef _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit597, cost_hij, cost_bfg] at term
  exact strict_of (weigh_hij _) (weigh_bfg _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit596, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit595, cost_hij, cost_beg] at term
  exact strict_of (weigh_hij _) (weigh_beg _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit594, cost_hij, cost_befg] at term
  exact strict_of (weigh_hij _) (weigh_befg _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit591, cost_hij, cost_bdfg] at term
  exact strict_of (weigh_hij _) (weigh_bdfg _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_hij, cost_bdeg] at term
  exact strict_of (weigh_hij _) (weigh_bdeg _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit589, cost_hij, cost_bdef] at term
  exact strict_of (weigh_hij _) (weigh_bdef _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit585, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit584, cost_hij, cost_bcef] at term
  exact strict_of (weigh_hij _) (weigh_bcef _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit582, cost_hij, cost_bcdf] at term
  exact strict_of (weigh_hij _) (weigh_bcdf _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_hij, cost_bcde] at term
  exact strict_of (weigh_hij _) (weigh_bcde _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit577, cost_fhij, cost_deg] at term
  exact strict_of (weigh_fhij _) (weigh_deg _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit576, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit575, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_ehij, cost_f] at term
  exact strict_of (weigh_ehij _) (weigh_f _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit570, cost_ehij, cost_cdg] at term
  exact strict_of (weigh_ehij _) (weigh_cdg _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_ehij, cost_bdg] at term
  exact strict_of (weigh_ehij _) (weigh_bdg _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit568, cost_ehij, cost_bcg] at term
  exact strict_of (weigh_ehij _) (weigh_bcg _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_ehij, cost_bcd] at term
  exact strict_of (weigh_ehij _) (weigh_bcd _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_ehij, cost_a] at term
  exact strict_of (weigh_ehij _) (weigh_a _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit565, cost_cdfg, cost_hij] at term
  exact strict_of (weigh_cdfg _) (weigh_hij _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_cdfg, cost_e] at term
  exact strict_of (weigh_cdfg _) (weigh_e _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit563, cost_cdfg, cost_bij] at term
  exact strict_of (weigh_cdfg _) (weigh_bij _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit562, cost_cdfg, cost_bhj] at term
  exact strict_of (weigh_cdfg _) (weigh_bhj _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit561, cost_cdfg, cost_bhi] at term
  exact strict_of (weigh_cdfg _) (weigh_bhi _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit559, cost_cdej, cost_t] at term
  exact strict_of (weigh_cdej _) (weigh_t _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit558, cost_cdej, cost_ig] at term
  exact strict_of (weigh_cdej _) (weigh_ig _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit557, cost_cdej, cost_i] at term
  exact strict_of (weigh_cdej _) (weigh_i _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit556, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit555, cost_cdej, cost_hg] at term
  exact strict_of (weigh_cdej _) (weigh_hg _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit554, cost_cdej, cost_h] at term
  exact strict_of (weigh_cdej _) (weigh_h _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_cdej, cost_g] at term
  exact strict_of (weigh_cdej _) (weigh_g _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit552, cost_cdej, cost_f] at term
  exact strict_of (weigh_cdej _) (weigh_f _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_cdej, cost_b] at term
  exact strict_of (weigh_cdej _) (weigh_b _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_cdej, cost_a] at term
  exact strict_of (weigh_cdej _) (weigh_a _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit549, cost_cdei, cost_t] at term
  exact strict_of (weigh_cdei _) (weigh_t _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_cdei, cost_j] at term
  exact strict_of (weigh_cdei _) (weigh_j _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit547, cost_cdei, cost_hg] at term
  exact strict_of (weigh_cdei _) (weigh_hg _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit546, cost_cdei, cost_h] at term
  exact strict_of (weigh_cdei _) (weigh_h _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit545, cost_cdei, cost_g] at term
  exact strict_of (weigh_cdei _) (weigh_g _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_cdei, cost_f] at term
  exact strict_of (weigh_cdei _) (weigh_f _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit543, cost_cdei, cost_bh] at term
  exact strict_of (weigh_cdei _) (weigh_bh _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_cdei, cost_bg] at term
  exact strict_of (weigh_cdei _) (weigh_bg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_cdei, cost_b] at term
  exact strict_of (weigh_cdei _) (weigh_b _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_cdei, cost_a] at term
  exact strict_of (weigh_cdei _) (weigh_a _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit539, cost_cdeg, cost_t] at term
  exact strict_of (weigh_cdeg _) (weigh_t _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit538, cost_cdeg, cost_j] at term
  exact strict_of (weigh_cdeg _) (weigh_j _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit537, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit536, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit535, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit534, cost_cdeg, cost_hij] at term
  exact strict_of (weigh_cdeg _) (weigh_hij _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit533, cost_cdeg, cost_hi] at term
  exact strict_of (weigh_cdeg _) (weigh_hi _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit532, cost_cdeg, cost_h] at term
  exact strict_of (weigh_cdeg _) (weigh_h _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit531, cost_cdeg, cost_fj] at term
  exact strict_of (weigh_cdeg _) (weigh_fj _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit530, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit529, cost_cdeg, cost_fi] at term
  exact strict_of (weigh_cdeg _) (weigh_fi _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit528, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit527, cost_cdeg, cost_fhi] at term
  exact strict_of (weigh_cdeg _) (weigh_fhi _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit526, cost_cdeg, cost_fh] at term
  exact strict_of (weigh_cdeg _) (weigh_fh _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_cdeg, cost_f] at term
  exact strict_of (weigh_cdeg _) (weigh_f _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit524, cost_cdeg, cost_bj] at term
  exact strict_of (weigh_cdeg _) (weigh_bj _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit523, cost_cdeg, cost_bij] at term
  exact strict_of (weigh_cdeg _) (weigh_bij _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit522, cost_cdeg, cost_bi] at term
  exact strict_of (weigh_cdeg _) (weigh_bi _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit521, cost_cdeg, cost_bhj] at term
  exact strict_of (weigh_cdeg _) (weigh_bhj _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit520, cost_cdeg, cost_bhi] at term
  exact strict_of (weigh_cdeg _) (weigh_bhi _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit519, cost_cdeg, cost_bh] at term
  exact strict_of (weigh_cdeg _) (weigh_bh _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit518, cost_cdeg, cost_bf] at term
  exact strict_of (weigh_cdeg _) (weigh_bf _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit516, cost_cdeg, cost_aj] at term
  exact strict_of (weigh_cdeg _) (weigh_aj _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_cdeg, cost_ab] at term
  exact strict_of (weigh_cdeg _) (weigh_ab _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit511, cost_cde, cost_ig] at term
  exact strict_of (weigh_cde _) (weigh_ig _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit510, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit509, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit508, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit506, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit502, cost_bijg, cost_h] at term
  exact strict_of (weigh_bijg _) (weigh_h _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_bijg, cost_def] at term
  exact strict_of (weigh_bijg _) (weigh_def _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit500, cost_bijg, cost_cef] at term
  exact strict_of (weigh_bijg _) (weigh_cef _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_bijg, cost_cdf] at term
  exact strict_of (weigh_bijg _) (weigh_cdf _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_bijg, cost_cde] at term
  exact strict_of (weigh_bijg _) (weigh_cde _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_bijg, cost_a] at term
  exact strict_of (weigh_bijg _) (weigh_a _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit496, cost_bhjg, cost_i] at term
  exact strict_of (weigh_bhjg _) (weigh_i _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_bhjg, cost_def] at term
  exact strict_of (weigh_bhjg _) (weigh_def _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_bhjg, cost_cef] at term
  exact strict_of (weigh_bhjg _) (weigh_cef _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit493, cost_bhjg, cost_cdf] at term
  exact strict_of (weigh_bhjg _) (weigh_cdf _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_bhjg, cost_cde] at term
  exact strict_of (weigh_bhjg _) (weigh_cde _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_bhjg, cost_a] at term
  exact strict_of (weigh_bhjg _) (weigh_a _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit490, cost_bhij, cost_efg] at term
  exact strict_of (weigh_bhij _) (weigh_efg _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit488, cost_bhij, cost_dfg] at term
  exact strict_of (weigh_bhij _) (weigh_dfg _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_bhij, cost_d] at term
  exact strict_of (weigh_bhij _) (weigh_d _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit486, cost_bhij, cost_cfg] at term
  exact strict_of (weigh_bhij _) (weigh_cfg _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_bhij, cost_ceg] at term
  exact strict_of (weigh_bhij _) (weigh_ceg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_bhij, cost_cef] at term
  exact strict_of (weigh_bhij _) (weigh_cef _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_bhij, cost_cdg] at term
  exact strict_of (weigh_bhij _) (weigh_cdg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit482, cost_bhij, cost_cdf] at term
  exact strict_of (weigh_bhij _) (weigh_cdf _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

end Submission.Eleven.Loop.F243132
