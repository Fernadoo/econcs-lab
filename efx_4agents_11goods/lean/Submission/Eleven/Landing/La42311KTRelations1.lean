import Submission.Eleven.Landing.La42311KTMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311KT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit781, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit780, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit779, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit778, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit777, cost_dj, cost_fi] at term
  exact strict_of (weigh_dj _) (weigh_fi _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit775, cost_dj, cost_ei] at term
  exact strict_of (weigh_dj _) (weigh_ei _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit774, cost_dj, cost_ef] at term
  exact strict_of (weigh_dj _) (weigh_ef _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit769, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit768, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit767, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit766, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_dij, cost_cf] at term
  exact strict_of (weigh_dij _) (weigh_cf _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit760, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit758, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit757, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit755, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit754, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit753, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit752, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit751, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit748, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit746, cost_dfj, cost_t] at term
  exact strict_of (weigh_dfj _) (weigh_t _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit745, cost_dfj, cost_i] at term
  exact strict_of (weigh_dfj _) (weigh_i _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit744, cost_dfj, cost_h] at term
  exact strict_of (weigh_dfj _) (weigh_h _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit743, cost_dfj, cost_g] at term
  exact strict_of (weigh_dfj _) (weigh_g _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_dfj, cost_e] at term
  exact strict_of (weigh_dfj _) (weigh_e _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_dfj, cost_c] at term
  exact strict_of (weigh_dfj _) (weigh_c _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_dfj, cost_b] at term
  exact strict_of (weigh_dfj _) (weigh_b _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_dfj, cost_a] at term
  exact strict_of (weigh_dfj _) (weigh_a _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit738, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit737, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit736, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit735, cost_deg, cost_bcj] at term
  exact strict_of (weigh_deg _) (weigh_bcj _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit734, cost_deg, cost_acj] at term
  exact strict_of (weigh_deg _) (weigh_acj _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit733, cost_deg, cost_abj] at term
  exact strict_of (weigh_deg _) (weigh_abj _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit731, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit730, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit729, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit728, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit727, cost_cj, cost_fi] at term
  exact strict_of (weigh_cj _) (weigh_fi _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit726, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_cj, cost_ei] at term
  exact strict_of (weigh_cj _) (weigh_ei _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit724, cost_cj, cost_ef] at term
  exact strict_of (weigh_cj _) (weigh_ef _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit723, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit719, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit718, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit717, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit716, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit715, cost_cij, cost_ef] at term
  exact strict_of (weigh_cij _) (weigh_ef _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit712, cost_cij, cost_bf] at term
  exact strict_of (weigh_cij _) (weigh_bf _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit710, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit709, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit706, cost_cej, cost_t] at term
  exact strict_of (weigh_cej _) (weigh_t _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit705, cost_cej, cost_i] at term
  exact strict_of (weigh_cej _) (weigh_i _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_cej, cost_h] at term
  exact strict_of (weigh_cej _) (weigh_h _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_cej, cost_g] at term
  exact strict_of (weigh_cej _) (weigh_g _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit702, cost_cej, cost_f] at term
  exact strict_of (weigh_cej _) (weigh_f _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit701, cost_cej, cost_d] at term
  exact strict_of (weigh_cej _) (weigh_d _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_cej, cost_b] at term
  exact strict_of (weigh_cej _) (weigh_b _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_cej, cost_a] at term
  exact strict_of (weigh_cej _) (weigh_a _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit698, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit697, cost_ceg, cost_fi] at term
  exact strict_of (weigh_ceg _) (weigh_fi _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit696, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit695, cost_ceg, cost_bdj] at term
  exact strict_of (weigh_ceg _) (weigh_bdj _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit694, cost_ceg, cost_adj] at term
  exact strict_of (weigh_ceg _) (weigh_adj _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit693, cost_ceg, cost_abj] at term
  exact strict_of (weigh_ceg _) (weigh_abj _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_ceg, cost_abd] at term
  exact strict_of (weigh_ceg _) (weigh_abd _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit691, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit690, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit689, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit688, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit687, cost_cdj, cost_fi] at term
  exact strict_of (weigh_cdj _) (weigh_fi _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit685, cost_cdj, cost_ei] at term
  exact strict_of (weigh_cdj _) (weigh_ei _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit684, cost_cdj, cost_ef] at term
  exact strict_of (weigh_cdj _) (weigh_ef _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit680, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit679, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit678, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit677, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit676, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit674, cost_bjg, cost_dh] at term
  exact strict_of (weigh_bjg _) (weigh_dh _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit673, cost_bjg, cost_df] at term
  exact strict_of (weigh_bjg _) (weigh_df _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit669, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit668, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit667, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit666, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit665, cost_bj, cost_fi] at term
  exact strict_of (weigh_bj _) (weigh_fi _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit663, cost_bj, cost_ei] at term
  exact strict_of (weigh_bj _) (weigh_ei _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit662, cost_bj, cost_ef] at term
  exact strict_of (weigh_bj _) (weigh_ef _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit657, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit656, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit654, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit652, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_bij, cost_cf] at term
  exact strict_of (weigh_bij _) (weigh_cf _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit646, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit645, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit644, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit643, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit642, cost_bi, cost_fj] at term
  exact strict_of (weigh_bi _) (weigh_fj _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit641, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit640, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit636, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit634, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit633, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit632, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit631, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit630, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit629, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit626, cost_beg, cost_hi] at term
  exact strict_of (weigh_beg _) (weigh_hi _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit625, cost_beg, cost_fi] at term
  exact strict_of (weigh_beg _) (weigh_fi _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit624, cost_beg, cost_fh] at term
  exact strict_of (weigh_beg _) (weigh_fh _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit623, cost_beg, cost_cdj] at term
  exact strict_of (weigh_beg _) (weigh_cdj _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit622, cost_beg, cost_adj] at term
  exact strict_of (weigh_beg _) (weigh_adj _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit621, cost_beg, cost_acj] at term
  exact strict_of (weigh_beg _) (weigh_acj _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_beg, cost_acd] at term
  exact strict_of (weigh_beg _) (weigh_acd _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit619, cost_bdij, cost_t] at term
  exact strict_of (weigh_bdij _) (weigh_t _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit618, cost_bdij, cost_h] at term
  exact strict_of (weigh_bdij _) (weigh_h _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit617, cost_bdij, cost_g] at term
  exact strict_of (weigh_bdij _) (weigh_g _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_bdij, cost_f] at term
  exact strict_of (weigh_bdij _) (weigh_f _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_bdij, cost_ef] at term
  exact strict_of (weigh_bdij _) (weigh_ef _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_bdij, cost_e] at term
  exact strict_of (weigh_bdij _) (weigh_e _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit613, cost_bdij, cost_cef] at term
  exact strict_of (weigh_bdij _) (weigh_cef _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_bdij, cost_c] at term
  exact strict_of (weigh_bdij _) (weigh_c _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit611, cost_bdij, cost_af] at term
  exact strict_of (weigh_bdij _) (weigh_af _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit610, cost_bdij, cost_aef] at term
  exact strict_of (weigh_bdij _) (weigh_aef _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_bdij, cost_ae] at term
  exact strict_of (weigh_bdij _) (weigh_ae _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_bdij, cost_acf] at term
  exact strict_of (weigh_bdij _) (weigh_acf _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_bdij, cost_ace] at term
  exact strict_of (weigh_bdij _) (weigh_ace _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_bdij, cost_a] at term
  exact strict_of (weigh_bdij _) (weigh_a _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit605, cost_bcj, cost_t] at term
  exact strict_of (weigh_bcj _) (weigh_t _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit604, cost_bcj, cost_i] at term
  exact strict_of (weigh_bcj _) (weigh_i _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit603, cost_bcj, cost_h] at term
  exact strict_of (weigh_bcj _) (weigh_h _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit602, cost_bcj, cost_g] at term
  exact strict_of (weigh_bcj _) (weigh_g _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit601, cost_bcj, cost_fi] at term
  exact strict_of (weigh_bcj _) (weigh_fi _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_bcj, cost_f] at term
  exact strict_of (weigh_bcj _) (weigh_f _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit599, cost_bcj, cost_ei] at term
  exact strict_of (weigh_bcj _) (weigh_ei _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit598, cost_bcj, cost_ef] at term
  exact strict_of (weigh_bcj _) (weigh_ef _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_bcj, cost_e] at term
  exact strict_of (weigh_bcj _) (weigh_e _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_bcj, cost_d] at term
  exact strict_of (weigh_bcj _) (weigh_d _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_bcj, cost_a] at term
  exact strict_of (weigh_bcj _) (weigh_a _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit594, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit593, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit592, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit591, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit590, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit589, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit588, cost_aj, cost_ei] at term
  exact strict_of (weigh_aj _) (weigh_ei _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit587, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit582, cost_afj, cost_t] at term
  exact strict_of (weigh_afj _) (weigh_t _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_afj, cost_i] at term
  exact strict_of (weigh_afj _) (weigh_i _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit580, cost_afj, cost_h] at term
  exact strict_of (weigh_afj _) (weigh_h _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_afj, cost_g] at term
  exact strict_of (weigh_afj _) (weigh_g _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_afj, cost_e] at term
  exact strict_of (weigh_afj _) (weigh_e _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_afj, cost_d] at term
  exact strict_of (weigh_afj _) (weigh_d _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_afj, cost_c] at term
  exact strict_of (weigh_afj _) (weigh_c _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit574, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit573, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit572, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit570, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit569, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit568, cost_abj, cost_ei] at term
  exact strict_of (weigh_abj _) (weigh_ei _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit567, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit563, cost_abfj, cost_t] at term
  exact strict_of (weigh_abfj _) (weigh_t _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit562, cost_abfj, cost_i] at term
  exact strict_of (weigh_abfj _) (weigh_i _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit561, cost_abfj, cost_h] at term
  exact strict_of (weigh_abfj _) (weigh_h _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit560, cost_abfj, cost_g] at term
  exact strict_of (weigh_abfj _) (weigh_g _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit559, cost_abfj, cost_ei] at term
  exact strict_of (weigh_abfj _) (weigh_ei _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_abfj, cost_e] at term
  exact strict_of (weigh_abfj _) (weigh_e _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_abfj, cost_d] at term
  exact strict_of (weigh_abfj _) (weigh_d _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit556, cost_abfj, cost_ci] at term
  exact strict_of (weigh_abfj _) (weigh_ci _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_abfj, cost_ce] at term
  exact strict_of (weigh_abfj _) (weigh_ce _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_abfj, cost_c] at term
  exact strict_of (weigh_abfj _) (weigh_c _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit553, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit552, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit548, cost_fij, cost_ch] at term
  exact strict_of (weigh_fij _) (weigh_ch _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit545, cost_fij, cost_ah] at term
  exact strict_of (weigh_fij _) (weigh_ah _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit542, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit540, cost_fi, cost_hj] at term
  exact strict_of (weigh_fi _) (weigh_hj _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit539, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit538, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit535, cost_fi, cost_cj] at term
  exact strict_of (weigh_fi _) (weigh_cj _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit534, cost_fi, cost_ch] at term
  exact strict_of (weigh_fi _) (weigh_ch _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit532, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit531, cost_fi, cost_aj] at term
  exact strict_of (weigh_fi _) (weigh_aj _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit530, cost_fi, cost_ah] at term
  exact strict_of (weigh_fi _) (weigh_ah _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit528, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_fhij, cost_bcd] at term
  exact strict_of (weigh_fhij _) (weigh_bcd _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_fhij, cost_acd] at term
  exact strict_of (weigh_fhij _) (weigh_acd _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_fhij, cost_abd] at term
  exact strict_of (weigh_fhij _) (weigh_abd _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_fhij, cost_abc] at term
  exact strict_of (weigh_fhij _) (weigh_abc _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit522, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit521, cost_fhi, cost_ej] at term
  exact strict_of (weigh_fhi _) (weigh_ej _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit520, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit519, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_fhi, cost_ce] at term
  exact strict_of (weigh_fhi _) (weigh_ce _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit515, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit514, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_fhi, cost_bdj] at term
  exact strict_of (weigh_fhi _) (weigh_bdj _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit511, cost_fhi, cost_bcj] at term
  exact strict_of (weigh_fhi _) (weigh_bcj _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_fhi, cost_bcd] at term
  exact strict_of (weigh_fhi _) (weigh_bcd _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit509, cost_fhi, cost_adj] at term
  exact strict_of (weigh_fhi _) (weigh_adj _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit508, cost_fhi, cost_acj] at term
  exact strict_of (weigh_fhi _) (weigh_acj _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_fhi, cost_acd] at term
  exact strict_of (weigh_fhi _) (weigh_acd _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit506, cost_fhi, cost_abj] at term
  exact strict_of (weigh_fhi _) (weigh_abj _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_fhi, cost_abd] at term
  exact strict_of (weigh_fhi _) (weigh_abd _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit503, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit502, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit501, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit500, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit499, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit498, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_eij, cost_cdf] at term
  exact strict_of (weigh_eij _) (weigh_cdf _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit493, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_eij, cost_bdf] at term
  exact strict_of (weigh_eij _) (weigh_bdf _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_eij, cost_bcf] at term
  exact strict_of (weigh_eij _) (weigh_bcf _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_eij, cost_bcd] at term
  exact strict_of (weigh_eij _) (weigh_bcd _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit487, cost_eij, cost_adf] at term
  exact strict_of (weigh_eij _) (weigh_adf _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_eij, cost_acf] at term
  exact strict_of (weigh_eij _) (weigh_acf _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_eij, cost_acd] at term
  exact strict_of (weigh_eij _) (weigh_acd _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_eij, cost_abd] at term
  exact strict_of (weigh_eij _) (weigh_abd _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit479, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit478, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit477, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit476, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit474, cost_ei, cost_fj] at term
  exact strict_of (weigh_ei _) (weigh_fj _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit473, cost_ei, cost_fh] at term
  exact strict_of (weigh_ei _) (weigh_fh _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit471, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit470, cost_ei, cost_dh] at term
  exact strict_of (weigh_ei _) (weigh_dh _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_ei, cost_df] at term
  exact strict_of (weigh_ei _) (weigh_df _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit467, cost_ei, cost_cj] at term
  exact strict_of (weigh_ei _) (weigh_cj _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit466, cost_ei, cost_ch] at term
  exact strict_of (weigh_ei _) (weigh_ch _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_ei, cost_cf] at term
  exact strict_of (weigh_ei _) (weigh_cf _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit464, cost_ei, cost_cdj] at term
  exact strict_of (weigh_ei _) (weigh_cdj _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit463, cost_ei, cost_cdf] at term
  exact strict_of (weigh_ei _) (weigh_cdf _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit461, cost_ei, cost_bj] at term
  exact strict_of (weigh_ei _) (weigh_bj _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit460, cost_ei, cost_bg] at term
  exact strict_of (weigh_ei _) (weigh_bg _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit458, cost_ei, cost_aj] at term
  exact strict_of (weigh_ei _) (weigh_aj _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit456, cost_ei, cost_adj] at term
  exact strict_of (weigh_ei _) (weigh_adj _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit455, cost_ei, cost_adf] at term
  exact strict_of (weigh_ei _) (weigh_adf _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit454, cost_ei, cost_acj] at term
  exact strict_of (weigh_ei _) (weigh_acj _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_ei, cost_acf] at term
  exact strict_of (weigh_ei _) (weigh_acf _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_ei, cost_acd] at term
  exact strict_of (weigh_ei _) (weigh_acd _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_ei, cost_ac] at term
  exact strict_of (weigh_ei _) (weigh_ac _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit449, cost_efj, cost_t] at term
  exact strict_of (weigh_efj _) (weigh_t _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_efj, cost_i] at term
  exact strict_of (weigh_efj _) (weigh_i _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit447, cost_efj, cost_h] at term
  exact strict_of (weigh_efj _) (weigh_h _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit446, cost_efj, cost_g] at term
  exact strict_of (weigh_efj _) (weigh_g _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_efj, cost_d] at term
  exact strict_of (weigh_efj _) (weigh_d _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_efj, cost_c] at term
  exact strict_of (weigh_efj _) (weigh_c _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_efj, cost_b] at term
  exact strict_of (weigh_efj _) (weigh_b _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_efj, cost_a] at term
  exact strict_of (weigh_efj _) (weigh_a _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit441, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit440, cost_efi, cost_jg] at term
  exact strict_of (weigh_efi _) (weigh_jg _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit439, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit438, cost_efi, cost_hj] at term
  exact strict_of (weigh_efi _) (weigh_hj _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit437, cost_efi, cost_hg] at term
  exact strict_of (weigh_efi _) (weigh_hg _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit435, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit434, cost_efi, cost_dj] at term
  exact strict_of (weigh_efi _) (weigh_dj _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit432, cost_efi, cost_cj] at term
  exact strict_of (weigh_efi _) (weigh_cj _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_efi, cost_cd] at term
  exact strict_of (weigh_efi _) (weigh_cd _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit429, cost_efi, cost_bj] at term
  exact strict_of (weigh_efi _) (weigh_bj _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit428, cost_efi, cost_bcj] at term
  exact strict_of (weigh_efi _) (weigh_bcj _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_efi, cost_bcd] at term
  exact strict_of (weigh_efi _) (weigh_bcd _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_efi, cost_bc] at term
  exact strict_of (weigh_efi _) (weigh_bc _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit424, cost_efi, cost_aj] at term
  exact strict_of (weigh_efi _) (weigh_aj _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_efi, cost_acj] at term
  exact strict_of (weigh_efi _) (weigh_acj _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_efi, cost_acd] at term
  exact strict_of (weigh_efi _) (weigh_acd _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_efi, cost_ac] at term
  exact strict_of (weigh_efi _) (weigh_ac _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit420, cost_efi, cost_abj] at term
  exact strict_of (weigh_efi _) (weigh_abj _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_efi, cost_abd] at term
  exact strict_of (weigh_efi _) (weigh_abd _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_efi, cost_abc] at term
  exact strict_of (weigh_efi _) (weigh_abc _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit415, cost_ef, cost_t] at term
  exact strict_of (weigh_ef _) (weigh_t _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_ef, cost_j] at term
  exact strict_of (weigh_ef _) (weigh_j _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit413, cost_ef, cost_ij] at term
  exact strict_of (weigh_ef _) (weigh_ij _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit412, cost_ef, cost_i] at term
  exact strict_of (weigh_ef _) (weigh_i _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit411, cost_ef, cost_hj] at term
  exact strict_of (weigh_ef _) (weigh_hj _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit410, cost_ef, cost_hi] at term
  exact strict_of (weigh_ef _) (weigh_hi _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_ef, cost_h] at term
  exact strict_of (weigh_ef _) (weigh_h _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_ef, cost_g] at term
  exact strict_of (weigh_ef _) (weigh_g _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_ef, cost_dj] at term
  exact strict_of (weigh_ef _) (weigh_dj _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit406, cost_ef, cost_di] at term
  exact strict_of (weigh_ef _) (weigh_di _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_ef, cost_dg] at term
  exact strict_of (weigh_ef _) (weigh_dg _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_ef, cost_d] at term
  exact strict_of (weigh_ef _) (weigh_d _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit403, cost_ef, cost_cj] at term
  exact strict_of (weigh_ef _) (weigh_cj _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_ef, cost_ci] at term
  exact strict_of (weigh_ef _) (weigh_ci _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_ef, cost_cg] at term
  exact strict_of (weigh_ef _) (weigh_cg _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_ef, cost_cd] at term
  exact strict_of (weigh_ef _) (weigh_cd _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_ef, cost_c] at term
  exact strict_of (weigh_ef _) (weigh_c _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_ef, cost_bj] at term
  exact strict_of (weigh_ef _) (weigh_bj _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit397, cost_ef, cost_bi] at term
  exact strict_of (weigh_ef _) (weigh_bi _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_ef, cost_bg] at term
  exact strict_of (weigh_ef _) (weigh_bg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_ef, cost_bd] at term
  exact strict_of (weigh_ef _) (weigh_bd _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ef, cost_bc] at term
  exact strict_of (weigh_ef _) (weigh_bc _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_ef, cost_b] at term
  exact strict_of (weigh_ef _) (weigh_b _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_ef, cost_a] at term
  exact strict_of (weigh_ef _) (weigh_a _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit391, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit389, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit388, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_cei, cost_f] at term
  exact strict_of (weigh_cei _) (weigh_f _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit385, cost_cei, cost_bfj] at term
  exact strict_of (weigh_cei _) (weigh_bfj _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_cei, cost_b] at term
  exact strict_of (weigh_cei _) (weigh_b _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit383, cost_cei, cost_afj] at term
  exact strict_of (weigh_cei _) (weigh_afj _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit382, cost_cei, cost_abj] at term
  exact strict_of (weigh_cei _) (weigh_abj _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_cei, cost_abf] at term
  exact strict_of (weigh_cei _) (weigh_abf _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_cei, cost_a] at term
  exact strict_of (weigh_cei _) (weigh_a _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit379, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

end Submission.Eleven.Landing.La42311KT
