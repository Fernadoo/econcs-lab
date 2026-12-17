import Submission.Eleven.Rear.S31BQ.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up877 (term : hit877 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_fij, cost_eh] at term
  exact strict_of (weigh_fij _) (weigh_eh _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit872, cost_fij, cost_dh] at term
  exact strict_of (weigh_fij _) (weigh_dh _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit871, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit870, cost_fij, cost_bcg] at term
  exact strict_of (weigh_fij _) (weigh_bcg _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit869, cost_fij, cost_acg] at term
  exact strict_of (weigh_fij _) (weigh_acg _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit868, cost_fij, cost_abg] at term
  exact strict_of (weigh_fij _) (weigh_abg _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit866, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit865, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit864, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit863, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit862, cost_fi, cost_ehj] at term
  exact strict_of (weigh_fi _) (weigh_ehj _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit861, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit860, cost_fi, cost_dhj] at term
  exact strict_of (weigh_fi _) (weigh_dhj _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit859, cost_fi, cost_dej] at term
  exact strict_of (weigh_fi _) (weigh_dej _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit858, cost_fi, cost_deh] at term
  exact strict_of (weigh_fi _) (weigh_deh _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit857, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit855, cost_fi, cost_bj] at term
  exact strict_of (weigh_fi _) (weigh_bj _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit854, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit853, cost_fi, cost_bdj] at term
  exact strict_of (weigh_fi _) (weigh_bdj _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit852, cost_fi, cost_bdh] at term
  exact strict_of (weigh_fi _) (weigh_bdh _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit851, cost_fi, cost_bch] at term
  exact strict_of (weigh_fi _) (weigh_bch _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit850, cost_fi, cost_bcg] at term
  exact strict_of (weigh_fi _) (weigh_bcg _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit849, cost_fi, cost_bcdj] at term
  exact strict_of (weigh_fi _) (weigh_bcdj _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit848, cost_fi, cost_bcdh] at term
  exact strict_of (weigh_fi _) (weigh_bcdh _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit846, cost_fi, cost_aj] at term
  exact strict_of (weigh_fi _) (weigh_aj _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit845, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit844, cost_fi, cost_adj] at term
  exact strict_of (weigh_fi _) (weigh_adj _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit843, cost_fi, cost_adh] at term
  exact strict_of (weigh_fi _) (weigh_adh _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit842, cost_fi, cost_ach] at term
  exact strict_of (weigh_fi _) (weigh_ach _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit841, cost_fi, cost_acg] at term
  exact strict_of (weigh_fi _) (weigh_acg _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit840, cost_fi, cost_acdj] at term
  exact strict_of (weigh_fi _) (weigh_acdj _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit839, cost_fi, cost_acdh] at term
  exact strict_of (weigh_fi _) (weigh_acdh _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit838, cost_fi, cost_abj] at term
  exact strict_of (weigh_fi _) (weigh_abj _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit837, cost_fi, cost_abh] at term
  exact strict_of (weigh_fi _) (weigh_abh _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit836, cost_fi, cost_abg] at term
  exact strict_of (weigh_fi _) (weigh_abg _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit835, cost_fi, cost_abdj] at term
  exact strict_of (weigh_fi _) (weigh_abdj _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit834, cost_fi, cost_abdh] at term
  exact strict_of (weigh_fi _) (weigh_abdh _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit833, cost_fi, cost_abd] at term
  exact strict_of (weigh_fi _) (weigh_abd _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit832, cost_fi, cost_abcj] at term
  exact strict_of (weigh_fi _) (weigh_abcj _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit831, cost_fi, cost_abch] at term
  exact strict_of (weigh_fi _) (weigh_abch _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_fi, cost_abcd] at term
  exact strict_of (weigh_fi _) (weigh_abcd _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit829, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit826, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit825, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit823, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit821, cost_fhj, cost_di] at term
  exact strict_of (weigh_fhj _) (weigh_di _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit820, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit817, cost_fhj, cost_bcg] at term
  exact strict_of (weigh_fhj _) (weigh_bcg _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit816, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit815, cost_fhj, cost_ai] at term
  exact strict_of (weigh_fhj _) (weigh_ai _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit814, cost_fhj, cost_ad] at term
  exact strict_of (weigh_fhj _) (weigh_ad _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit813, cost_fhj, cost_acg] at term
  exact strict_of (weigh_fhj _) (weigh_acg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit812, cost_fhj, cost_abg] at term
  exact strict_of (weigh_fhj _) (weigh_abg _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit809, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_fhi, cost_dj] at term
  exact strict_of (weigh_fhi _) (weigh_dj _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit806, cost_fhi, cost_bcg] at term
  exact strict_of (weigh_fhi _) (weigh_bcg _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit805, cost_fhi, cost_acg] at term
  exact strict_of (weigh_fhi _) (weigh_acg _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit804, cost_fhi, cost_abg] at term
  exact strict_of (weigh_fhi _) (weigh_abg _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit802, cost_efj, cost_ig] at term
  exact strict_of (weigh_efj _) (weigh_ig _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit801, cost_efj, cost_hi] at term
  exact strict_of (weigh_efj _) (weigh_hi _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit800, cost_efj, cost_hg] at term
  exact strict_of (weigh_efj _) (weigh_hg _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_efj, cost_bcd] at term
  exact strict_of (weigh_efj _) (weigh_bcd _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_efj, cost_acd] at term
  exact strict_of (weigh_efj _) (weigh_acd _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit797, cost_efj, cost_abd] at term
  exact strict_of (weigh_efj _) (weigh_abd _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_efj, cost_abc] at term
  exact strict_of (weigh_efj _) (weigh_abc _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit795, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit794, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit793, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit792, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit791, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit790, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit789, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit788, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit786, cost_dij, cost_bh] at term
  exact strict_of (weigh_dij _) (weigh_bh _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_dij, cost_bcg] at term
  exact strict_of (weigh_dij _) (weigh_bcg _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_dij, cost_ah] at term
  exact strict_of (weigh_dij _) (weigh_ah _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_dij, cost_abg] at term
  exact strict_of (weigh_dij _) (weigh_abg _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit777, cost_dhi, cost_fj] at term
  exact strict_of (weigh_dhi _) (weigh_fj _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit776, cost_dhi, cost_ej] at term
  exact strict_of (weigh_dhi _) (weigh_ej _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit775, cost_dhi, cost_ef] at term
  exact strict_of (weigh_dhi _) (weigh_ef _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit774, cost_dhi, cost_bcg] at term
  exact strict_of (weigh_dhi _) (weigh_bcg _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_dhi, cost_acg] at term
  exact strict_of (weigh_dhi _) (weigh_acg _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit772, cost_dhi, cost_abg] at term
  exact strict_of (weigh_dhi _) (weigh_abg _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_dhi, cost_abc] at term
  exact strict_of (weigh_dhi _) (weigh_abc _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit768, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit762, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit761, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit760, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit759, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit758, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit757, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_aj, cost_eh] at term
  exact strict_of (weigh_aj _) (weigh_eh _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit750, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit749, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit748, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit747, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit746, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit744, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit743, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit742, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit741, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit740, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit738, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit737, cost_ai, cost_dhj] at term
  exact strict_of (weigh_ai _) (weigh_dhj _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit736, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit732, cost_ai, cost_cf] at term
  exact strict_of (weigh_ai _) (weigh_cf _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit730, cost_ai, cost_bhj] at term
  exact strict_of (weigh_ai _) (weigh_bhj _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit729, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit727, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit726, cost_ai, cost_bdj] at term
  exact strict_of (weigh_ai _) (weigh_bdj _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit725, cost_ai, cost_bdh] at term
  exact strict_of (weigh_ai _) (weigh_bdh _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit723, cost_ai, cost_bch] at term
  exact strict_of (weigh_ai _) (weigh_bch _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit719, cost_ah, cost_t] at term
  exact strict_of (weigh_ah _) (weigh_t _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit718, cost_ah, cost_j] at term
  exact strict_of (weigh_ah _) (weigh_j _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit717, cost_ah, cost_i] at term
  exact strict_of (weigh_ah _) (weigh_i _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit716, cost_ah, cost_g] at term
  exact strict_of (weigh_ah _) (weigh_g _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_ah, cost_f] at term
  exact strict_of (weigh_ah _) (weigh_f _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit714, cost_ah, cost_eg] at term
  exact strict_of (weigh_ah _) (weigh_eg _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_ah, cost_e] at term
  exact strict_of (weigh_ah _) (weigh_e _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit712, cost_ah, cost_dg] at term
  exact strict_of (weigh_ah _) (weigh_dg _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit710, cost_ah, cost_d] at term
  exact strict_of (weigh_ah _) (weigh_d _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_ah, cost_c] at term
  exact strict_of (weigh_ah _) (weigh_c _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit707, cost_afj, cost_t] at term
  exact strict_of (weigh_afj _) (weigh_t _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit706, cost_afj, cost_i] at term
  exact strict_of (weigh_afj _) (weigh_i _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit705, cost_afj, cost_hi] at term
  exact strict_of (weigh_afj _) (weigh_hi _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_afj, cost_h] at term
  exact strict_of (weigh_afj _) (weigh_h _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_afj, cost_g] at term
  exact strict_of (weigh_afj _) (weigh_g _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_afj, cost_e] at term
  exact strict_of (weigh_afj _) (weigh_e _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit701, cost_afj, cost_di] at term
  exact strict_of (weigh_afj _) (weigh_di _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit700, cost_afj, cost_dh] at term
  exact strict_of (weigh_afj _) (weigh_dh _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_afj, cost_d] at term
  exact strict_of (weigh_afj _) (weigh_d _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_afj, cost_c] at term
  exact strict_of (weigh_afj _) (weigh_c _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit696, cost_afh, cost_t] at term
  exact strict_of (weigh_afh _) (weigh_t _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit695, cost_afh, cost_j] at term
  exact strict_of (weigh_afh _) (weigh_j _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit694, cost_afh, cost_ij] at term
  exact strict_of (weigh_afh _) (weigh_ij _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit693, cost_afh, cost_i] at term
  exact strict_of (weigh_afh _) (weigh_i _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_afh, cost_g] at term
  exact strict_of (weigh_afh _) (weigh_g _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_afh, cost_e] at term
  exact strict_of (weigh_afh _) (weigh_e _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_afh, cost_d] at term
  exact strict_of (weigh_afh _) (weigh_d _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit689, cost_afh, cost_cj] at term
  exact strict_of (weigh_afh _) (weigh_cj _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit688, cost_afh, cost_ci] at term
  exact strict_of (weigh_afh _) (weigh_ci _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_afh, cost_c] at term
  exact strict_of (weigh_afh _) (weigh_c _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit686, cost_afh, cost_bi] at term
  exact strict_of (weigh_afh _) (weigh_bi _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_afh, cost_bc] at term
  exact strict_of (weigh_afh _) (weigh_bc _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_afh, cost_b] at term
  exact strict_of (weigh_afh _) (weigh_b _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit683, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit682, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit681, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit680, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit679, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit678, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit677, cost_af, cost_ej] at term
  exact strict_of (weigh_af _) (weigh_ej _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit676, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit674, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit672, cost_af, cost_dh] at term
  exact strict_of (weigh_af _) (weigh_dh _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit671, cost_af, cost_dej] at term
  exact strict_of (weigh_af _) (weigh_dej _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit668, cost_af, cost_ch] at term
  exact strict_of (weigh_af _) (weigh_ch _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit667, cost_af, cost_cej] at term
  exact strict_of (weigh_af _) (weigh_cej _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_af, cost_ce] at term
  exact strict_of (weigh_af _) (weigh_ce _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit665, cost_af, cost_cdj] at term
  exact strict_of (weigh_af _) (weigh_cdj _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit664, cost_af, cost_cdh] at term
  exact strict_of (weigh_af _) (weigh_cdh _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_af, cost_cde] at term
  exact strict_of (weigh_af _) (weigh_cde _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit661, cost_af, cost_bi] at term
  exact strict_of (weigh_af _) (weigh_bi _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit660, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_af, cost_be] at term
  exact strict_of (weigh_af _) (weigh_be _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit658, cost_af, cost_bdj] at term
  exact strict_of (weigh_af _) (weigh_bdj _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit657, cost_af, cost_bdh] at term
  exact strict_of (weigh_af _) (weigh_bdh _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit656, cost_af, cost_bcj] at term
  exact strict_of (weigh_af _) (weigh_bcj _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit655, cost_af, cost_bch] at term
  exact strict_of (weigh_af _) (weigh_bch _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit654, cost_af, cost_bcd] at term
  exact strict_of (weigh_af _) (weigh_bcd _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_af, cost_bc] at term
  exact strict_of (weigh_af _) (weigh_bc _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit652, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_adj, cost_t] at term
  exact strict_of (weigh_adj _) (weigh_t _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit650, cost_adj, cost_i] at term
  exact strict_of (weigh_adj _) (weigh_i _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit649, cost_adj, cost_hi] at term
  exact strict_of (weigh_adj _) (weigh_hi _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_adj, cost_h] at term
  exact strict_of (weigh_adj _) (weigh_h _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit647, cost_adj, cost_g] at term
  exact strict_of (weigh_adj _) (weigh_g _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit646, cost_adj, cost_fi] at term
  exact strict_of (weigh_adj _) (weigh_fi _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit645, cost_adj, cost_fh] at term
  exact strict_of (weigh_adj _) (weigh_fh _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_adj, cost_f] at term
  exact strict_of (weigh_adj _) (weigh_f _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit643, cost_adj, cost_eh] at term
  exact strict_of (weigh_adj _) (weigh_eh _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit642, cost_adj, cost_eg] at term
  exact strict_of (weigh_adj _) (weigh_eg _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit641, cost_adj, cost_ef] at term
  exact strict_of (weigh_adj _) (weigh_ef _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_adj, cost_e] at term
  exact strict_of (weigh_adj _) (weigh_e _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit639, cost_adj, cost_cg] at term
  exact strict_of (weigh_adj _) (weigh_cg _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_adj, cost_ce] at term
  exact strict_of (weigh_adj _) (weigh_ce _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_adj, cost_c] at term
  exact strict_of (weigh_adj _) (weigh_c _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit636, cost_adj, cost_b] at term
  exact strict_of (weigh_adj _) (weigh_b _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit635, cost_adi, cost_fh] at term
  exact strict_of (weigh_adi _) (weigh_fh _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_adi, cost_eh] at term
  exact strict_of (weigh_adi _) (weigh_eh _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit633, cost_adi, cost_ef] at term
  exact strict_of (weigh_adi _) (weigh_ef _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit632, cost_adi, cost_cjg] at term
  exact strict_of (weigh_adi _) (weigh_cjg _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit631, cost_adi, cost_bjg] at term
  exact strict_of (weigh_adi _) (weigh_bjg _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit630, cost_adi, cost_bcj] at term
  exact strict_of (weigh_adi _) (weigh_bcj _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_adi, cost_bcg] at term
  exact strict_of (weigh_adi _) (weigh_bcg _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit628, cost_adh, cost_t] at term
  exact strict_of (weigh_adh _) (weigh_t _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit627, cost_adh, cost_j] at term
  exact strict_of (weigh_adh _) (weigh_j _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit626, cost_adh, cost_i] at term
  exact strict_of (weigh_adh _) (weigh_i _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit625, cost_adh, cost_g] at term
  exact strict_of (weigh_adh _) (weigh_g _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit624, cost_adh, cost_f] at term
  exact strict_of (weigh_adh _) (weigh_f _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_adh, cost_e] at term
  exact strict_of (weigh_adh _) (weigh_e _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_adh, cost_c] at term
  exact strict_of (weigh_adh _) (weigh_c _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_adh, cost_b] at term
  exact strict_of (weigh_adh _) (weigh_b _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit620, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit619, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit618, cost_adf, cost_ij] at term
  exact strict_of (weigh_adf _) (weigh_ij _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit617, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit616, cost_adf, cost_hj] at term
  exact strict_of (weigh_adf _) (weigh_hj _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit615, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit614, cost_adf, cost_hg] at term
  exact strict_of (weigh_adf _) (weigh_hg _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit613, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit612, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit611, cost_adf, cost_ej] at term
  exact strict_of (weigh_adf _) (weigh_ej _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit610, cost_adf, cost_ehj] at term
  exact strict_of (weigh_adf _) (weigh_ehj _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit609, cost_adf, cost_eh] at term
  exact strict_of (weigh_adf _) (weigh_eh _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit608, cost_adf, cost_eg] at term
  exact strict_of (weigh_adf _) (weigh_eg _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit606, cost_adf, cost_cj] at term
  exact strict_of (weigh_adf _) (weigh_cj _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit605, cost_adf, cost_ci] at term
  exact strict_of (weigh_adf _) (weigh_ci _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit604, cost_adf, cost_chj] at term
  exact strict_of (weigh_adf _) (weigh_chj _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit603, cost_adf, cost_cej] at term
  exact strict_of (weigh_adf _) (weigh_cej _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit602, cost_adf, cost_ceh] at term
  exact strict_of (weigh_adf _) (weigh_ceh _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit600, cost_adf, cost_bj] at term
  exact strict_of (weigh_adf _) (weigh_bj _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit599, cost_adf, cost_bi] at term
  exact strict_of (weigh_adf _) (weigh_bi _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit598, cost_adf, cost_bh] at term
  exact strict_of (weigh_adf _) (weigh_bh _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit597, cost_adf, cost_bej] at term
  exact strict_of (weigh_adf _) (weigh_bej _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_adf, cost_be] at term
  exact strict_of (weigh_adf _) (weigh_be _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit595, cost_adf, cost_bcj] at term
  exact strict_of (weigh_adf _) (weigh_bcj _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit594, cost_adf, cost_bce] at term
  exact strict_of (weigh_adf _) (weigh_bce _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit591, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit590, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit589, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit588, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit583, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit582, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit580, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit576, cost_acf, cost_bj] at term
  exact strict_of (weigh_acf _) (weigh_bj _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit575, cost_acf, cost_bi] at term
  exact strict_of (weigh_acf _) (weigh_bi _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit573, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit572, cost_abj, cost_ig] at term
  exact strict_of (weigh_abj _) (weigh_ig _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit571, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit565, cost_abj, cost_dfh] at term
  exact strict_of (weigh_abj _) (weigh_dfh _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit561, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit558, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit556, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit555, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit554, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit553, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit552, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit551, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit550, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit547, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit546, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit544, cost_abdj, cost_i] at term
  exact strict_of (weigh_abdj _) (weigh_i _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_abdj, cost_g] at term
  exact strict_of (weigh_abdj _) (weigh_g _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit542, cost_abdj, cost_efh] at term
  exact strict_of (weigh_abdj _) (weigh_efh _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit541, cost_abdj, cost_cfh] at term
  exact strict_of (weigh_abdj _) (weigh_cfh _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit540, cost_abdj, cost_ceh] at term
  exact strict_of (weigh_abdj _) (weigh_ceh _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_abdj, cost_cef] at term
  exact strict_of (weigh_abdj _) (weigh_cef _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit538, cost_abcj, cost_t] at term
  exact strict_of (weigh_abcj _) (weigh_t _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit537, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit536, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit534, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_abcj, cost_f] at term
  exact strict_of (weigh_abcj _) (weigh_f _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit532, cost_abcj, cost_eh] at term
  exact strict_of (weigh_abcj _) (weigh_eh _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_abcj, cost_e] at term
  exact strict_of (weigh_abcj _) (weigh_e _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit528, cost_abch, cost_t] at term
  exact strict_of (weigh_abch _) (weigh_t _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_abch, cost_j] at term
  exact strict_of (weigh_abch _) (weigh_j _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit526, cost_abch, cost_i] at term
  exact strict_of (weigh_abch _) (weigh_i _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_abch, cost_g] at term
  exact strict_of (weigh_abch _) (weigh_g _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit524, cost_abch, cost_f] at term
  exact strict_of (weigh_abch _) (weigh_f _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_abch, cost_e] at term
  exact strict_of (weigh_abch _) (weigh_e _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_abch, cost_d] at term
  exact strict_of (weigh_abch _) (weigh_d _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit521, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit520, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit519, cost_abcf, cost_ehj] at term
  exact strict_of (weigh_abcf _) (weigh_ehj _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit518, cost_abcf, cost_dhj] at term
  exact strict_of (weigh_abcf _) (weigh_dhj _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit517, cost_abcf, cost_dej] at term
  exact strict_of (weigh_abcf _) (weigh_dej _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_abcf, cost_deh] at term
  exact strict_of (weigh_abcf _) (weigh_deh _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit514, cost_abcd, cost_j] at term
  exact strict_of (weigh_abcd _) (weigh_j _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit511, cost_abcd, cost_g] at term
  exact strict_of (weigh_abcd _) (weigh_g _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_abcd, cost_e] at term
  exact strict_of (weigh_abcd _) (weigh_e _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit508, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit507, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit506, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit505, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit504, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit501, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit500, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit494, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit493, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit492, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit489, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit488, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit485, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit484, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit483, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit482, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit481, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit479, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit478, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit477, cost_t, cost_bcdj] at term
  exact strict_of (weigh_t _) (weigh_bcdj _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit476, cost_t, cost_bcdh] at term
  exact strict_of (weigh_t _) (weigh_bcdh _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit472, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit471, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit469, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit468, cost_t, cost_adh] at term
  exact strict_of (weigh_t _) (weigh_adh _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit466, cost_t, cost_acdj] at term
  exact strict_of (weigh_t _) (weigh_acdj _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit465, cost_t, cost_acdh] at term
  exact strict_of (weigh_t _) (weigh_acdh _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit462, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit461, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit460, cost_t, cost_abdh] at term
  exact strict_of (weigh_t _) (weigh_abdh _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

end Submission.Eleven.Rear.S31BQ
