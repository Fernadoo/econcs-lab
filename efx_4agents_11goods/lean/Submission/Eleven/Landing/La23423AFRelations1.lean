import Submission.Eleven.Landing.La23423AFMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit690, cost_defhi, cost_j] at term
  exact strict_of (weigh_defhi _) (weigh_j _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_defhi, cost_c] at term
  exact strict_of (weigh_defhi _) (weigh_c _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit688, cost_defhi, cost_bg] at term
  exact strict_of (weigh_defhi _) (weigh_bg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit687, cost_defhi, cost_ag] at term
  exact strict_of (weigh_defhi _) (weigh_ag _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_defhi, cost_ab] at term
  exact strict_of (weigh_defhi _) (weigh_ab _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit683, cost_cdj, cost_hig] at term
  exact strict_of (weigh_cdj _) (weigh_hig _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit682, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit681, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit680, cost_cdj, cost_fig] at term
  exact strict_of (weigh_cdj _) (weigh_fig _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit679, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit678, cost_cdj, cost_fhg] at term
  exact strict_of (weigh_cdj _) (weigh_fhg _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_cdj, cost_be] at term
  exact strict_of (weigh_cdj _) (weigh_be _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_cdj, cost_ae] at term
  exact strict_of (weigh_cdj _) (weigh_ae _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit670, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit669, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit668, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit667, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit665, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit664, cost_cdg, cost_fi] at term
  exact strict_of (weigh_cdg _) (weigh_fi _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit663, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit662, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit661, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit660, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit659, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit658, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit657, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit655, cost_cdg, cost_bi] at term
  exact strict_of (weigh_cdg _) (weigh_bi _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit654, cost_cdg, cost_bhi] at term
  exact strict_of (weigh_cdg _) (weigh_bhi _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit653, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit652, cost_cdg, cost_bfi] at term
  exact strict_of (weigh_cdg _) (weigh_bfi _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit651, cost_cdg, cost_bfh] at term
  exact strict_of (weigh_cdg _) (weigh_bfh _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit647, cost_cdg, cost_ah] at term
  exact strict_of (weigh_cdg _) (weigh_ah _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit646, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit645, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit642, cost_cdeg, cost_hij] at term
  exact strict_of (weigh_cdeg _) (weigh_hij _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit641, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit640, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit639, cost_cdeg, cost_fhi] at term
  exact strict_of (weigh_cdeg _) (weigh_fhi _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit636, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit635, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit634, cost_bj, cost_hig] at term
  exact strict_of (weigh_bj _) (weigh_hig _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit633, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit632, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit631, cost_bj, cost_fig] at term
  exact strict_of (weigh_bj _) (weigh_fig _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit630, cost_bj, cost_fhi] at term
  exact strict_of (weigh_bj _) (weigh_fhi _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit629, cost_bj, cost_fhg] at term
  exact strict_of (weigh_bj _) (weigh_fhg _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit628, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit626, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit625, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_bj, cost_ce] at term
  exact strict_of (weigh_bj _) (weigh_ce _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_bj, cost_cd] at term
  exact strict_of (weigh_bj _) (weigh_cd _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit620, cost_bej, cost_t] at term
  exact strict_of (weigh_bej _) (weigh_t _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit619, cost_bej, cost_i] at term
  exact strict_of (weigh_bej _) (weigh_i _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit618, cost_bej, cost_hig] at term
  exact strict_of (weigh_bej _) (weigh_hig _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit617, cost_bej, cost_h] at term
  exact strict_of (weigh_bej _) (weigh_h _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit616, cost_bej, cost_g] at term
  exact strict_of (weigh_bej _) (weigh_g _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit615, cost_bej, cost_fig] at term
  exact strict_of (weigh_bej _) (weigh_fig _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit614, cost_bej, cost_fhi] at term
  exact strict_of (weigh_bej _) (weigh_fhi _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit613, cost_bej, cost_fhg] at term
  exact strict_of (weigh_bej _) (weigh_fhg _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit612, cost_bej, cost_f] at term
  exact strict_of (weigh_bej _) (weigh_f _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit611, cost_bej, cost_d] at term
  exact strict_of (weigh_bej _) (weigh_d _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit610, cost_bej, cost_c] at term
  exact strict_of (weigh_bej _) (weigh_c _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit609, cost_bej, cost_a] at term
  exact strict_of (weigh_bej _) (weigh_a _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_bdj, cost_t] at term
  exact strict_of (weigh_bdj _) (weigh_t _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit607, cost_bdj, cost_i] at term
  exact strict_of (weigh_bdj _) (weigh_i _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit606, cost_bdj, cost_hig] at term
  exact strict_of (weigh_bdj _) (weigh_hig _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit605, cost_bdj, cost_h] at term
  exact strict_of (weigh_bdj _) (weigh_h _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_bdj, cost_g] at term
  exact strict_of (weigh_bdj _) (weigh_g _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit603, cost_bdj, cost_fig] at term
  exact strict_of (weigh_bdj _) (weigh_fig _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit602, cost_bdj, cost_fhi] at term
  exact strict_of (weigh_bdj _) (weigh_fhi _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit601, cost_bdj, cost_fhg] at term
  exact strict_of (weigh_bdj _) (weigh_fhg _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_bdj, cost_f] at term
  exact strict_of (weigh_bdj _) (weigh_f _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_bdj, cost_e] at term
  exact strict_of (weigh_bdj _) (weigh_e _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_bdj, cost_c] at term
  exact strict_of (weigh_bdj _) (weigh_c _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_bdj, cost_a] at term
  exact strict_of (weigh_bdj _) (weigh_a _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit596, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit595, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit594, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit593, cost_bde, cost_hig] at term
  exact strict_of (weigh_bde _) (weigh_hig _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit592, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit591, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit590, cost_bde, cost_fig] at term
  exact strict_of (weigh_bde _) (weigh_fig _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit589, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit588, cost_bde, cost_fhg] at term
  exact strict_of (weigh_bde _) (weigh_fhg _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit587, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit583, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit582, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit581, cost_bd, cost_hig] at term
  exact strict_of (weigh_bd _) (weigh_hig _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit580, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit579, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit578, cost_bd, cost_fig] at term
  exact strict_of (weigh_bd _) (weigh_fig _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit577, cost_bd, cost_fhi] at term
  exact strict_of (weigh_bd _) (weigh_fhi _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit576, cost_bd, cost_fhg] at term
  exact strict_of (weigh_bd _) (weigh_fhg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit570, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit569, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit568, cost_bcd, cost_hig] at term
  exact strict_of (weigh_bcd _) (weigh_hig _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit567, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit565, cost_bcd, cost_fig] at term
  exact strict_of (weigh_bcd _) (weigh_fig _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit564, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit563, cost_bcd, cost_fhg] at term
  exact strict_of (weigh_bcd _) (weigh_fhg _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit562, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit561, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit559, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit558, cost_bc, cost_jg] at term
  exact strict_of (weigh_bc _) (weigh_jg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit556, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit555, cost_bc, cost_hig] at term
  exact strict_of (weigh_bc _) (weigh_hig _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit554, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit552, cost_bc, cost_fig] at term
  exact strict_of (weigh_bc _) (weigh_fig _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit551, cost_bc, cost_fhi] at term
  exact strict_of (weigh_bc _) (weigh_fhi _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit550, cost_bc, cost_fhg] at term
  exact strict_of (weigh_bc _) (weigh_fhg _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit549, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit548, cost_bc, cost_efhi] at term
  exact strict_of (weigh_bc _) (weigh_efhi _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit546, cost_bc, cost_dfhi] at term
  exact strict_of (weigh_bc _) (weigh_dfhi _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit545, cost_bc, cost_dehi] at term
  exact strict_of (weigh_bc _) (weigh_dehi _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit544, cost_bc, cost_defi] at term
  exact strict_of (weigh_bc _) (weigh_defi _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit543, cost_bc, cost_defh] at term
  exact strict_of (weigh_bc _) (weigh_defh _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_bc, cost_aj] at term
  exact strict_of (weigh_bc _) (weigh_aj _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit540, cost_bc, cost_ag] at term
  exact strict_of (weigh_bc _) (weigh_ag _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit538, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit537, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit536, cost_aj, cost_hig] at term
  exact strict_of (weigh_aj _) (weigh_hig _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit535, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit534, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit533, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit532, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit531, cost_aj, cost_fhg] at term
  exact strict_of (weigh_aj _) (weigh_fhg _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit530, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_adeg, cost_j] at term
  exact strict_of (weigh_adeg _) (weigh_j _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit521, cost_adeg, cost_fhi] at term
  exact strict_of (weigh_adeg _) (weigh_fhi _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_adeg, cost_c] at term
  exact strict_of (weigh_adeg _) (weigh_c _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit519, cost_adeg, cost_bhi] at term
  exact strict_of (weigh_adeg _) (weigh_bhi _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit518, cost_adeg, cost_bfi] at term
  exact strict_of (weigh_adeg _) (weigh_bfi _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit517, cost_adeg, cost_bfh] at term
  exact strict_of (weigh_adeg _) (weigh_bfh _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit516, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit515, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit514, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit513, cost_ad, cost_hig] at term
  exact strict_of (weigh_ad _) (weigh_hig _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit511, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit510, cost_ad, cost_fig] at term
  exact strict_of (weigh_ad _) (weigh_fig _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit509, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit508, cost_ad, cost_fhg] at term
  exact strict_of (weigh_ad _) (weigh_fhg _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit503, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit502, cost_abg, cost_efhi] at term
  exact strict_of (weigh_abg _) (weigh_efhi _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit501, cost_abg, cost_dfhi] at term
  exact strict_of (weigh_abg _) (weigh_dfhi _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit500, cost_abg, cost_dehi] at term
  exact strict_of (weigh_abg _) (weigh_dehi _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit499, cost_abg, cost_defi] at term
  exact strict_of (weigh_abg _) (weigh_defi _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit498, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_abg, cost_c] at term
  exact strict_of (weigh_abg _) (weigh_c _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit496, cost_abe, cost_hig] at term
  exact strict_of (weigh_abe _) (weigh_hig _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit495, cost_abe, cost_fig] at term
  exact strict_of (weigh_abe _) (weigh_fig _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit494, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit493, cost_abe, cost_fhg] at term
  exact strict_of (weigh_abe _) (weigh_fhg _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit492, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit491, cost_abe, cost_cj] at term
  exact strict_of (weigh_abe _) (weigh_cj _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit489, cost_abd, cost_hig] at term
  exact strict_of (weigh_abd _) (weigh_hig _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit488, cost_abd, cost_fig] at term
  exact strict_of (weigh_abd _) (weigh_fig _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit487, cost_abd, cost_fhi] at term
  exact strict_of (weigh_abd _) (weigh_fhi _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit486, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit485, cost_abd, cost_ej] at term
  exact strict_of (weigh_abd _) (weigh_ej _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit482, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit481, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit480, cost_cj, cost_hig] at term
  exact strict_of (weigh_cj _) (weigh_hig _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit479, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit477, cost_cj, cost_fig] at term
  exact strict_of (weigh_cj _) (weigh_fig _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit476, cost_cj, cost_fhig] at term
  exact strict_of (weigh_cj _) (weigh_fhig _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit475, cost_cj, cost_fhi] at term
  exact strict_of (weigh_cj _) (weigh_fhi _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit474, cost_cj, cost_fhg] at term
  exact strict_of (weigh_cj _) (weigh_fhg _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,1⟩ := by
  rw [hit472, cost_cj, cost_ehig] at term
  exact strict_of (weigh_cj _) (weigh_ehig _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,1⟩ := by
  rw [hit471, cost_cj, cost_efig] at term
  exact strict_of (weigh_cj _) (weigh_efig _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit470, cost_cj, cost_efhi] at term
  exact strict_of (weigh_cj _) (weigh_efhi _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit469, cost_cj, cost_efhg] at term
  exact strict_of (weigh_cj _) (weigh_efhg _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit467, cost_cj, cost_dig] at term
  exact strict_of (weigh_cj _) (weigh_dig _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,1⟩ := by
  rw [hit466, cost_cj, cost_dhig] at term
  exact strict_of (weigh_cj _) (weigh_dhig _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit465, cost_cj, cost_dhi] at term
  exact strict_of (weigh_cj _) (weigh_dhi _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit464, cost_cj, cost_dhg] at term
  exact strict_of (weigh_cj _) (weigh_dhg _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit463, cost_cj, cost_dfig] at term
  exact strict_of (weigh_cj _) (weigh_dfig _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit462, cost_cj, cost_dfi] at term
  exact strict_of (weigh_cj _) (weigh_dfi _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit461, cost_cj, cost_dfhi] at term
  exact strict_of (weigh_cj _) (weigh_dfhi _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit460, cost_cj, cost_dfhg] at term
  exact strict_of (weigh_cj _) (weigh_dfhg _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit459, cost_cj, cost_dfh] at term
  exact strict_of (weigh_cj _) (weigh_dfh _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit458, cost_cj, cost_dfg] at term
  exact strict_of (weigh_cj _) (weigh_dfg _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit457, cost_cj, cost_dehi] at term
  exact strict_of (weigh_cj _) (weigh_dehi _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit456, cost_cj, cost_deg] at term
  exact strict_of (weigh_cj _) (weigh_deg _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit455, cost_cj, cost_defi] at term
  exact strict_of (weigh_cj _) (weigh_defi _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit454, cost_cj, cost_defh] at term
  exact strict_of (weigh_cj _) (weigh_defh _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_cj, cost_de] at term
  exact strict_of (weigh_cj _) (weigh_de _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit451, cost_cj, cost_bhi] at term
  exact strict_of (weigh_cj _) (weigh_bhi _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit450, cost_cj, cost_bg] at term
  exact strict_of (weigh_cj _) (weigh_bg _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit449, cost_cj, cost_bfi] at term
  exact strict_of (weigh_cj _) (weigh_bfi _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit448, cost_cj, cost_bfh] at term
  exact strict_of (weigh_cj _) (weigh_bfh _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_cj, cost_be] at term
  exact strict_of (weigh_cj _) (weigh_be _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_cj, cost_bd] at term
  exact strict_of (weigh_cj _) (weigh_bd _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit444, cost_cj, cost_ag] at term
  exact strict_of (weigh_cj _) (weigh_ag _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit443, cost_cj, cost_aeg] at term
  exact strict_of (weigh_cj _) (weigh_aeg _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_cj, cost_ae] at term
  exact strict_of (weigh_cj _) (weigh_ae _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_cj, cost_adg] at term
  exact strict_of (weigh_cj _) (weigh_adg _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_cj, cost_ade] at term
  exact strict_of (weigh_cj _) (weigh_ade _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_cj, cost_ad] at term
  exact strict_of (weigh_cj _) (weigh_ad _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit436, cost_cej, cost_hig] at term
  exact strict_of (weigh_cej _) (weigh_hig _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit435, cost_cej, cost_fig] at term
  exact strict_of (weigh_cej _) (weigh_fig _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit434, cost_cej, cost_fhi] at term
  exact strict_of (weigh_cej _) (weigh_fhi _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit433, cost_cej, cost_fhg] at term
  exact strict_of (weigh_cej _) (weigh_fhg _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_cej, cost_bd] at term
  exact strict_of (weigh_cej _) (weigh_bd _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_cej, cost_ad] at term
  exact strict_of (weigh_cej _) (weigh_ad _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_cej, cost_ab] at term
  exact strict_of (weigh_cej _) (weigh_ab _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit429, cost_ceg, cost_fhij] at term
  exact strict_of (weigh_ceg _) (weigh_fhij _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit428, cost_ceg, cost_dhij] at term
  exact strict_of (weigh_ceg _) (weigh_dhij _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit427, cost_ceg, cost_dfij] at term
  exact strict_of (weigh_ceg _) (weigh_dfij _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit426, cost_ceg, cost_dfhj] at term
  exact strict_of (weigh_ceg _) (weigh_dfhj _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit425, cost_ceg, cost_dfhi] at term
  exact strict_of (weigh_ceg _) (weigh_dfhi _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit422, cost_cdj, cost_hig] at term
  exact strict_of (weigh_cdj _) (weigh_hig _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit421, cost_cdj, cost_fig] at term
  exact strict_of (weigh_cdj _) (weigh_fig _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit420, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit419, cost_cdj, cost_fhg] at term
  exact strict_of (weigh_cdj _) (weigh_fhg _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_cdj, cost_be] at term
  exact strict_of (weigh_cdj _) (weigh_be _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_cdj, cost_ae] at term
  exact strict_of (weigh_cdj _) (weigh_ae _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit415, cost_cdg, cost_fhij] at term
  exact strict_of (weigh_cdg _) (weigh_fhij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit414, cost_cdg, cost_ehij] at term
  exact strict_of (weigh_cdg _) (weigh_ehij _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit413, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit412, cost_cdg, cost_efhj] at term
  exact strict_of (weigh_cdg _) (weigh_efhj _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit411, cost_cdg, cost_efhi] at term
  exact strict_of (weigh_cdg _) (weigh_efhi _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit408, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit406, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit405, cost_cde, cost_hig] at term
  exact strict_of (weigh_cde _) (weigh_hig _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit404, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit403, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit402, cost_cde, cost_fig] at term
  exact strict_of (weigh_cde _) (weigh_fig _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit401, cost_cde, cost_fhi] at term
  exact strict_of (weigh_cde _) (weigh_fhi _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit400, cost_cde, cost_fhg] at term
  exact strict_of (weigh_cde _) (weigh_fhg _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit396, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit395, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit394, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit392, cost_bj, cost_fh] at term
  exact strict_of (weigh_bj _) (weigh_fh _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_bj, cost_d] at term
  exact strict_of (weigh_bj _) (weigh_d _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_bj, cost_cg] at term
  exact strict_of (weigh_bj _) (weigh_cg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_bj, cost_cd] at term
  exact strict_of (weigh_bj _) (weigh_cd _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_bj, cost_c] at term
  exact strict_of (weigh_bj _) (weigh_c _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit384, cost_bj, cost_ah] at term
  exact strict_of (weigh_bj _) (weigh_ah _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_bj, cost_af] at term
  exact strict_of (weigh_bj _) (weigh_af _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_bj, cost_a] at term
  exact strict_of (weigh_bj _) (weigh_a _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit381, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit380, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit379, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit378, cost_bc, cost_hij] at term
  exact strict_of (weigh_bc _) (weigh_hij _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit377, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit375, cost_bc, cost_fij] at term
  exact strict_of (weigh_bc _) (weigh_fij _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit374, cost_bc, cost_fhj] at term
  exact strict_of (weigh_bc _) (weigh_fhj _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit373, cost_bc, cost_fhi] at term
  exact strict_of (weigh_bc _) (weigh_fhi _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit372, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_bc, cost_eg] at term
  exact strict_of (weigh_bc _) (weigh_eg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_bc, cost_dg] at term
  exact strict_of (weigh_bc _) (weigh_dg _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_bc, cost_deg] at term
  exact strict_of (weigh_bc _) (weigh_deg _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit366, cost_bc, cost_ag] at term
  exact strict_of (weigh_bc _) (weigh_ag _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_bc, cost_aeg] at term
  exact strict_of (weigh_bc _) (weigh_aeg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_bc, cost_ae] at term
  exact strict_of (weigh_bc _) (weigh_ae _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit363, cost_bc, cost_adg] at term
  exact strict_of (weigh_bc _) (weigh_adg _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_bc, cost_ade] at term
  exact strict_of (weigh_bc _) (weigh_ade _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_bc, cost_ad] at term
  exact strict_of (weigh_bc _) (weigh_ad _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit359, cost_ajg, cost_efhi] at term
  exact strict_of (weigh_ajg _) (weigh_efhi _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit358, cost_ajg, cost_dfhi] at term
  exact strict_of (weigh_ajg _) (weigh_dfhi _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit357, cost_ajg, cost_dehi] at term
  exact strict_of (weigh_ajg _) (weigh_dehi _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit356, cost_ajg, cost_defi] at term
  exact strict_of (weigh_ajg _) (weigh_defi _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit355, cost_ajg, cost_defh] at term
  exact strict_of (weigh_ajg _) (weigh_defh _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_ajg, cost_c] at term
  exact strict_of (weigh_ajg _) (weigh_c _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_ajg, cost_b] at term
  exact strict_of (weigh_ajg _) (weigh_b _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit352, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit351, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit350, cost_aj, cost_hig] at term
  exact strict_of (weigh_aj _) (weigh_hig _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit349, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit347, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit346, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,1⟩ := by
  rw [hit345, cost_aj, cost_fhig] at term
  exact strict_of (weigh_aj _) (weigh_fhig _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit344, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit343, cost_aj, cost_fhg] at term
  exact strict_of (weigh_aj _) (weigh_fhg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit342, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,1⟩ := by
  rw [hit339, cost_aj, cost_dhig] at term
  exact strict_of (weigh_aj _) (weigh_dhig _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit338, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit337, cost_aj, cost_dfig] at term
  exact strict_of (weigh_aj _) (weigh_dfig _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit336, cost_aj, cost_dfhi] at term
  exact strict_of (weigh_aj _) (weigh_dfhi _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit335, cost_aj, cost_dfhg] at term
  exact strict_of (weigh_aj _) (weigh_dfhg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit329, cost_aj, cost_bhi] at term
  exact strict_of (weigh_aj _) (weigh_bhi _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit328, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit327, cost_aj, cost_bfi] at term
  exact strict_of (weigh_aj _) (weigh_bfi _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit326, cost_aj, cost_bfh] at term
  exact strict_of (weigh_aj _) (weigh_bfh _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit321, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit320, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit319, cost_aej, cost_hig] at term
  exact strict_of (weigh_aej _) (weigh_hig _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit316, cost_aej, cost_fig] at term
  exact strict_of (weigh_aej _) (weigh_fig _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit315, cost_aej, cost_fhi] at term
  exact strict_of (weigh_aej _) (weigh_fhi _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit314, cost_aej, cost_fhg] at term
  exact strict_of (weigh_aej _) (weigh_fhg _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit309, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit308, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit307, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit305, cost_ae, cost_hig] at term
  exact strict_of (weigh_ae _) (weigh_hig _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit304, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit301, cost_ae, cost_fig] at term
  exact strict_of (weigh_ae _) (weigh_fig _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit299, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit298, cost_ae, cost_fhg] at term
  exact strict_of (weigh_ae _) (weigh_fhg _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit296, cost_ae, cost_dj] at term
  exact strict_of (weigh_ae _) (weigh_dj _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit294, cost_ae, cost_cj] at term
  exact strict_of (weigh_ae _) (weigh_cj _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit290, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

end Submission.Eleven.Landing.La23423AF
