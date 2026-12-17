import Submission.Eleven.Loop.F234121B13.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit745, cost_ab, cost_efij] at term
  exact strict_of (weigh_ab _) (weigh_efij _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit744, cost_ab, cost_efhj] at term
  exact strict_of (weigh_ab _) (weigh_efhj _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit743, cost_ab, cost_efhi] at term
  exact strict_of (weigh_ab _) (weigh_efhi _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit742, cost_ab, cost_dg] at term
  exact strict_of (weigh_ab _) (weigh_dg _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit741, cost_ab, cost_cg] at term
  exact strict_of (weigh_ab _) (weigh_cg _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_ab, cost_cd] at term
  exact strict_of (weigh_ab _) (weigh_cd _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit739, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit738, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit737, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit736, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit735, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit734, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit733, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit732, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit731, cost_t, cost_hig] at term
  exact strict_of (weigh_t _) (weigh_hig _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit730, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit729, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit728, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit727, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit726, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit725, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit724, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit723, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit722, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit721, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit720, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit719, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit718, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit717, cost_t, cost_ejg] at term
  exact strict_of (weigh_t _) (weigh_ejg _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit715, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit714, cost_t, cost_eig] at term
  exact strict_of (weigh_t _) (weigh_eig _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit713, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit712, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit711, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit710, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit709, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit708, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit707, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit706, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit705, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit704, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit703, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit702, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit701, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit700, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit698, cost_t, cost_djg] at term
  exact strict_of (weigh_t _) (weigh_djg _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit696, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit695, cost_t, cost_dig] at term
  exact strict_of (weigh_t _) (weigh_dig _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit694, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit693, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit692, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit691, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit690, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit689, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit688, cost_t, cost_dejg] at term
  exact strict_of (weigh_t _) (weigh_dejg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit687, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit686, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit685, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit684, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit681, cost_t, cost_cjg] at term
  exact strict_of (weigh_t _) (weigh_cjg _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit680, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit679, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit678, cost_t, cost_cig] at term
  exact strict_of (weigh_t _) (weigh_cig _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit677, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit676, cost_t, cost_chj] at term
  exact strict_of (weigh_t _) (weigh_chj _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit675, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit674, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit672, cost_t, cost_cej] at term
  exact strict_of (weigh_t _) (weigh_cej _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit670, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit668, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit667, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit665, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit661, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit660, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit659, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit658, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit657, cost_t, cost_bhij] at term
  exact strict_of (weigh_t _) (weigh_bhij _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit656, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit655, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit654, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit653, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit652, cost_t, cost_bfij] at term
  exact strict_of (weigh_t _) (weigh_bfij _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit651, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit650, cost_t, cost_bfhj] at term
  exact strict_of (weigh_t _) (weigh_bfhj _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit649, cost_t, cost_bfhi] at term
  exact strict_of (weigh_t _) (weigh_bfhi _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit648, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit647, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit646, cost_t, cost_bejg] at term
  exact strict_of (weigh_t _) (weigh_bejg _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit645, cost_t, cost_bej] at term
  exact strict_of (weigh_t _) (weigh_bej _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit644, cost_t, cost_beij] at term
  exact strict_of (weigh_t _) (weigh_beij _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_t, cost_bei] at term
  exact strict_of (weigh_t _) (weigh_bei _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit642, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit641, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit640, cost_t, cost_befj] at term
  exact strict_of (weigh_t _) (weigh_befj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit639, cost_t, cost_befi] at term
  exact strict_of (weigh_t _) (weigh_befi _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit638, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit636, cost_t, cost_bdjg] at term
  exact strict_of (weigh_t _) (weigh_bdjg _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit635, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit634, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit633, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit632, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit630, cost_t, cost_bdej] at term
  exact strict_of (weigh_t _) (weigh_bdej _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_t, cost_bdeg] at term
  exact strict_of (weigh_t _) (weigh_bdeg _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit626, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit625, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit624, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit623, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit619, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit618, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit617, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit616, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit607, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit606, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_fhij, cost_beg] at term
  exact strict_of (weigh_fhij _) (weigh_beg _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_fhij, cost_bdg] at term
  exact strict_of (weigh_fhij _) (weigh_bdg _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit603, cost_fhij, cost_bcg] at term
  exact strict_of (weigh_fhij _) (weigh_bcg _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_fhij, cost_bce] at term
  exact strict_of (weigh_fhij _) (weigh_bce _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_fhij, cost_bcd] at term
  exact strict_of (weigh_fhij _) (weigh_bcd _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit599, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_eij, cost_cg] at term
  exact strict_of (weigh_eij _) (weigh_cg _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_eij, cost_cd] at term
  exact strict_of (weigh_eij _) (weigh_cd _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit596, cost_eij, cost_bfh] at term
  exact strict_of (weigh_eij _) (weigh_bfh _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit595, cost_eij, cost_afh] at term
  exact strict_of (weigh_eij _) (weigh_afh _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_eij, cost_abh] at term
  exact strict_of (weigh_eij _) (weigh_abh _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit593, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit592, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit591, cost_ehij, cost_bg] at term
  exact strict_of (weigh_ehij _) (weigh_bg _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_ehij, cost_bc] at term
  exact strict_of (weigh_ehij _) (weigh_bc _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit588, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit587, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit585, cost_ehi, cost_bj] at term
  exact strict_of (weigh_ehi _) (weigh_bj _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit584, cost_ehi, cost_aj] at term
  exact strict_of (weigh_ehi _) (weigh_aj _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit582, cost_efj, cost_dg] at term
  exact strict_of (weigh_efj _) (weigh_dg _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit581, cost_efj, cost_cg] at term
  exact strict_of (weigh_efj _) (weigh_cg _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_efj, cost_cd] at term
  exact strict_of (weigh_efj _) (weigh_cd _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_efj, cost_ab] at term
  exact strict_of (weigh_efj _) (weigh_ab _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit578, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit577, cost_efij, cost_dg] at term
  exact strict_of (weigh_efij _) (weigh_dg _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit576, cost_efij, cost_cg] at term
  exact strict_of (weigh_efij _) (weigh_cg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit575, cost_efij, cost_cdg] at term
  exact strict_of (weigh_efij _) (weigh_cdg _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_efij, cost_cd] at term
  exact strict_of (weigh_efij _) (weigh_cd _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit573, cost_efij, cost_bh] at term
  exact strict_of (weigh_efij _) (weigh_bh _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit572, cost_efij, cost_bdg] at term
  exact strict_of (weigh_efij _) (weigh_bdg _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_efij, cost_bcg] at term
  exact strict_of (weigh_efij _) (weigh_bcg _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_efij, cost_bcd] at term
  exact strict_of (weigh_efij _) (weigh_bcd _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit569, cost_efij, cost_ah] at term
  exact strict_of (weigh_efij _) (weigh_ah _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_efi, cost_dg] at term
  exact strict_of (weigh_efi _) (weigh_dg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit565, cost_efi, cost_cg] at term
  exact strict_of (weigh_efi _) (weigh_cg _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_efi, cost_cd] at term
  exact strict_of (weigh_efi _) (weigh_cd _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit562, cost_efhj, cost_cg] at term
  exact strict_of (weigh_efhj _) (weigh_cg _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_efhj, cost_bg] at term
  exact strict_of (weigh_efhj _) (weigh_bg _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_efhj, cost_bc] at term
  exact strict_of (weigh_efhj _) (weigh_bc _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_efhj, cost_ab] at term
  exact strict_of (weigh_efhj _) (weigh_ab _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit558, cost_efhij, cost_dg] at term
  exact strict_of (weigh_efhij _) (weigh_dg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit557, cost_efhij, cost_cg] at term
  exact strict_of (weigh_efhij _) (weigh_cg _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_efhij, cost_cd] at term
  exact strict_of (weigh_efhij _) (weigh_cd _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_efhij, cost_b] at term
  exact strict_of (weigh_efhij _) (weigh_b _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit552, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit551, cost_efhi, cost_cdj] at term
  exact strict_of (weigh_efhi _) (weigh_cdj _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit550, cost_efhi, cost_bg] at term
  exact strict_of (weigh_efhi _) (weigh_bg _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit549, cost_efhi, cost_bdj] at term
  exact strict_of (weigh_efhi _) (weigh_bdj _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_efhi, cost_bcj] at term
  exact strict_of (weigh_efhi _) (weigh_bcj _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_efhi, cost_bcd] at term
  exact strict_of (weigh_efhi _) (weigh_bcd _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_efhi, cost_bc] at term
  exact strict_of (weigh_efhi _) (weigh_bc _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_dij, cost_cg] at term
  exact strict_of (weigh_dij _) (weigh_cg _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_dij, cost_bg] at term
  exact strict_of (weigh_dij _) (weigh_bg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_dij, cost_bc] at term
  exact strict_of (weigh_dij _) (weigh_bc _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit539, cost_dfj, cost_hi] at term
  exact strict_of (weigh_dfj _) (weigh_hi _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit538, cost_dfj, cost_eg] at term
  exact strict_of (weigh_dfj _) (weigh_eg _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit537, cost_dfj, cost_cg] at term
  exact strict_of (weigh_dfj _) (weigh_cg _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_dfj, cost_ce] at term
  exact strict_of (weigh_dfj _) (weigh_ce _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit535, cost_dfj, cost_ai] at term
  exact strict_of (weigh_dfj _) (weigh_ai _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit534, cost_dfj, cost_ah] at term
  exact strict_of (weigh_dfj _) (weigh_ah _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_dfj, cost_ab] at term
  exact strict_of (weigh_dfj _) (weigh_ab _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit532, cost_dfi, cost_hj] at term
  exact strict_of (weigh_dfi _) (weigh_hj _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_dfi, cost_ceg] at term
  exact strict_of (weigh_dfi _) (weigh_ceg _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit530, cost_dfi, cost_beg] at term
  exact strict_of (weigh_dfi _) (weigh_beg _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit529, cost_dfi, cost_bcg] at term
  exact strict_of (weigh_dfi _) (weigh_bcg _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_dfi, cost_bce] at term
  exact strict_of (weigh_dfi _) (weigh_bce _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_dfi, cost_aj] at term
  exact strict_of (weigh_dfi _) (weigh_aj _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit526, cost_dfi, cost_ah] at term
  exact strict_of (weigh_dfi _) (weigh_ah _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit525, cost_ci, cost_fh] at term
  exact strict_of (weigh_ci _) (weigh_fh _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit524, cost_ci, cost_dh] at term
  exact strict_of (weigh_ci _) (weigh_dh _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit523, cost_ci, cost_df] at term
  exact strict_of (weigh_ci _) (weigh_df _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit521, cost_chj, cost_dg] at term
  exact strict_of (weigh_chj _) (weigh_dg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit520, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_chj, cost_bd] at term
  exact strict_of (weigh_chj _) (weigh_bd _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_chi, cost_dg] at term
  exact strict_of (weigh_chi _) (weigh_dg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit516, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit513, cost_ch, cost_fij] at term
  exact strict_of (weigh_ch _) (weigh_fij _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit512, cost_ch, cost_eij] at term
  exact strict_of (weigh_ch _) (weigh_eij _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit511, cost_ch, cost_efj] at term
  exact strict_of (weigh_ch _) (weigh_efj _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit510, cost_ch, cost_efi] at term
  exact strict_of (weigh_ch _) (weigh_efi _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit509, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit508, cost_ch, cost_dfj] at term
  exact strict_of (weigh_ch _) (weigh_dfj _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit507, cost_ch, cost_dej] at term
  exact strict_of (weigh_ch _) (weigh_dej _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit506, cost_ch, cost_def] at term
  exact strict_of (weigh_ch _) (weigh_def _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit505, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_ch, cost_bd] at term
  exact strict_of (weigh_ch _) (weigh_bd _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_cei, cost_dg] at term
  exact strict_of (weigh_cei _) (weigh_dg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit501, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_cei, cost_bd] at term
  exact strict_of (weigh_cei _) (weigh_bd _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_cei, cost_ab] at term
  exact strict_of (weigh_cei _) (weigh_ab _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_cdei, cost_ab] at term
  exact strict_of (weigh_cdei _) (weigh_ab _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_bhij, cost_f] at term
  exact strict_of (weigh_bhij _) (weigh_f _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit496, cost_bhij, cost_dg] at term
  exact strict_of (weigh_bhij _) (weigh_dg _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit495, cost_bhij, cost_deg] at term
  exact strict_of (weigh_bhij _) (weigh_deg _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit494, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit493, cost_bhij, cost_ceg] at term
  exact strict_of (weigh_bhij _) (weigh_ceg _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_bhij, cost_cdg] at term
  exact strict_of (weigh_bhij _) (weigh_cdg _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_bhij, cost_cde] at term
  exact strict_of (weigh_bhij _) (weigh_cde _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_bhij, cost_cd] at term
  exact strict_of (weigh_bhij _) (weigh_cd _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_bhij, cost_ab] at term
  exact strict_of (weigh_bhij _) (weigh_ab _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_bhij, cost_a] at term
  exact strict_of (weigh_bhij _) (weigh_a _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit487, cost_bfj, cost_hi] at term
  exact strict_of (weigh_bfj _) (weigh_hi _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit486, cost_bfj, cost_eh] at term
  exact strict_of (weigh_bfj _) (weigh_eh _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit485, cost_bfj, cost_dig] at term
  exact strict_of (weigh_bfj _) (weigh_dig _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit484, cost_bfj, cost_dg] at term
  exact strict_of (weigh_bfj _) (weigh_dg _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_bfj, cost_deg] at term
  exact strict_of (weigh_bfj _) (weigh_deg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit482, cost_bfj, cost_cig] at term
  exact strict_of (weigh_bfj _) (weigh_cig _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit481, cost_bfj, cost_cg] at term
  exact strict_of (weigh_bfj _) (weigh_cg _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_bfj, cost_ceg] at term
  exact strict_of (weigh_bfj _) (weigh_ceg _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit479, cost_bfj, cost_cdi] at term
  exact strict_of (weigh_bfj _) (weigh_cdi _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_bfj, cost_cdg] at term
  exact strict_of (weigh_bfj _) (weigh_cdg _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_bfj, cost_cde] at term
  exact strict_of (weigh_bfj _) (weigh_cde _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_bfj, cost_cd] at term
  exact strict_of (weigh_bfj _) (weigh_cd _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit475, cost_bfj, cost_ai] at term
  exact strict_of (weigh_bfj _) (weigh_ai _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit474, cost_bfj, cost_ah] at term
  exact strict_of (weigh_bfj _) (weigh_ah _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_bfj, cost_ae] at term
  exact strict_of (weigh_bfj _) (weigh_ae _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_bfj, cost_ab] at term
  exact strict_of (weigh_bfj _) (weigh_ab _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit471, cost_bfij, cost_h] at term
  exact strict_of (weigh_bfij _) (weigh_h _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_bfij, cost_e] at term
  exact strict_of (weigh_bfij _) (weigh_e _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit469, cost_bfij, cost_dhg] at term
  exact strict_of (weigh_bfij _) (weigh_dhg _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_bfij, cost_dg] at term
  exact strict_of (weigh_bfij _) (weigh_dg _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_bfij, cost_deg] at term
  exact strict_of (weigh_bfij _) (weigh_deg _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit466, cost_bfij, cost_chg] at term
  exact strict_of (weigh_bfij _) (weigh_chg _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit465, cost_bfij, cost_cg] at term
  exact strict_of (weigh_bfij _) (weigh_cg _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit464, cost_bfij, cost_ceg] at term
  exact strict_of (weigh_bfij _) (weigh_ceg _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit463, cost_bfij, cost_cdh] at term
  exact strict_of (weigh_bfij _) (weigh_cdh _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit462, cost_bfij, cost_cdg] at term
  exact strict_of (weigh_bfij _) (weigh_cdg _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_bfij, cost_cde] at term
  exact strict_of (weigh_bfij _) (weigh_cde _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_bfij, cost_cd] at term
  exact strict_of (weigh_bfij _) (weigh_cd _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_bfij, cost_ab] at term
  exact strict_of (weigh_bfij _) (weigh_ab _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_bfij, cost_a] at term
  exact strict_of (weigh_bfij _) (weigh_a _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit457, cost_bfi, cost_hj] at term
  exact strict_of (weigh_bfi _) (weigh_hj _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit456, cost_bfi, cost_dg] at term
  exact strict_of (weigh_bfi _) (weigh_dg _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_bfi, cost_deg] at term
  exact strict_of (weigh_bfi _) (weigh_deg _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_bfi, cost_cg] at term
  exact strict_of (weigh_bfi _) (weigh_cg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_bfi, cost_ceg] at term
  exact strict_of (weigh_bfi _) (weigh_ceg _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_bfi, cost_cdg] at term
  exact strict_of (weigh_bfi _) (weigh_cdg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_bfi, cost_cde] at term
  exact strict_of (weigh_bfi _) (weigh_cde _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_bfi, cost_cd] at term
  exact strict_of (weigh_bfi _) (weigh_cd _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit449, cost_bfi, cost_aj] at term
  exact strict_of (weigh_bfi _) (weigh_aj _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit448, cost_bfi, cost_ah] at term
  exact strict_of (weigh_bfi _) (weigh_ah _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_bfi, cost_ab] at term
  exact strict_of (weigh_bfi _) (weigh_ab _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_bfhj, cost_i] at term
  exact strict_of (weigh_bfhj _) (weigh_i _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_bfhj, cost_e] at term
  exact strict_of (weigh_bfhj _) (weigh_e _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit444, cost_bfhj, cost_dig] at term
  exact strict_of (weigh_bfhj _) (weigh_dig _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit443, cost_bfhj, cost_dg] at term
  exact strict_of (weigh_bfhj _) (weigh_dg _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_bfhj, cost_deg] at term
  exact strict_of (weigh_bfhj _) (weigh_deg _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit441, cost_bfhj, cost_cig] at term
  exact strict_of (weigh_bfhj _) (weigh_cig _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_bfhj, cost_cg] at term
  exact strict_of (weigh_bfhj _) (weigh_cg _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit439, cost_bfhj, cost_ceg] at term
  exact strict_of (weigh_bfhj _) (weigh_ceg _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit438, cost_bfhj, cost_cdi] at term
  exact strict_of (weigh_bfhj _) (weigh_cdi _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit437, cost_bfhj, cost_cdg] at term
  exact strict_of (weigh_bfhj _) (weigh_cdg _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_bfhj, cost_cde] at term
  exact strict_of (weigh_bfhj _) (weigh_cde _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_bfhj, cost_cd] at term
  exact strict_of (weigh_bfhj _) (weigh_cd _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_bfhj, cost_ab] at term
  exact strict_of (weigh_bfhj _) (weigh_ab _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_bfhj, cost_a] at term
  exact strict_of (weigh_bfhj _) (weigh_a _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_bfhi, cost_g] at term
  exact strict_of (weigh_bfhi _) (weigh_g _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit431, cost_bfhi, cost_ej] at term
  exact strict_of (weigh_bfhi _) (weigh_ej _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_bfhi, cost_e] at term
  exact strict_of (weigh_bfhi _) (weigh_e _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit429, cost_bfhi, cost_djg] at term
  exact strict_of (weigh_bfhi _) (weigh_djg _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit428, cost_bfhi, cost_dg] at term
  exact strict_of (weigh_bfhi _) (weigh_dg _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_bfhi, cost_dej] at term
  exact strict_of (weigh_bfhi _) (weigh_dej _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit426, cost_bfhi, cost_cjg] at term
  exact strict_of (weigh_bfhi _) (weigh_cjg _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_bfhi, cost_cg] at term
  exact strict_of (weigh_bfhi _) (weigh_cg _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit424, cost_bfhi, cost_cej] at term
  exact strict_of (weigh_bfhi _) (weigh_cej _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_bfhi, cost_cdj] at term
  exact strict_of (weigh_bfhi _) (weigh_cdj _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit422, cost_bfhi, cost_cdg] at term
  exact strict_of (weigh_bfhi _) (weigh_cdg _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_bfhi, cost_cde] at term
  exact strict_of (weigh_bfhi _) (weigh_cde _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_bfhi, cost_cd] at term
  exact strict_of (weigh_bfhi _) (weigh_cd _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_bfhi, cost_aj] at term
  exact strict_of (weigh_bfhi _) (weigh_aj _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_bfhi, cost_ab] at term
  exact strict_of (weigh_bfhi _) (weigh_ab _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_bfhi, cost_a] at term
  exact strict_of (weigh_bfhi _) (weigh_a _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit415, cost_bfh, cost_ij] at term
  exact strict_of (weigh_bfh _) (weigh_ij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_bfh, cost_ej] at term
  exact strict_of (weigh_bfh _) (weigh_ej _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit413, cost_bfh, cost_dig] at term
  exact strict_of (weigh_bfh _) (weigh_dig _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_bfh, cost_dg] at term
  exact strict_of (weigh_bfh _) (weigh_dg _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit411, cost_bfh, cost_deg] at term
  exact strict_of (weigh_bfh _) (weigh_deg _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit410, cost_bfh, cost_cig] at term
  exact strict_of (weigh_bfh _) (weigh_cig _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_bfh, cost_cg] at term
  exact strict_of (weigh_bfh _) (weigh_cg _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_bfh, cost_ceg] at term
  exact strict_of (weigh_bfh _) (weigh_ceg _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit407, cost_bfh, cost_cdi] at term
  exact strict_of (weigh_bfh _) (weigh_cdi _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_bfh, cost_cdg] at term
  exact strict_of (weigh_bfh _) (weigh_cdg _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_bfh, cost_cde] at term
  exact strict_of (weigh_bfh _) (weigh_cde _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_bfh, cost_cd] at term
  exact strict_of (weigh_bfh _) (weigh_cd _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit403, cost_bfh, cost_aj] at term
  exact strict_of (weigh_bfh _) (weigh_aj _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_bfh, cost_ai] at term
  exact strict_of (weigh_bfh _) (weigh_ai _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_bfh, cost_ae] at term
  exact strict_of (weigh_bfh _) (weigh_ae _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_bfh, cost_ab] at term
  exact strict_of (weigh_bfh _) (weigh_ab _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_bej, cost_ab] at term
  exact strict_of (weigh_bej _) (weigh_ab _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit398, cost_beij, cost_fh] at term
  exact strict_of (weigh_beij _) (weigh_fh _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit397, cost_beij, cost_dg] at term
  exact strict_of (weigh_beij _) (weigh_dg _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit396, cost_beij, cost_cg] at term
  exact strict_of (weigh_beij _) (weigh_cg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_beij, cost_cd] at term
  exact strict_of (weigh_beij _) (weigh_cd _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit394, cost_beij, cost_ah] at term
  exact strict_of (weigh_beij _) (weigh_ah _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit393, cost_beij, cost_af] at term
  exact strict_of (weigh_beij _) (weigh_af _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_beij, cost_ab] at term
  exact strict_of (weigh_beij _) (weigh_ab _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit391, cost_bei, cost_jg] at term
  exact strict_of (weigh_bei _) (weigh_jg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit390, cost_bei, cost_hj] at term
  exact strict_of (weigh_bei _) (weigh_hj _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_bei, cost_dg] at term
  exact strict_of (weigh_bei _) (weigh_dg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_bei, cost_cj] at term
  exact strict_of (weigh_bei _) (weigh_cj _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_bei, cost_cg] at term
  exact strict_of (weigh_bei _) (weigh_cg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_bei, cost_cd] at term
  exact strict_of (weigh_bei _) (weigh_cd _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit385, cost_bei, cost_aj] at term
  exact strict_of (weigh_bei _) (weigh_aj _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit384, cost_bei, cost_ah] at term
  exact strict_of (weigh_bei _) (weigh_ah _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_bei, cost_ab] at term
  exact strict_of (weigh_bei _) (weigh_ab _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit382, cost_behj, cost_ig] at term
  exact strict_of (weigh_behj _) (weigh_ig _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_behj, cost_dg] at term
  exact strict_of (weigh_behj _) (weigh_dg _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit380, cost_behj, cost_ci] at term
  exact strict_of (weigh_behj _) (weigh_ci _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit379, cost_behj, cost_cg] at term
  exact strict_of (weigh_behj _) (weigh_cg _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_behj, cost_cd] at term
  exact strict_of (weigh_behj _) (weigh_cd _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_behj, cost_ab] at term
  exact strict_of (weigh_behj _) (weigh_ab _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_behij, cost_f] at term
  exact strict_of (weigh_behij _) (weigh_f _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_behij, cost_dg] at term
  exact strict_of (weigh_behij _) (weigh_dg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_behij, cost_cg] at term
  exact strict_of (weigh_behij _) (weigh_cg _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_behij, cost_cd] at term
  exact strict_of (weigh_behij _) (weigh_cd _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_behij, cost_a] at term
  exact strict_of (weigh_behij _) (weigh_a _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit371, cost_behi, cost_jg] at term
  exact strict_of (weigh_behi _) (weigh_jg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit370, cost_behi, cost_fj] at term
  exact strict_of (weigh_behi _) (weigh_fj _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_behi, cost_dj] at term
  exact strict_of (weigh_behi _) (weigh_dj _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_behi, cost_dg] at term
  exact strict_of (weigh_behi _) (weigh_dg _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit367, cost_behi, cost_cj] at term
  exact strict_of (weigh_behi _) (weigh_cj _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit366, cost_behi, cost_cg] at term
  exact strict_of (weigh_behi _) (weigh_cg _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_behi, cost_cd] at term
  exact strict_of (weigh_behi _) (weigh_cd _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit364, cost_behi, cost_aj] at term
  exact strict_of (weigh_behi _) (weigh_aj _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_behi, cost_af] at term
  exact strict_of (weigh_behi _) (weigh_af _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_behi, cost_ab] at term
  exact strict_of (weigh_behi _) (weigh_ab _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_beh, cost_dg] at term
  exact strict_of (weigh_beh _) (weigh_dg _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_beh, cost_cg] at term
  exact strict_of (weigh_beh _) (weigh_cg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_beh, cost_cd] at term
  exact strict_of (weigh_beh _) (weigh_cd _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_beh, cost_ab] at term
  exact strict_of (weigh_beh _) (weigh_ab _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit357, cost_beg, cost_hij] at term
  exact strict_of (weigh_beg _) (weigh_hij _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit356, cost_beg, cost_fij] at term
  exact strict_of (weigh_beg _) (weigh_fij _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit355, cost_beg, cost_fhj] at term
  exact strict_of (weigh_beg _) (weigh_fhj _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit354, cost_beg, cost_fhi] at term
  exact strict_of (weigh_beg _) (weigh_fhi _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_beg, cost_ab] at term
  exact strict_of (weigh_beg _) (weigh_ab _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit352, cost_befj, cost_hi] at term
  exact strict_of (weigh_befj _) (weigh_hi _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit351, cost_befj, cost_dg] at term
  exact strict_of (weigh_befj _) (weigh_dg _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit350, cost_befj, cost_cg] at term
  exact strict_of (weigh_befj _) (weigh_cg _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_befj, cost_cd] at term
  exact strict_of (weigh_befj _) (weigh_cd _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit348, cost_befj, cost_ai] at term
  exact strict_of (weigh_befj _) (weigh_ai _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_befj, cost_ah] at term
  exact strict_of (weigh_befj _) (weigh_ah _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit346, cost_befi, cost_hj] at term
  exact strict_of (weigh_befi _) (weigh_hj _) (term)

end Submission.Eleven.Loop.F234121B13
