import Submission.Eleven.Landing.La23411ATMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit801, cost_abi, cost_chj] at term
  exact strict_of (weigh_abi _) (weigh_chj _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit800, cost_abi, cost_ch] at term
  exact strict_of (weigh_abi _) (weigh_ch _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit799, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit798, cost_abi, cost_ceh] at term
  exact strict_of (weigh_abi _) (weigh_ceh _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit797, cost_abi, cost_ce] at term
  exact strict_of (weigh_abi _) (weigh_ce _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit796, cost_abi, cost_cdj] at term
  exact strict_of (weigh_abi _) (weigh_cdj _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit795, cost_abi, cost_cdh] at term
  exact strict_of (weigh_abi _) (weigh_cdh _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_abi, cost_cd] at term
  exact strict_of (weigh_abi _) (weigh_cd _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit791, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit790, cost_abh, cost_jg] at term
  exact strict_of (weigh_abh _) (weigh_jg _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit789, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit788, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit787, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit786, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit785, cost_abh, cost_fj] at term
  exact strict_of (weigh_abh _) (weigh_fj _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit784, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit783, cost_abh, cost_fg] at term
  exact strict_of (weigh_abh _) (weigh_fg _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit782, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit781, cost_abh, cost_eij] at term
  exact strict_of (weigh_abh _) (weigh_eij _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit780, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit779, cost_abh, cost_efj] at term
  exact strict_of (weigh_abh _) (weigh_efj _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit778, cost_abh, cost_efi] at term
  exact strict_of (weigh_abh _) (weigh_efi _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit776, cost_abh, cost_dj] at term
  exact strict_of (weigh_abh _) (weigh_dj _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit775, cost_abh, cost_dij] at term
  exact strict_of (weigh_abh _) (weigh_dij _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit774, cost_abh, cost_di] at term
  exact strict_of (weigh_abh _) (weigh_di _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit772, cost_abh, cost_dfj] at term
  exact strict_of (weigh_abh _) (weigh_dfj _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit771, cost_abh, cost_dfi] at term
  exact strict_of (weigh_abh _) (weigh_dfi _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit770, cost_abh, cost_df] at term
  exact strict_of (weigh_abh _) (weigh_df _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit769, cost_abh, cost_deij] at term
  exact strict_of (weigh_abh _) (weigh_deij _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit768, cost_abh, cost_dei] at term
  exact strict_of (weigh_abh _) (weigh_dei _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit766, cost_abh, cost_cj] at term
  exact strict_of (weigh_abh _) (weigh_cj _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit765, cost_abh, cost_cij] at term
  exact strict_of (weigh_abh _) (weigh_cij _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit764, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit763, cost_abh, cost_cg] at term
  exact strict_of (weigh_abh _) (weigh_cg _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit762, cost_abh, cost_cej] at term
  exact strict_of (weigh_abh _) (weigh_cej _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit761, cost_abh, cost_ceij] at term
  exact strict_of (weigh_abh _) (weigh_ceij _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit760, cost_abh, cost_cei] at term
  exact strict_of (weigh_abh _) (weigh_cei _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_abh, cost_ce] at term
  exact strict_of (weigh_abh _) (weigh_ce _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit758, cost_abh, cost_cdj] at term
  exact strict_of (weigh_abh _) (weigh_cdj _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit757, cost_abh, cost_cdij] at term
  exact strict_of (weigh_abh _) (weigh_cdij _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit756, cost_abh, cost_cdi] at term
  exact strict_of (weigh_abh _) (weigh_cdi _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit755, cost_abh, cost_cdej] at term
  exact strict_of (weigh_abh _) (weigh_cdej _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit754, cost_abh, cost_cdei] at term
  exact strict_of (weigh_abh _) (weigh_cdei _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit753, cost_abh, cost_cde] at term
  exact strict_of (weigh_abh _) (weigh_cde _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_abh, cost_cd] at term
  exact strict_of (weigh_abh _) (weigh_cd _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit750, cost_abej, cost_hi] at term
  exact strict_of (weigh_abej _) (weigh_hi _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit749, cost_abej, cost_g] at term
  exact strict_of (weigh_abej _) (weigh_g _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit748, cost_abej, cost_fg] at term
  exact strict_of (weigh_abej _) (weigh_fg _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit747, cost_abej, cost_f] at term
  exact strict_of (weigh_abej _) (weigh_f _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit746, cost_abej, cost_dhi] at term
  exact strict_of (weigh_abej _) (weigh_dhi _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_abej, cost_dg] at term
  exact strict_of (weigh_abej _) (weigh_dg _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit744, cost_abej, cost_df] at term
  exact strict_of (weigh_abej _) (weigh_df _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit743, cost_abej, cost_ci] at term
  exact strict_of (weigh_abej _) (weigh_ci _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit742, cost_abej, cost_chi] at term
  exact strict_of (weigh_abej _) (weigh_chi _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit741, cost_abej, cost_ch] at term
  exact strict_of (weigh_abej _) (weigh_ch _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit740, cost_abej, cost_cdi] at term
  exact strict_of (weigh_abej _) (weigh_cdi _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit739, cost_abej, cost_cdh] at term
  exact strict_of (weigh_abej _) (weigh_cdh _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit738, cost_abeij, cost_h] at term
  exact strict_of (weigh_abeij _) (weigh_h _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit737, cost_abeij, cost_fg] at term
  exact strict_of (weigh_abeij _) (weigh_fg _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit736, cost_abeij, cost_dg] at term
  exact strict_of (weigh_abeij _) (weigh_dg _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_abeij, cost_df] at term
  exact strict_of (weigh_abeij _) (weigh_df _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_abeij, cost_c] at term
  exact strict_of (weigh_abeij _) (weigh_c _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit733, cost_abei, cost_jg] at term
  exact strict_of (weigh_abei _) (weigh_jg _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit732, cost_abei, cost_hj] at term
  exact strict_of (weigh_abei _) (weigh_hj _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit731, cost_abei, cost_fj] at term
  exact strict_of (weigh_abei _) (weigh_fj _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit730, cost_abei, cost_fg] at term
  exact strict_of (weigh_abei _) (weigh_fg _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit729, cost_abei, cost_dh] at term
  exact strict_of (weigh_abei _) (weigh_dh _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit728, cost_abei, cost_dg] at term
  exact strict_of (weigh_abei _) (weigh_dg _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit727, cost_abei, cost_df] at term
  exact strict_of (weigh_abei _) (weigh_df _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit726, cost_abei, cost_cj] at term
  exact strict_of (weigh_abei _) (weigh_cj _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit725, cost_abei, cost_ch] at term
  exact strict_of (weigh_abei _) (weigh_ch _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_abei, cost_cd] at term
  exact strict_of (weigh_abei _) (weigh_cd _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit723, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit722, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit721, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit720, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit719, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit718, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit717, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit716, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit715, cost_abe, cost_fhij] at term
  exact strict_of (weigh_abe _) (weigh_fhij _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit714, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit713, cost_abe, cost_dhj] at term
  exact strict_of (weigh_abe _) (weigh_dhj _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit712, cost_abe, cost_dhij] at term
  exact strict_of (weigh_abe _) (weigh_dhij _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit711, cost_abe, cost_dfij] at term
  exact strict_of (weigh_abe _) (weigh_dfij _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit710, cost_abe, cost_dfhj] at term
  exact strict_of (weigh_abe _) (weigh_dfhj _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit709, cost_abe, cost_dfhi] at term
  exact strict_of (weigh_abe _) (weigh_dfhi _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit707, cost_abe, cost_cj] at term
  exact strict_of (weigh_abe _) (weigh_cj _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit706, cost_abe, cost_cij] at term
  exact strict_of (weigh_abe _) (weigh_cij _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit705, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit704, cost_abe, cost_chj] at term
  exact strict_of (weigh_abe _) (weigh_chj _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit703, cost_abe, cost_chi] at term
  exact strict_of (weigh_abe _) (weigh_chi _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit702, cost_abe, cost_ch] at term
  exact strict_of (weigh_abe _) (weigh_ch _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit701, cost_abe, cost_cdj] at term
  exact strict_of (weigh_abe _) (weigh_cdj _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit700, cost_abe, cost_cdh] at term
  exact strict_of (weigh_abe _) (weigh_cdh _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit698, cost_abdj, cost_h] at term
  exact strict_of (weigh_abdj _) (weigh_h _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit697, cost_abdj, cost_fig] at term
  exact strict_of (weigh_abdj _) (weigh_fig _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit696, cost_abdj, cost_eig] at term
  exact strict_of (weigh_abdj _) (weigh_eig _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit695, cost_abdj, cost_efi] at term
  exact strict_of (weigh_abdj _) (weigh_efi _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit694, cost_abdj, cost_efg] at term
  exact strict_of (weigh_abdj _) (weigh_efg _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_abdj, cost_c] at term
  exact strict_of (weigh_abdj _) (weigh_c _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit692, cost_abdij, cost_h] at term
  exact strict_of (weigh_abdij _) (weigh_h _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit691, cost_abdij, cost_fg] at term
  exact strict_of (weigh_abdij _) (weigh_fg _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_abdij, cost_eg] at term
  exact strict_of (weigh_abdij _) (weigh_eg _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit689, cost_abdij, cost_ef] at term
  exact strict_of (weigh_abdij _) (weigh_ef _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_abdij, cost_c] at term
  exact strict_of (weigh_abdij _) (weigh_c _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit687, cost_abdi, cost_jg] at term
  exact strict_of (weigh_abdi _) (weigh_jg _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit686, cost_abdi, cost_fj] at term
  exact strict_of (weigh_abdi _) (weigh_fj _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit685, cost_abdi, cost_fg] at term
  exact strict_of (weigh_abdi _) (weigh_fg _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit684, cost_abdi, cost_eh] at term
  exact strict_of (weigh_abdi _) (weigh_eh _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit683, cost_abdi, cost_ch] at term
  exact strict_of (weigh_abdi _) (weigh_ch _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_abdi, cost_ce] at term
  exact strict_of (weigh_abdi _) (weigh_ce _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit681, cost_abde, cost_jg] at term
  exact strict_of (weigh_abde _) (weigh_jg _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit680, cost_abde, cost_hi] at term
  exact strict_of (weigh_abde _) (weigh_hi _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit679, cost_abde, cost_fj] at term
  exact strict_of (weigh_abde _) (weigh_fj _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit678, cost_abde, cost_fg] at term
  exact strict_of (weigh_abde _) (weigh_fg _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit677, cost_abde, cost_ci] at term
  exact strict_of (weigh_abde _) (weigh_ci _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit676, cost_abde, cost_ch] at term
  exact strict_of (weigh_abde _) (weigh_ch _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit675, cost_abd, cost_t] at term
  exact strict_of (weigh_abd _) (weigh_t _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit674, cost_abd, cost_j] at term
  exact strict_of (weigh_abd _) (weigh_j _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit673, cost_abd, cost_ig] at term
  exact strict_of (weigh_abd _) (weigh_ig _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit672, cost_abd, cost_i] at term
  exact strict_of (weigh_abd _) (weigh_i _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit671, cost_abd, cost_hj] at term
  exact strict_of (weigh_abd _) (weigh_hj _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit670, cost_abd, cost_hij] at term
  exact strict_of (weigh_abd _) (weigh_hij _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit669, cost_abd, cost_hi] at term
  exact strict_of (weigh_abd _) (weigh_hi _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit668, cost_abd, cost_h] at term
  exact strict_of (weigh_abd _) (weigh_h _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit667, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit666, cost_abd, cost_fi] at term
  exact strict_of (weigh_abd _) (weigh_fi _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit665, cost_abd, cost_fhij] at term
  exact strict_of (weigh_abd _) (weigh_fhij _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit664, cost_abd, cost_fg] at term
  exact strict_of (weigh_abd _) (weigh_fg _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit663, cost_abd, cost_f] at term
  exact strict_of (weigh_abd _) (weigh_f _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit662, cost_abd, cost_ehj] at term
  exact strict_of (weigh_abd _) (weigh_ehj _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit661, cost_abd, cost_ehij] at term
  exact strict_of (weigh_abd _) (weigh_ehij _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit660, cost_abd, cost_efij] at term
  exact strict_of (weigh_abd _) (weigh_efij _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit659, cost_abd, cost_efhj] at term
  exact strict_of (weigh_abd _) (weigh_efhj _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit658, cost_abd, cost_efhi] at term
  exact strict_of (weigh_abd _) (weigh_efhi _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_abd, cost_e] at term
  exact strict_of (weigh_abd _) (weigh_e _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit656, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit655, cost_abd, cost_cij] at term
  exact strict_of (weigh_abd _) (weigh_cij _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit654, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit653, cost_abd, cost_chj] at term
  exact strict_of (weigh_abd _) (weigh_chj _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit652, cost_abd, cost_chi] at term
  exact strict_of (weigh_abd _) (weigh_chi _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit651, cost_abd, cost_ch] at term
  exact strict_of (weigh_abd _) (weigh_ch _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit650, cost_abd, cost_cej] at term
  exact strict_of (weigh_abd _) (weigh_cej _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit649, cost_abd, cost_ceh] at term
  exact strict_of (weigh_abd _) (weigh_ceh _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit647, cost_ab, cost_t] at term
  exact strict_of (weigh_ab _) (weigh_t _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit646, cost_ab, cost_j] at term
  exact strict_of (weigh_ab _) (weigh_j _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit645, cost_ab, cost_i] at term
  exact strict_of (weigh_ab _) (weigh_i _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit644, cost_ab, cost_hj] at term
  exact strict_of (weigh_ab _) (weigh_hj _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit643, cost_ab, cost_hij] at term
  exact strict_of (weigh_ab _) (weigh_hij _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit642, cost_ab, cost_hi] at term
  exact strict_of (weigh_ab _) (weigh_hi _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit641, cost_ab, cost_hg] at term
  exact strict_of (weigh_ab _) (weigh_hg _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit640, cost_ab, cost_h] at term
  exact strict_of (weigh_ab _) (weigh_h _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit639, cost_ab, cost_g] at term
  exact strict_of (weigh_ab _) (weigh_g _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit638, cost_ab, cost_fj] at term
  exact strict_of (weigh_ab _) (weigh_fj _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit637, cost_ab, cost_fij] at term
  exact strict_of (weigh_ab _) (weigh_fij _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit636, cost_ab, cost_fi] at term
  exact strict_of (weigh_ab _) (weigh_fi _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit635, cost_ab, cost_fhj] at term
  exact strict_of (weigh_ab _) (weigh_fhj _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit634, cost_ab, cost_fhij] at term
  exact strict_of (weigh_ab _) (weigh_fhij _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit633, cost_ab, cost_fhi] at term
  exact strict_of (weigh_ab _) (weigh_fhi _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit632, cost_ab, cost_fh] at term
  exact strict_of (weigh_ab _) (weigh_fh _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit631, cost_ab, cost_fg] at term
  exact strict_of (weigh_ab _) (weigh_fg _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit630, cost_ab, cost_f] at term
  exact strict_of (weigh_ab _) (weigh_f _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit629, cost_ab, cost_ej] at term
  exact strict_of (weigh_ab _) (weigh_ej _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit628, cost_ab, cost_eij] at term
  exact strict_of (weigh_ab _) (weigh_eij _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit627, cost_ab, cost_ei] at term
  exact strict_of (weigh_ab _) (weigh_ei _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit626, cost_ab, cost_ehj] at term
  exact strict_of (weigh_ab _) (weigh_ehj _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit625, cost_ab, cost_ehij] at term
  exact strict_of (weigh_ab _) (weigh_ehij _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit624, cost_ab, cost_ehi] at term
  exact strict_of (weigh_ab _) (weigh_ehi _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit623, cost_ab, cost_eh] at term
  exact strict_of (weigh_ab _) (weigh_eh _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit622, cost_ab, cost_eg] at term
  exact strict_of (weigh_ab _) (weigh_eg _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit621, cost_ab, cost_efj] at term
  exact strict_of (weigh_ab _) (weigh_efj _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit620, cost_ab, cost_efij] at term
  exact strict_of (weigh_ab _) (weigh_efij _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit619, cost_ab, cost_efi] at term
  exact strict_of (weigh_ab _) (weigh_efi _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit618, cost_ab, cost_efhj] at term
  exact strict_of (weigh_ab _) (weigh_efhj _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit617, cost_ab, cost_efhi] at term
  exact strict_of (weigh_ab _) (weigh_efhi _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit616, cost_ab, cost_efh] at term
  exact strict_of (weigh_ab _) (weigh_efh _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_ab, cost_ef] at term
  exact strict_of (weigh_ab _) (weigh_ef _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_ab, cost_e] at term
  exact strict_of (weigh_ab _) (weigh_e _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit613, cost_ab, cost_dj] at term
  exact strict_of (weigh_ab _) (weigh_dj _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit612, cost_ab, cost_dij] at term
  exact strict_of (weigh_ab _) (weigh_dij _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit611, cost_ab, cost_dhj] at term
  exact strict_of (weigh_ab _) (weigh_dhj _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit610, cost_ab, cost_dhij] at term
  exact strict_of (weigh_ab _) (weigh_dhij _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit609, cost_ab, cost_dhi] at term
  exact strict_of (weigh_ab _) (weigh_dhi _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit608, cost_ab, cost_dh] at term
  exact strict_of (weigh_ab _) (weigh_dh _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit607, cost_ab, cost_dg] at term
  exact strict_of (weigh_ab _) (weigh_dg _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit606, cost_ab, cost_dfj] at term
  exact strict_of (weigh_ab _) (weigh_dfj _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit605, cost_ab, cost_dfij] at term
  exact strict_of (weigh_ab _) (weigh_dfij _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit604, cost_ab, cost_dfi] at term
  exact strict_of (weigh_ab _) (weigh_dfi _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit603, cost_ab, cost_dfhj] at term
  exact strict_of (weigh_ab _) (weigh_dfhj _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit602, cost_ab, cost_dfhi] at term
  exact strict_of (weigh_ab _) (weigh_dfhi _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit601, cost_ab, cost_dfh] at term
  exact strict_of (weigh_ab _) (weigh_dfh _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_ab, cost_df] at term
  exact strict_of (weigh_ab _) (weigh_df _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit599, cost_ab, cost_dej] at term
  exact strict_of (weigh_ab _) (weigh_dej _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit598, cost_ab, cost_deij] at term
  exact strict_of (weigh_ab _) (weigh_deij _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit597, cost_ab, cost_dei] at term
  exact strict_of (weigh_ab _) (weigh_dei _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit596, cost_ab, cost_deh] at term
  exact strict_of (weigh_ab _) (weigh_deh _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit595, cost_ab, cost_def] at term
  exact strict_of (weigh_ab _) (weigh_def _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit594, cost_ab, cost_d] at term
  exact strict_of (weigh_ab _) (weigh_d _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit593, cost_ab, cost_cj] at term
  exact strict_of (weigh_ab _) (weigh_cj _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit592, cost_ab, cost_ci] at term
  exact strict_of (weigh_ab _) (weigh_ci _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit591, cost_ab, cost_ch] at term
  exact strict_of (weigh_ab _) (weigh_ch _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_ab, cost_cg] at term
  exact strict_of (weigh_ab _) (weigh_cg _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit589, cost_ab, cost_ceij] at term
  exact strict_of (weigh_ab _) (weigh_ceij _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_ab, cost_ce] at term
  exact strict_of (weigh_ab _) (weigh_ce _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit587, cost_ab, cost_cdij] at term
  exact strict_of (weigh_ab _) (weigh_cdij _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit586, cost_ab, cost_cdej] at term
  exact strict_of (weigh_ab _) (weigh_cdej _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit585, cost_ab, cost_cdei] at term
  exact strict_of (weigh_ab _) (weigh_cdei _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_ab, cost_cd] at term
  exact strict_of (weigh_ab _) (weigh_cd _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_ab, cost_c] at term
  exact strict_of (weigh_ab _) (weigh_c _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit582, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit581, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit580, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit579, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit578, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit577, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit576, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit575, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit574, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit573, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit572, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit570, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit569, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit568, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit567, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit566, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit565, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit564, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit563, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit562, cost_t, cost_dhij] at term
  exact strict_of (weigh_t _) (weigh_dhij _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit561, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit560, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit559, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit558, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit557, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit556, cost_t, cost_dfhj] at term
  exact strict_of (weigh_t _) (weigh_dfhj _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit555, cost_t, cost_dfhi] at term
  exact strict_of (weigh_t _) (weigh_dfhi _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit554, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit553, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit552, cost_t, cost_deij] at term
  exact strict_of (weigh_t _) (weigh_deij _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit551, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit550, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit549, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit548, cost_t, cost_defj] at term
  exact strict_of (weigh_t _) (weigh_defj _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit547, cost_t, cost_defi] at term
  exact strict_of (weigh_t _) (weigh_defi _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit542, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit540, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit539, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit538, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit532, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit531, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit530, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit529, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit524, cost_fjg, cost_hi] at term
  exact strict_of (weigh_fjg _) (weigh_hi _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit523, cost_fjg, cost_eh] at term
  exact strict_of (weigh_fjg _) (weigh_eh _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit522, cost_fjg, cost_dh] at term
  exact strict_of (weigh_fjg _) (weigh_dh _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit521, cost_fjg, cost_dei] at term
  exact strict_of (weigh_fjg _) (weigh_dei _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit520, cost_fjg, cost_deh] at term
  exact strict_of (weigh_fjg _) (weigh_deh _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit519, cost_fjg, cost_ci] at term
  exact strict_of (weigh_fjg _) (weigh_ci _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit518, cost_fjg, cost_ch] at term
  exact strict_of (weigh_fjg _) (weigh_ch _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_fjg, cost_cei] at term
  exact strict_of (weigh_fjg _) (weigh_cei _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_fjg, cost_ceh] at term
  exact strict_of (weigh_fjg _) (weigh_ceh _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_fjg, cost_ce] at term
  exact strict_of (weigh_fjg _) (weigh_ce _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit514, cost_fjg, cost_cdi] at term
  exact strict_of (weigh_fjg _) (weigh_cdi _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit513, cost_fjg, cost_cdh] at term
  exact strict_of (weigh_fjg _) (weigh_cdh _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_fjg, cost_cde] at term
  exact strict_of (weigh_fjg _) (weigh_cde _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_fjg, cost_cd] at term
  exact strict_of (weigh_fjg _) (weigh_cd _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit510, cost_fjg, cost_bi] at term
  exact strict_of (weigh_fjg _) (weigh_bi _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit509, cost_fjg, cost_bh] at term
  exact strict_of (weigh_fjg _) (weigh_bh _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit508, cost_fjg, cost_bei] at term
  exact strict_of (weigh_fjg _) (weigh_bei _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit507, cost_fjg, cost_bdi] at term
  exact strict_of (weigh_fjg _) (weigh_bdi _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_fjg, cost_bde] at term
  exact strict_of (weigh_fjg _) (weigh_bde _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit505, cost_fjg, cost_ai] at term
  exact strict_of (weigh_fjg _) (weigh_ai _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit504, cost_fjg, cost_ah] at term
  exact strict_of (weigh_fjg _) (weigh_ah _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit503, cost_fjg, cost_aei] at term
  exact strict_of (weigh_fjg _) (weigh_aei _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_fjg, cost_adi] at term
  exact strict_of (weigh_fjg _) (weigh_adi _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_fjg, cost_ade] at term
  exact strict_of (weigh_fjg _) (weigh_ade _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit500, cost_fjg, cost_abi] at term
  exact strict_of (weigh_fjg _) (weigh_abi _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_fjg, cost_abe] at term
  exact strict_of (weigh_fjg _) (weigh_abe _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_fjg, cost_abd] at term
  exact strict_of (weigh_fjg _) (weigh_abd _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_fjg, cost_ab] at term
  exact strict_of (weigh_fjg _) (weigh_ab _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit496, cost_fig, cost_ehj] at term
  exact strict_of (weigh_fig _) (weigh_ehj _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit495, cost_fig, cost_eh] at term
  exact strict_of (weigh_fig _) (weigh_eh _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit494, cost_fig, cost_dh] at term
  exact strict_of (weigh_fig _) (weigh_dh _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit493, cost_fig, cost_chj] at term
  exact strict_of (weigh_fig _) (weigh_chj _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit492, cost_fig, cost_ch] at term
  exact strict_of (weigh_fig _) (weigh_ch _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit491, cost_fig, cost_cej] at term
  exact strict_of (weigh_fig _) (weigh_cej _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit490, cost_fig, cost_ceh] at term
  exact strict_of (weigh_fig _) (weigh_ceh _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_fig, cost_ce] at term
  exact strict_of (weigh_fig _) (weigh_ce _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_fig, cost_cd] at term
  exact strict_of (weigh_fig _) (weigh_cd _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit487, cost_fig, cost_bej] at term
  exact strict_of (weigh_fig _) (weigh_bej _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_fig, cost_bdj] at term
  exact strict_of (weigh_fig _) (weigh_bdj _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_fig, cost_bd] at term
  exact strict_of (weigh_fig _) (weigh_bd _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_fig, cost_aej] at term
  exact strict_of (weigh_fig _) (weigh_aej _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit483, cost_fig, cost_adj] at term
  exact strict_of (weigh_fig _) (weigh_adj _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_fig, cost_ad] at term
  exact strict_of (weigh_fig _) (weigh_ad _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit481, cost_fig, cost_abj] at term
  exact strict_of (weigh_fig _) (weigh_abj _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_fig, cost_abe] at term
  exact strict_of (weigh_fig _) (weigh_abe _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_fig, cost_abd] at term
  exact strict_of (weigh_fig _) (weigh_abd _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_fig, cost_ab] at term
  exact strict_of (weigh_fig _) (weigh_ab _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit477, cost_fhg, cost_deij] at term
  exact strict_of (weigh_fhg _) (weigh_deij _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit476, cost_fhg, cost_dei] at term
  exact strict_of (weigh_fhg _) (weigh_dei _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit475, cost_fhg, cost_ceij] at term
  exact strict_of (weigh_fhg _) (weigh_ceij _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit474, cost_fhg, cost_cei] at term
  exact strict_of (weigh_fhg _) (weigh_cei _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit473, cost_fhg, cost_cdij] at term
  exact strict_of (weigh_fhg _) (weigh_cdij _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit472, cost_fhg, cost_cdi] at term
  exact strict_of (weigh_fhg _) (weigh_cdi _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit471, cost_fhg, cost_cdej] at term
  exact strict_of (weigh_fhg _) (weigh_cdej _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit470, cost_fhg, cost_cdei] at term
  exact strict_of (weigh_fhg _) (weigh_cdei _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_fhg, cost_cde] at term
  exact strict_of (weigh_fhg _) (weigh_cde _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit468, cost_fhg, cost_bj] at term
  exact strict_of (weigh_fhg _) (weigh_bj _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_fhg, cost_b] at term
  exact strict_of (weigh_fhg _) (weigh_b _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit466, cost_fhg, cost_aj] at term
  exact strict_of (weigh_fhg _) (weigh_aj _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_fhg, cost_ab] at term
  exact strict_of (weigh_fhg _) (weigh_ab _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_fhg, cost_a] at term
  exact strict_of (weigh_fhg _) (weigh_a _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit463, cost_fg, cost_ij] at term
  exact strict_of (weigh_fg _) (weigh_ij _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit462, cost_fg, cost_hj] at term
  exact strict_of (weigh_fg _) (weigh_hj _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit461, cost_fg, cost_hij] at term
  exact strict_of (weigh_fg _) (weigh_hij _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit460, cost_fg, cost_hi] at term
  exact strict_of (weigh_fg _) (weigh_hi _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit459, cost_fg, cost_eh] at term
  exact strict_of (weigh_fg _) (weigh_eh _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit458, cost_fg, cost_dj] at term
  exact strict_of (weigh_fg _) (weigh_dj _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit457, cost_fg, cost_dij] at term
  exact strict_of (weigh_fg _) (weigh_dij _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit456, cost_fg, cost_di] at term
  exact strict_of (weigh_fg _) (weigh_di _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit455, cost_fg, cost_dhj] at term
  exact strict_of (weigh_fg _) (weigh_dhj _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit454, cost_fg, cost_dhi] at term
  exact strict_of (weigh_fg _) (weigh_dhi _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit453, cost_fg, cost_dh] at term
  exact strict_of (weigh_fg _) (weigh_dh _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit452, cost_fg, cost_deij] at term
  exact strict_of (weigh_fg _) (weigh_deij _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_fg, cost_dei] at term
  exact strict_of (weigh_fg _) (weigh_dei _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit450, cost_fg, cost_dehj] at term
  exact strict_of (weigh_fg _) (weigh_dehj _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit449, cost_fg, cost_dehi] at term
  exact strict_of (weigh_fg _) (weigh_dehi _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit448, cost_fg, cost_deh] at term
  exact strict_of (weigh_fg _) (weigh_deh _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_fg, cost_de] at term
  exact strict_of (weigh_fg _) (weigh_de _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_fg, cost_cj] at term
  exact strict_of (weigh_fg _) (weigh_cj _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit445, cost_fg, cost_cij] at term
  exact strict_of (weigh_fg _) (weigh_cij _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit444, cost_fg, cost_ci] at term
  exact strict_of (weigh_fg _) (weigh_ci _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit443, cost_fg, cost_chj] at term
  exact strict_of (weigh_fg _) (weigh_chj _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit442, cost_fg, cost_chi] at term
  exact strict_of (weigh_fg _) (weigh_chi _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit441, cost_fg, cost_ch] at term
  exact strict_of (weigh_fg _) (weigh_ch _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit440, cost_fg, cost_ceij] at term
  exact strict_of (weigh_fg _) (weigh_ceij _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_fg, cost_cei] at term
  exact strict_of (weigh_fg _) (weigh_cei _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit438, cost_fg, cost_cehj] at term
  exact strict_of (weigh_fg _) (weigh_cehj _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit437, cost_fg, cost_cehi] at term
  exact strict_of (weigh_fg _) (weigh_cehi _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_fg, cost_ceh] at term
  exact strict_of (weigh_fg _) (weigh_ceh _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_fg, cost_ce] at term
  exact strict_of (weigh_fg _) (weigh_ce _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit434, cost_fg, cost_cdj] at term
  exact strict_of (weigh_fg _) (weigh_cdj _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit433, cost_fg, cost_cdij] at term
  exact strict_of (weigh_fg _) (weigh_cdij _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit432, cost_fg, cost_cdi] at term
  exact strict_of (weigh_fg _) (weigh_cdi _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit431, cost_fg, cost_cdhj] at term
  exact strict_of (weigh_fg _) (weigh_cdhj _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit430, cost_fg, cost_cdhi] at term
  exact strict_of (weigh_fg _) (weigh_cdhi _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_fg, cost_cdh] at term
  exact strict_of (weigh_fg _) (weigh_cdh _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit428, cost_fg, cost_cdej] at term
  exact strict_of (weigh_fg _) (weigh_cdej _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit427, cost_fg, cost_cdei] at term
  exact strict_of (weigh_fg _) (weigh_cdei _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit426, cost_fg, cost_cdeh] at term
  exact strict_of (weigh_fg _) (weigh_cdeh _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_fg, cost_cde] at term
  exact strict_of (weigh_fg _) (weigh_cde _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_fg, cost_cd] at term
  exact strict_of (weigh_fg _) (weigh_cd _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_fg, cost_bj] at term
  exact strict_of (weigh_fg _) (weigh_bj _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit422, cost_fg, cost_bij] at term
  exact strict_of (weigh_fg _) (weigh_bij _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_fg, cost_bi] at term
  exact strict_of (weigh_fg _) (weigh_bi _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit420, cost_fg, cost_bh] at term
  exact strict_of (weigh_fg _) (weigh_bh _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_fg, cost_bej] at term
  exact strict_of (weigh_fg _) (weigh_bej _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_fg, cost_be] at term
  exact strict_of (weigh_fg _) (weigh_be _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_fg, cost_bd] at term
  exact strict_of (weigh_fg _) (weigh_bd _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit416, cost_fg, cost_aj] at term
  exact strict_of (weigh_fg _) (weigh_aj _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit415, cost_fg, cost_aij] at term
  exact strict_of (weigh_fg _) (weigh_aij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit414, cost_fg, cost_ai] at term
  exact strict_of (weigh_fg _) (weigh_ai _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit413, cost_fg, cost_ah] at term
  exact strict_of (weigh_fg _) (weigh_ah _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit412, cost_fg, cost_aej] at term
  exact strict_of (weigh_fg _) (weigh_aej _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_fg, cost_ae] at term
  exact strict_of (weigh_fg _) (weigh_ae _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_fg, cost_ad] at term
  exact strict_of (weigh_fg _) (weigh_ad _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit409, cost_fg, cost_abj] at term
  exact strict_of (weigh_fg _) (weigh_abj _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit408, cost_fg, cost_abi] at term
  exact strict_of (weigh_fg _) (weigh_abi _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_fg, cost_abe] at term
  exact strict_of (weigh_fg _) (weigh_abe _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_fg, cost_ab] at term
  exact strict_of (weigh_fg _) (weigh_ab _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit405, cost_efjg, cost_h] at term
  exact strict_of (weigh_efjg _) (weigh_h _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_efjg, cost_c] at term
  exact strict_of (weigh_efjg _) (weigh_c _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit403, cost_efjg, cost_bdi] at term
  exact strict_of (weigh_efjg _) (weigh_bdi _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_efjg, cost_adi] at term
  exact strict_of (weigh_efjg _) (weigh_adi _) (term)

end Submission.Eleven.Landing.La23411AT
