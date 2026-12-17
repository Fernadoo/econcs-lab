import Submission.Eleven.Thins22a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit793, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit792, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit791, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit790, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit789, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit788, cost_abf, cost_hij] at term
  exact strict_of (weigh_abf _) (weigh_hij _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit787, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit786, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit784, cost_abf, cost_ei] at term
  exact strict_of (weigh_abf _) (weigh_ei _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit780, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit777, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit776, cost_abf, cost_cij] at term
  exact strict_of (weigh_abf _) (weigh_cij _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit775, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit774, cost_abf, cost_chj] at term
  exact strict_of (weigh_abf _) (weigh_chj _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit773, cost_abf, cost_chi] at term
  exact strict_of (weigh_abf _) (weigh_chi _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit772, cost_abf, cost_ch] at term
  exact strict_of (weigh_abf _) (weigh_ch _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit771, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit768, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit767, cost_abe, cost_jg] at term
  exact strict_of (weigh_abe _) (weigh_jg _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit766, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit765, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit764, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit763, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit762, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit761, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit760, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit758, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit757, cost_abe, cost_fh] at term
  exact strict_of (weigh_abe _) (weigh_fh _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit756, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit755, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit754, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit749, cost_abcj, cost_t] at term
  exact strict_of (weigh_abcj _) (weigh_t _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit748, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit747, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit746, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit744, cost_abcj, cost_fi] at term
  exact strict_of (weigh_abcj _) (weigh_fi _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit743, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit742, cost_abcj, cost_f] at term
  exact strict_of (weigh_abcj _) (weigh_f _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit741, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_abcj, cost_e] at term
  exact strict_of (weigh_abcj _) (weigh_e _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit739, cost_abcj, cost_dg] at term
  exact strict_of (weigh_abcj _) (weigh_dg _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit736, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit735, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit734, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit733, cost_abcg, cost_fi] at term
  exact strict_of (weigh_abcg _) (weigh_fi _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit732, cost_abcg, cost_ei] at term
  exact strict_of (weigh_abcg _) (weigh_ei _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit731, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit730, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit729, cost_abcg, cost_dh] at term
  exact strict_of (weigh_abcg _) (weigh_dh _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit728, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit726, cost_abc, cost_t] at term
  exact strict_of (weigh_abc _) (weigh_t _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit725, cost_abc, cost_j] at term
  exact strict_of (weigh_abc _) (weigh_j _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit724, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_abc, cost_i] at term
  exact strict_of (weigh_abc _) (weigh_i _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit722, cost_abc, cost_hj] at term
  exact strict_of (weigh_abc _) (weigh_hj _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit721, cost_abc, cost_hi] at term
  exact strict_of (weigh_abc _) (weigh_hi _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit720, cost_abc, cost_h] at term
  exact strict_of (weigh_abc _) (weigh_h _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit719, cost_abc, cost_g] at term
  exact strict_of (weigh_abc _) (weigh_g _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit718, cost_abc, cost_f] at term
  exact strict_of (weigh_abc _) (weigh_f _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit717, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_abc, cost_e] at term
  exact strict_of (weigh_abc _) (weigh_e _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit715, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_abc, cost_d] at term
  exact strict_of (weigh_abc _) (weigh_d _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit712, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit711, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit710, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit709, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit708, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit707, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit706, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit705, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit702, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit701, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit700, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit699, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit698, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit697, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit696, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit695, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit693, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit692, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit691, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit690, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit688, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit684, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit683, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit682, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit681, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit679, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit674, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit672, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit671, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit670, cost_t, cost_aeg] at term
  exact strict_of (weigh_t _) (weigh_aeg _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit668, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_t, cost_ace] at term
  exact strict_of (weigh_t _) (weigh_ace _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit663, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit662, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit660, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit659, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit658, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit656, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit655, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit654, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit652, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit649, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit648, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit645, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit642, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_hij, cost_ae] at term
  exact strict_of (weigh_hij _) (weigh_ae _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit640, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_hij, cost_ace] at term
  exact strict_of (weigh_hij _) (weigh_ace _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit637, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit636, cost_hij, cost_abe] at term
  exact strict_of (weigh_hij _) (weigh_abe _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit633, cost_fj, cost_hi] at term
  exact strict_of (weigh_fj _) (weigh_hi _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_fj, cost_ei] at term
  exact strict_of (weigh_fj _) (weigh_ei _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit631, cost_fj, cost_eh] at term
  exact strict_of (weigh_fj _) (weigh_eh _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit630, cost_fj, cost_eg] at term
  exact strict_of (weigh_fj _) (weigh_eg _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit629, cost_fj, cost_di] at term
  exact strict_of (weigh_fj _) (weigh_di _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit628, cost_fj, cost_dh] at term
  exact strict_of (weigh_fj _) (weigh_dh _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit627, cost_fj, cost_dg] at term
  exact strict_of (weigh_fj _) (weigh_dg _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit626, cost_fj, cost_de] at term
  exact strict_of (weigh_fj _) (weigh_de _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit625, cost_fj, cost_ci] at term
  exact strict_of (weigh_fj _) (weigh_ci _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_fj, cost_ch] at term
  exact strict_of (weigh_fj _) (weigh_ch _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit623, cost_fj, cost_bi] at term
  exact strict_of (weigh_fj _) (weigh_bi _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit622, cost_fj, cost_bh] at term
  exact strict_of (weigh_fj _) (weigh_bh _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit621, cost_fj, cost_bg] at term
  exact strict_of (weigh_fj _) (weigh_bg _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit620, cost_fj, cost_ai] at term
  exact strict_of (weigh_fj _) (weigh_ai _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit619, cost_fj, cost_ah] at term
  exact strict_of (weigh_fj _) (weigh_ah _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit618, cost_fj, cost_ag] at term
  exact strict_of (weigh_fj _) (weigh_ag _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_fj, cost_abc] at term
  exact strict_of (weigh_fj _) (weigh_abc _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_fj, cost_ab] at term
  exact strict_of (weigh_fj _) (weigh_ab _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit614, cost_fij, cost_deh] at term
  exact strict_of (weigh_fij _) (weigh_deh _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_fij, cost_ceh] at term
  exact strict_of (weigh_fij _) (weigh_ceh _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit611, cost_fij, cost_cdh] at term
  exact strict_of (weigh_fij _) (weigh_cdh _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_fij, cost_cde] at term
  exact strict_of (weigh_fij _) (weigh_cde _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit608, cost_fij, cost_bg] at term
  exact strict_of (weigh_fij _) (weigh_bg _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit606, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit602, cost_fi, cost_hj] at term
  exact strict_of (weigh_fi _) (weigh_hj _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit601, cost_fi, cost_ej] at term
  exact strict_of (weigh_fi _) (weigh_ej _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit600, cost_fi, cost_eh] at term
  exact strict_of (weigh_fi _) (weigh_eh _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit599, cost_fi, cost_eg] at term
  exact strict_of (weigh_fi _) (weigh_eg _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit598, cost_fi, cost_dj] at term
  exact strict_of (weigh_fi _) (weigh_dj _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit597, cost_fi, cost_dh] at term
  exact strict_of (weigh_fi _) (weigh_dh _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit596, cost_fi, cost_dg] at term
  exact strict_of (weigh_fi _) (weigh_dg _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_fi, cost_de] at term
  exact strict_of (weigh_fi _) (weigh_de _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit594, cost_fi, cost_cj] at term
  exact strict_of (weigh_fi _) (weigh_cj _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit593, cost_fi, cost_bj] at term
  exact strict_of (weigh_fi _) (weigh_bj _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit592, cost_fi, cost_bh] at term
  exact strict_of (weigh_fi _) (weigh_bh _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit591, cost_fi, cost_bg] at term
  exact strict_of (weigh_fi _) (weigh_bg _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit590, cost_fi, cost_bcj] at term
  exact strict_of (weigh_fi _) (weigh_bcj _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit589, cost_fi, cost_aj] at term
  exact strict_of (weigh_fi _) (weigh_aj _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit588, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit587, cost_fi, cost_ag] at term
  exact strict_of (weigh_fi _) (weigh_ag _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_fi, cost_acj] at term
  exact strict_of (weigh_fi _) (weigh_acj _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_fi, cost_ac] at term
  exact strict_of (weigh_fi _) (weigh_ac _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit584, cost_fi, cost_abj] at term
  exact strict_of (weigh_fi _) (weigh_abj _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_fi, cost_ab] at term
  exact strict_of (weigh_fi _) (weigh_ab _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_fhj, cost_ei] at term
  exact strict_of (weigh_fhj _) (weigh_ei _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit580, cost_fhj, cost_eg] at term
  exact strict_of (weigh_fhj _) (weigh_eg _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit579, cost_fhj, cost_di] at term
  exact strict_of (weigh_fhj _) (weigh_di _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit578, cost_fhj, cost_dg] at term
  exact strict_of (weigh_fhj _) (weigh_dg _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit577, cost_fhj, cost_dei] at term
  exact strict_of (weigh_fhj _) (weigh_dei _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit575, cost_fhj, cost_cei] at term
  exact strict_of (weigh_fhj _) (weigh_cei _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit574, cost_fhj, cost_cdi] at term
  exact strict_of (weigh_fhj _) (weigh_cdi _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_fhj, cost_cde] at term
  exact strict_of (weigh_fhj _) (weigh_cde _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit572, cost_fhj, cost_bg] at term
  exact strict_of (weigh_fhj _) (weigh_bg _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_fhj, cost_ag] at term
  exact strict_of (weigh_fhj _) (weigh_ag _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit568, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit565, cost_fhi, cost_dj] at term
  exact strict_of (weigh_fhi _) (weigh_dj _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit564, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit563, cost_fhi, cost_dej] at term
  exact strict_of (weigh_fhi _) (weigh_dej _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit561, cost_fhi, cost_cj] at term
  exact strict_of (weigh_fhi _) (weigh_cj _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit560, cost_fhi, cost_cej] at term
  exact strict_of (weigh_fhi _) (weigh_cej _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit559, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_fhi, cost_bj] at term
  exact strict_of (weigh_fhi _) (weigh_bj _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit556, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit554, cost_fhi, cost_bcj] at term
  exact strict_of (weigh_fhi _) (weigh_bcj _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit553, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit552, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_fhi, cost_ae] at term
  exact strict_of (weigh_fhi _) (weigh_ae _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit550, cost_fhi, cost_acj] at term
  exact strict_of (weigh_fhi _) (weigh_acj _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_fhi, cost_ac] at term
  exact strict_of (weigh_fhi _) (weigh_ac _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit545, cost_fh, cost_ij] at term
  exact strict_of (weigh_fh _) (weigh_ij _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit544, cost_fh, cost_ej] at term
  exact strict_of (weigh_fh _) (weigh_ej _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit543, cost_fh, cost_eij] at term
  exact strict_of (weigh_fh _) (weigh_eij _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_fh, cost_ei] at term
  exact strict_of (weigh_fh _) (weigh_ei _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit541, cost_fh, cost_eg] at term
  exact strict_of (weigh_fh _) (weigh_eg _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit540, cost_fh, cost_dj] at term
  exact strict_of (weigh_fh _) (weigh_dj _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit539, cost_fh, cost_dij] at term
  exact strict_of (weigh_fh _) (weigh_dij _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit538, cost_fh, cost_di] at term
  exact strict_of (weigh_fh _) (weigh_di _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit537, cost_fh, cost_dg] at term
  exact strict_of (weigh_fh _) (weigh_dg _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit536, cost_fh, cost_dej] at term
  exact strict_of (weigh_fh _) (weigh_dej _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit535, cost_fh, cost_dei] at term
  exact strict_of (weigh_fh _) (weigh_dei _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_fh, cost_de] at term
  exact strict_of (weigh_fh _) (weigh_de _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit533, cost_fh, cost_cj] at term
  exact strict_of (weigh_fh _) (weigh_cj _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit532, cost_fh, cost_ci] at term
  exact strict_of (weigh_fh _) (weigh_ci _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit531, cost_fh, cost_cei] at term
  exact strict_of (weigh_fh _) (weigh_cei _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit530, cost_fh, cost_cdi] at term
  exact strict_of (weigh_fh _) (weigh_cdi _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_fh, cost_cde] at term
  exact strict_of (weigh_fh _) (weigh_cde _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit528, cost_fh, cost_bj] at term
  exact strict_of (weigh_fh _) (weigh_bj _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit527, cost_fh, cost_bi] at term
  exact strict_of (weigh_fh _) (weigh_bi _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit526, cost_fh, cost_bg] at term
  exact strict_of (weigh_fh _) (weigh_bg _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit525, cost_fh, cost_bcj] at term
  exact strict_of (weigh_fh _) (weigh_bcj _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit524, cost_fh, cost_aj] at term
  exact strict_of (weigh_fh _) (weigh_aj _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit523, cost_fh, cost_ai] at term
  exact strict_of (weigh_fh _) (weigh_ai _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit522, cost_fh, cost_ag] at term
  exact strict_of (weigh_fh _) (weigh_ag _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit521, cost_fh, cost_acj] at term
  exact strict_of (weigh_fh _) (weigh_acj _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_fh, cost_ac] at term
  exact strict_of (weigh_fh _) (weigh_ac _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit519, cost_fh, cost_abj] at term
  exact strict_of (weigh_fh _) (weigh_abj _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_fh, cost_abc] at term
  exact strict_of (weigh_fh _) (weigh_abc _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_fh, cost_ab] at term
  exact strict_of (weigh_fh _) (weigh_ab _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit516, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit513, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_ehi, cost_af] at term
  exact strict_of (weigh_ehi _) (weigh_af _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_ehi, cost_abc] at term
  exact strict_of (weigh_ehi _) (weigh_abc _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit509, cost_efi, cost_hj] at term
  exact strict_of (weigh_efi _) (weigh_hj _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit508, cost_efi, cost_dj] at term
  exact strict_of (weigh_efi _) (weigh_dj _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_efi, cost_dh] at term
  exact strict_of (weigh_efi _) (weigh_dh _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit506, cost_efi, cost_bcg] at term
  exact strict_of (weigh_efi _) (weigh_bcg _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit505, cost_efi, cost_acg] at term
  exact strict_of (weigh_efi _) (weigh_acg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit504, cost_efi, cost_abg] at term
  exact strict_of (weigh_efi _) (weigh_abg _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_efi, cost_abc] at term
  exact strict_of (weigh_efi _) (weigh_abc _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_cj, cost_eg] at term
  exact strict_of (weigh_cj _) (weigh_eg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit501, cost_cj, cost_dg] at term
  exact strict_of (weigh_cj _) (weigh_dg _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_cj, cost_de] at term
  exact strict_of (weigh_cj _) (weigh_de _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_cj, cost_bf] at term
  exact strict_of (weigh_cj _) (weigh_bf _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_cj, cost_af] at term
  exact strict_of (weigh_cj _) (weigh_af _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_cj, cost_abc] at term
  exact strict_of (weigh_cj _) (weigh_abc _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit495, cost_cij, cost_fh] at term
  exact strict_of (weigh_cij _) (weigh_fh _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit494, cost_cij, cost_eg] at term
  exact strict_of (weigh_cij _) (weigh_eg _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit493, cost_cij, cost_dh] at term
  exact strict_of (weigh_cij _) (weigh_dh _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_cij, cost_dg] at term
  exact strict_of (weigh_cij _) (weigh_dg _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_cij, cost_df] at term
  exact strict_of (weigh_cij _) (weigh_df _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit489, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit487, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_cij, cost_abc] at term
  exact strict_of (weigh_cij _) (weigh_abc _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_ci, cost_eg] at term
  exact strict_of (weigh_ci _) (weigh_eg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit482, cost_ci, cost_dg] at term
  exact strict_of (weigh_ci _) (weigh_dg _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_ci, cost_de] at term
  exact strict_of (weigh_ci _) (weigh_de _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit480, cost_ci, cost_bf] at term
  exact strict_of (weigh_ci _) (weigh_bf _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_ci, cost_af] at term
  exact strict_of (weigh_ci _) (weigh_af _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_ci, cost_abc] at term
  exact strict_of (weigh_ci _) (weigh_abc _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_chj, cost_eg] at term
  exact strict_of (weigh_chj _) (weigh_eg _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_chj, cost_dg] at term
  exact strict_of (weigh_chj _) (weigh_dg _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_chj, cost_bf] at term
  exact strict_of (weigh_chj _) (weigh_bf _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_chj, cost_af] at term
  exact strict_of (weigh_chj _) (weigh_af _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_chj, cost_abc] at term
  exact strict_of (weigh_chj _) (weigh_abc _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit469, cost_chij, cost_eg] at term
  exact strict_of (weigh_chij _) (weigh_eg _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_chij, cost_de] at term
  exact strict_of (weigh_chij _) (weigh_de _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_chij, cost_bf] at term
  exact strict_of (weigh_chij _) (weigh_bf _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_chij, cost_af] at term
  exact strict_of (weigh_chij _) (weigh_af _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit462, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit460, cost_chi, cost_dg] at term
  exact strict_of (weigh_chi _) (weigh_dg _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit457, cost_chi, cost_bj] at term
  exact strict_of (weigh_chi _) (weigh_bj _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit455, cost_chi, cost_bf] at term
  exact strict_of (weigh_chi _) (weigh_bf _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit454, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_chi, cost_abc] at term
  exact strict_of (weigh_chi _) (weigh_abc _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit449, cost_ch, cost_eg] at term
  exact strict_of (weigh_ch _) (weigh_eg _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit446, cost_ch, cost_bf] at term
  exact strict_of (weigh_ch _) (weigh_bf _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit445, cost_ch, cost_af] at term
  exact strict_of (weigh_ch _) (weigh_af _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_ch, cost_abc] at term
  exact strict_of (weigh_ch _) (weigh_abc _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_cfi, cost_eg] at term
  exact strict_of (weigh_cfi _) (weigh_eg _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_cfi, cost_dg] at term
  exact strict_of (weigh_cfi _) (weigh_dg _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_cfi, cost_de] at term
  exact strict_of (weigh_cfi _) (weigh_de _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit439, cost_cfi, cost_bj] at term
  exact strict_of (weigh_cfi _) (weigh_bj _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit438, cost_cfi, cost_bg] at term
  exact strict_of (weigh_cfi _) (weigh_bg _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit437, cost_cfi, cost_aj] at term
  exact strict_of (weigh_cfi _) (weigh_aj _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit436, cost_cfi, cost_ag] at term
  exact strict_of (weigh_cfi _) (weigh_ag _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_cfi, cost_abc] at term
  exact strict_of (weigh_cfi _) (weigh_abc _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit433, cost_cfh, cost_eg] at term
  exact strict_of (weigh_cfh _) (weigh_eg _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_cfh, cost_dg] at term
  exact strict_of (weigh_cfh _) (weigh_dg _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_cfh, cost_de] at term
  exact strict_of (weigh_cfh _) (weigh_de _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_cfh, cost_abc] at term
  exact strict_of (weigh_cfh _) (weigh_abc _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit429, cost_cef, cost_ij] at term
  exact strict_of (weigh_cef _) (weigh_ij _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit428, cost_cef, cost_hj] at term
  exact strict_of (weigh_cef _) (weigh_hj _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit427, cost_cef, cost_hi] at term
  exact strict_of (weigh_cef _) (weigh_hi _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_cef, cost_abc] at term
  exact strict_of (weigh_cef _) (weigh_abc _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_cef, cost_ab] at term
  exact strict_of (weigh_cef _) (weigh_ab _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit422, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit421, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit420, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit419, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit418, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit415, cost_bhj, cost_fi] at term
  exact strict_of (weigh_bhj _) (weigh_fi _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_bhj, cost_eg] at term
  exact strict_of (weigh_bhj _) (weigh_eg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_bhj, cost_dg] at term
  exact strict_of (weigh_bhj _) (weigh_dg _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit411, cost_bhj, cost_ai] at term
  exact strict_of (weigh_bhj _) (weigh_ai _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_bhj, cost_af] at term
  exact strict_of (weigh_bhj _) (weigh_af _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_bhj, cost_abc] at term
  exact strict_of (weigh_bhj _) (weigh_abc _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_bhij, cost_eg] at term
  exact strict_of (weigh_bhij _) (weigh_eg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit407, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit404, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_bhij, cost_ac] at term
  exact strict_of (weigh_bhij _) (weigh_ac _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit402, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit399, cost_bhi, cost_cj] at term
  exact strict_of (weigh_bhi _) (weigh_cj _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_bhi, cost_aj] at term
  exact strict_of (weigh_bhi _) (weigh_aj _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_bhi, cost_ac] at term
  exact strict_of (weigh_bhi _) (weigh_ac _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_bhi, cost_abc] at term
  exact strict_of (weigh_bhi _) (weigh_abc _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_bfj, cost_abc] at term
  exact strict_of (weigh_bfj _) (weigh_abc _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_bfi, cost_eg] at term
  exact strict_of (weigh_bfi _) (weigh_eg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit390, cost_bfi, cost_dg] at term
  exact strict_of (weigh_bfi _) (weigh_dg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_bfi, cost_abc] at term
  exact strict_of (weigh_bfi _) (weigh_abc _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_bfh, cost_eg] at term
  exact strict_of (weigh_bfh _) (weigh_eg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_bfh, cost_dg] at term
  exact strict_of (weigh_bfh _) (weigh_dg _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_bfh, cost_de] at term
  exact strict_of (weigh_bfh _) (weigh_de _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_bfh, cost_abc] at term
  exact strict_of (weigh_bfh _) (weigh_abc _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit383, cost_bef, cost_ij] at term
  exact strict_of (weigh_bef _) (weigh_ij _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit382, cost_bef, cost_hj] at term
  exact strict_of (weigh_bef _) (weigh_hj _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit381, cost_bef, cost_hi] at term
  exact strict_of (weigh_bef _) (weigh_hi _) (term)

end Submission.Eleven.Thins22a
