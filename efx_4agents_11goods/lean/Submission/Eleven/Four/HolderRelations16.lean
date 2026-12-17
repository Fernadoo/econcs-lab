import Submission.Eleven.Four.HolderMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down5603 (term : ¬ hit5603 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5603, cost_adg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adg _) (le_of_not_gt term)

theorem down5644 (term : ¬ hit5644 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5644, cost_adi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adi _) (le_of_not_gt term)

theorem down5647 (term : ¬ hit5647 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5647, cost_adi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_adi _) (le_of_not_gt term)

theorem down5649 (term : ¬ hit5649 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5649, cost_adi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_adi _) (le_of_not_gt term)

theorem down5674 (term : ¬ hit5674 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5674, cost_adj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_adj _) (le_of_not_gt term)

theorem down5679 (term : ¬ hit5679 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5679, cost_adj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adj _) (le_of_not_gt term)

theorem down5680 (term : ¬ hit5680 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5680, cost_adj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adj _) (le_of_not_gt term)

theorem down5748 (term : ¬ hit5748 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5748, cost_aef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aef _) (le_of_not_gt term)

theorem down5775 (term : ¬ hit5775 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5775, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down5792 (term : ¬ hit5792 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5792, cost_af, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_af _) (le_of_not_gt term)

theorem down5793 (term : ¬ hit5793 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5793, cost_af, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_af _) (le_of_not_gt term)

theorem down5797 (term : ¬ hit5797 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5797, cost_af, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_af _) (le_of_not_gt term)

theorem down5798 (term : ¬ hit5798 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5798, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down5800 (term : ¬ hit5800 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5800, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down5801 (term : ¬ hit5801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5801, cost_af, cost_j] at term
  exact weak_of (weigh_j _) (weigh_af _) (le_of_not_gt term)

theorem down5803 (term : ¬ hit5803 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5803, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down5816 (term : ¬ hit5816 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5816, cost_afi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_afi _) (le_of_not_gt term)

theorem down5820 (term : ¬ hit5820 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5820, cost_afi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afi _) (le_of_not_gt term)

theorem down5836 (term : ¬ hit5836 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5836, cost_afj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_afj _) (le_of_not_gt term)

theorem down5840 (term : ¬ hit5840 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5840, cost_afj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_afj _) (le_of_not_gt term)

theorem down5841 (term : ¬ hit5841 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5841, cost_afj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afj _) (le_of_not_gt term)

theorem down5844 (term : ¬ hit5844 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5844, cost_afj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afj _) (le_of_not_gt term)

theorem down5885 (term : ¬ hit5885 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5885, cost_ah, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ah _) (le_of_not_gt term)

theorem down5894 (term : ¬ hit5894 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5894, cost_ah, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ah _) (le_of_not_gt term)

theorem down5901 (term : ¬ hit5901 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5901, cost_ah, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_ah _) (le_of_not_gt term)

theorem down5904 (term : ¬ hit5904 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5904, cost_ah, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_ah _) (le_of_not_gt term)

theorem down5908 (term : ¬ hit5908 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5908, cost_ah, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ah _) (le_of_not_gt term)

theorem down5912 (term : ¬ hit5912 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5912, cost_ah, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_ah _) (le_of_not_gt term)

theorem down5913 (term : ¬ hit5913 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5913, cost_ah, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ah _) (le_of_not_gt term)

theorem down5925 (term : ¬ hit5925 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5925, cost_ah, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ah _) (le_of_not_gt term)

theorem down5930 (term : ¬ hit5930 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5930, cost_ah, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ah _) (le_of_not_gt term)

theorem down5931 (term : ¬ hit5931 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5931, cost_ah, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ah _) (le_of_not_gt term)

theorem down5934 (term : ¬ hit5934 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5934, cost_ah, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ah _) (le_of_not_gt term)

theorem down5938 (term : ¬ hit5938 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5938, cost_ah, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ah _) (le_of_not_gt term)

theorem down5939 (term : ¬ hit5939 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5939, cost_ah, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ah _) (le_of_not_gt term)

theorem down5944 (term : ¬ hit5944 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5944, cost_ah, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ah _) (le_of_not_gt term)

theorem down6005 (term : ¬ hit6005 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6005, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down6010 (term : ¬ hit6010 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6010, cost_ai, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ai _) (le_of_not_gt term)

theorem down6012 (term : ¬ hit6012 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6012, cost_ai, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ai _) (le_of_not_gt term)

theorem down6013 (term : ¬ hit6013 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6013, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down6019 (term : ¬ hit6019 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6019, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down6020 (term : ¬ hit6020 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6020, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down6021 (term : ¬ hit6021 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6021, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down6031 (term : ¬ hit6031 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6031, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down6033 (term : ¬ hit6033 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6033, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down6040 (term : ¬ hit6040 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6040, cost_ai, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ai _) (le_of_not_gt term)

theorem down6041 (term : ¬ hit6041 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6041, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down6046 (term : ¬ hit6046 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6046, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down6047 (term : ¬ hit6047 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6047, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down6048 (term : ¬ hit6048 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6048, cost_ai, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ai _) (le_of_not_gt term)

theorem down6055 (term : ¬ hit6055 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6055, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down6057 (term : ¬ hit6057 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6057, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down6149 (term : ¬ hit6149 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6149, cost_aj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_aj _) (le_of_not_gt term)

theorem down6153 (term : ¬ hit6153 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6153, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down6157 (term : ¬ hit6157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6157, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down6158 (term : ¬ hit6158 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6158, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down6164 (term : ¬ hit6164 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit6164, cost_ajg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ajg _) (le_of_not_gt term)

theorem down6170 (term : ¬ hit6170 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6170, cost_bcdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdi _) (le_of_not_gt term)

theorem down6173 (term : ¬ hit6173 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6173, cost_bcdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdi _) (le_of_not_gt term)

theorem down6180 (term : ¬ hit6180 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6180, cost_bcdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcdj _) (le_of_not_gt term)

theorem down6183 (term : ¬ hit6183 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6183, cost_bcdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdj _) (le_of_not_gt term)

theorem down6188 (term : ¬ hit6188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6188, cost_bcdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcdj _) (le_of_not_gt term)

theorem down6189 (term : ¬ hit6189 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6189, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down6208 (term : ¬ hit6208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit6208, cost_bcg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcg _) (le_of_not_gt term)

theorem down6211 (term : ¬ hit6211 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6211, cost_bch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bch _) (le_of_not_gt term)

theorem down6213 (term : ¬ hit6213 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6213, cost_bch, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bch _) (le_of_not_gt term)

theorem down6232 (term : ¬ hit6232 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6232, cost_bci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bci _) (le_of_not_gt term)

theorem down6236 (term : ¬ hit6236 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6236, cost_bci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bci _) (le_of_not_gt term)

theorem down6249 (term : ¬ hit6249 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6249, cost_bcj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcj _) (le_of_not_gt term)

theorem down6254 (term : ¬ hit6254 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6254, cost_bcj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcj _) (le_of_not_gt term)

theorem down6257 (term : ¬ hit6257 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6257, cost_bcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcj _) (le_of_not_gt term)

theorem down6259 (term : ¬ hit6259 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6259, cost_bcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcj _) (le_of_not_gt term)

theorem down6262 (term : ¬ hit6262 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6262, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down6264 (term : ¬ hit6264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6264, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down6283 (term : ¬ hit6283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6283, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down6286 (term : ¬ hit6286 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6286, cost_bdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdh _) (le_of_not_gt term)

theorem down6287 (term : ¬ hit6287 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6287, cost_bdh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdh _) (le_of_not_gt term)

theorem down6307 (term : ¬ hit6307 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6307, cost_bdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdi _) (le_of_not_gt term)

theorem down6311 (term : ¬ hit6311 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6311, cost_bdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdi _) (le_of_not_gt term)

theorem down6353 (term : ¬ hit6353 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6353, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down6371 (term : ¬ hit6371 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6371, cost_bh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bh _) (le_of_not_gt term)

theorem down6380 (term : ¬ hit6380 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6380, cost_bh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bh _) (le_of_not_gt term)

theorem down6386 (term : ¬ hit6386 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6386, cost_bh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bh _) (le_of_not_gt term)

theorem down6389 (term : ¬ hit6389 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6389, cost_bh, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bh _) (le_of_not_gt term)

theorem down6390 (term : ¬ hit6390 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6390, cost_bh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bh _) (le_of_not_gt term)

theorem down6391 (term : ¬ hit6391 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6391, cost_bh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bh _) (le_of_not_gt term)

theorem down6392 (term : ¬ hit6392 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6392, cost_bh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bh _) (le_of_not_gt term)

theorem down6414 (term : ¬ hit6414 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6414, cost_bh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bh _) (le_of_not_gt term)

theorem down6415 (term : ¬ hit6415 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6415, cost_bh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bh _) (le_of_not_gt term)

theorem down6427 (term : ¬ hit6427 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6427, cost_bh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bh _) (le_of_not_gt term)

theorem down6429 (term : ¬ hit6429 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6429, cost_bh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bh _) (le_of_not_gt term)

theorem down6430 (term : ¬ hit6430 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6430, cost_bh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bh _) (le_of_not_gt term)

theorem down6434 (term : ¬ hit6434 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6434, cost_bhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhj _) (le_of_not_gt term)

theorem down6435 (term : ¬ hit6435 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6435, cost_bhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhj _) (le_of_not_gt term)

theorem down6448 (term : ¬ hit6448 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6448, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down6449 (term : ¬ hit6449 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6449, cost_bi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bi _) (le_of_not_gt term)

theorem down6454 (term : ¬ hit6454 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6454, cost_bi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bi _) (le_of_not_gt term)

theorem down6457 (term : ¬ hit6457 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6457, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down6458 (term : ¬ hit6458 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6458, cost_bi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bi _) (le_of_not_gt term)

theorem down6464 (term : ¬ hit6464 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6464, cost_bi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bi _) (le_of_not_gt term)

theorem down6465 (term : ¬ hit6465 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6465, cost_bi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bi _) (le_of_not_gt term)

theorem down6476 (term : ¬ hit6476 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6476, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down6480 (term : ¬ hit6480 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6480, cost_bi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bi _) (le_of_not_gt term)

theorem down6485 (term : ¬ hit6485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6485, cost_bi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bi _) (le_of_not_gt term)

theorem down6487 (term : ¬ hit6487 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6487, cost_bi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bi _) (le_of_not_gt term)

theorem down6488 (term : ¬ hit6488 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6488, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down6511 (term : ¬ hit6511 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6511, cost_bij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bij _) (le_of_not_gt term)

theorem down6544 (term : ¬ hit6544 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6544, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down6550 (term : ¬ hit6550 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6550, cost_bj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bj _) (le_of_not_gt term)

theorem down6558 (term : ¬ hit6558 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6558, cost_bj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bj _) (le_of_not_gt term)

theorem down6563 (term : ¬ hit6563 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6563, cost_bj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bj _) (le_of_not_gt term)

theorem down6565 (term : ¬ hit6565 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6565, cost_bj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bj _) (le_of_not_gt term)

theorem down6568 (term : ¬ hit6568 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit6568, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down6593 (term : ¬ hit6593 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit6593, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down6602 (term : ¬ hit6602 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit6602, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down6616 (term : ¬ hit6616 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6616, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6621 (term : ¬ hit6621 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6621, cost_cdfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6624 (term : ¬ hit6624 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6624, cost_cdfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6625 (term : ¬ hit6625 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6625, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down6628 (term : ¬ hit6628 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,1,0,0⟩ := by
  rw [hit6628, cost_cdfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfhj _) (le_of_not_gt term)

theorem down6643 (term : ¬ hit6643 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6643, cost_cdh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdh _) (le_of_not_gt term)

theorem down6651 (term : ¬ hit6651 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6651, cost_cdh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdh _) (le_of_not_gt term)

theorem down6652 (term : ¬ hit6652 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6652, cost_cdh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdh _) (le_of_not_gt term)

theorem down6654 (term : ¬ hit6654 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6654, cost_cdh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdh _) (le_of_not_gt term)

theorem down6655 (term : ¬ hit6655 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6655, cost_cdh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdh _) (le_of_not_gt term)

theorem down6657 (term : ¬ hit6657 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6657, cost_cdh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdh _) (le_of_not_gt term)

theorem down6658 (term : ¬ hit6658 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit6658, cost_cdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdh _) (le_of_not_gt term)

theorem down6663 (term : ¬ hit6663 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit6663, cost_cdhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhj _) (le_of_not_gt term)

theorem down6672 (term : ¬ hit6672 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6672, cost_cdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdi _) (le_of_not_gt term)

theorem down6674 (term : ¬ hit6674 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6674, cost_cdi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdi _) (le_of_not_gt term)

theorem down6676 (term : ¬ hit6676 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6676, cost_cdi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdi _) (le_of_not_gt term)

theorem down6680 (term : ¬ hit6680 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6680, cost_cdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdi _) (le_of_not_gt term)

theorem down6683 (term : ¬ hit6683 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6683, cost_cdi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdi _) (le_of_not_gt term)

theorem down6686 (term : ¬ hit6686 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6686, cost_cdi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cdi _) (le_of_not_gt term)

theorem down6700 (term : ¬ hit6700 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6700, cost_cdj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdj _) (le_of_not_gt term)

theorem down6704 (term : ¬ hit6704 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6704, cost_cdj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdj _) (le_of_not_gt term)

theorem down6706 (term : ¬ hit6706 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6706, cost_cdj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdj _) (le_of_not_gt term)

theorem down6709 (term : ¬ hit6709 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6709, cost_cdj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdj _) (le_of_not_gt term)

theorem down6710 (term : ¬ hit6710 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit6710, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down6712 (term : ¬ hit6712 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit6712, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down6725 (term : ¬ hit6725 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit6725, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down6739 (term : ¬ hit6739 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6739, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down6742 (term : ¬ hit6742 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6742, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down6751 (term : ¬ hit6751 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6751, cost_ceh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceh _) (le_of_not_gt term)

theorem down6752 (term : ¬ hit6752 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6752, cost_ceh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceh _) (le_of_not_gt term)

theorem down6754 (term : ¬ hit6754 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6754, cost_ceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceh _) (le_of_not_gt term)

theorem down6755 (term : ¬ hit6755 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6755, cost_ceh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceh _) (le_of_not_gt term)

theorem down6758 (term : ¬ hit6758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6758, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down6782 (term : ¬ hit6782 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6782, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down6783 (term : ¬ hit6783 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6783, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down6791 (term : ¬ hit6791 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6791, cost_cfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cfh _) (le_of_not_gt term)

theorem down6792 (term : ¬ hit6792 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6792, cost_cfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cfh _) (le_of_not_gt term)

theorem down6795 (term : ¬ hit6795 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit6795, cost_cfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cfh _) (le_of_not_gt term)

theorem down6799 (term : ¬ hit6799 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit6799, cost_cfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhj _) (le_of_not_gt term)

theorem down6836 (term : ¬ hit6836 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6836, cost_ch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ch _) (le_of_not_gt term)

theorem down6837 (term : ¬ hit6837 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6837, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down6839 (term : ¬ hit6839 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6839, cost_ch, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ch _) (le_of_not_gt term)

theorem down6840 (term : ¬ hit6840 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6840, cost_ch, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ch _) (le_of_not_gt term)

theorem down6842 (term : ¬ hit6842 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6842, cost_ch, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ch _) (le_of_not_gt term)

theorem down6846 (term : ¬ hit6846 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6846, cost_ch, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ch _) (le_of_not_gt term)

theorem down6851 (term : ¬ hit6851 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6851, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down6853 (term : ¬ hit6853 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6853, cost_ch, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ch _) (le_of_not_gt term)

theorem down6870 (term : ¬ hit6870 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6870, cost_ch, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ch _) (le_of_not_gt term)

theorem down6876 (term : ¬ hit6876 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6876, cost_ch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ch _) (le_of_not_gt term)

theorem down6877 (term : ¬ hit6877 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6877, cost_ch, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ch _) (le_of_not_gt term)

theorem down6880 (term : ¬ hit6880 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6880, cost_ch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ch _) (le_of_not_gt term)

theorem down6881 (term : ¬ hit6881 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6881, cost_ch, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ch _) (le_of_not_gt term)

theorem down6884 (term : ¬ hit6884 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit6884, cost_ch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ch _) (le_of_not_gt term)

theorem down6900 (term : ¬ hit6900 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6900, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down6907 (term : ¬ hit6907 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6907, cost_chj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_chj _) (le_of_not_gt term)

theorem down6911 (term : ¬ hit6911 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6911, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down6913 (term : ¬ hit6913 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6913, cost_chj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_chj _) (le_of_not_gt term)

theorem down6916 (term : ¬ hit6916 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit6916, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down6917 (term : ¬ hit6917 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6917, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down6918 (term : ¬ hit6918 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6918, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down6919 (term : ¬ hit6919 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6919, cost_ci, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ci _) (le_of_not_gt term)

theorem down6921 (term : ¬ hit6921 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6921, cost_ci, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ci _) (le_of_not_gt term)

theorem down6924 (term : ¬ hit6924 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6924, cost_ci, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_ci _) (le_of_not_gt term)

theorem down6930 (term : ¬ hit6930 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6930, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down6942 (term : ¬ hit6942 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6942, cost_ci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ci _) (le_of_not_gt term)

theorem down6952 (term : ¬ hit6952 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6952, cost_ci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ci _) (le_of_not_gt term)

theorem down6953 (term : ¬ hit6953 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6953, cost_ci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ci _) (le_of_not_gt term)

theorem down6957 (term : ¬ hit6957 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6957, cost_ci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ci _) (le_of_not_gt term)

theorem down6960 (term : ¬ hit6960 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6960, cost_ci, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ci _) (le_of_not_gt term)

theorem down6963 (term : ¬ hit6963 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6963, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down6965 (term : ¬ hit6965 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit6965, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down6982 (term : ¬ hit6982 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6982, cost_cij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cij _) (le_of_not_gt term)

theorem down6994 (term : ¬ hit6994 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6994, cost_cij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cij _) (le_of_not_gt term)

theorem down6996 (term : ¬ hit6996 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6996, cost_cij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cij _) (le_of_not_gt term)

theorem down7001 (term : ¬ hit7001 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7001, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down7004 (term : ¬ hit7004 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit7004, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down7023 (term : ¬ hit7023 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7023, cost_cj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cj _) (le_of_not_gt term)

theorem down7038 (term : ¬ hit7038 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit7038, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down7051 (term : ¬ hit7051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit7051, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down7055 (term : ¬ hit7055 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7055, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down7058 (term : ¬ hit7058 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7058, cost_deh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_deh _) (le_of_not_gt term)

theorem down7067 (term : ¬ hit7067 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7067, cost_deh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_deh _) (le_of_not_gt term)

theorem down7068 (term : ¬ hit7068 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7068, cost_deh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_deh _) (le_of_not_gt term)

theorem down7070 (term : ¬ hit7070 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7070, cost_deh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deh _) (le_of_not_gt term)

theorem down7071 (term : ¬ hit7071 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7071, cost_deh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deh _) (le_of_not_gt term)

theorem down7074 (term : ¬ hit7074 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit7074, cost_deh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_deh _) (le_of_not_gt term)

theorem down7084 (term : ¬ hit7084 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7084, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down7085 (term : ¬ hit7085 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7085, cost_dfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfh _) (le_of_not_gt term)

theorem down7087 (term : ¬ hit7087 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7087, cost_dfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfh _) (le_of_not_gt term)

theorem down7094 (term : ¬ hit7094 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7094, cost_dfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfh _) (le_of_not_gt term)

theorem down7095 (term : ¬ hit7095 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7095, cost_dfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dfh _) (le_of_not_gt term)

theorem down7097 (term : ¬ hit7097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7097, cost_dfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfh _) (le_of_not_gt term)

theorem down7098 (term : ¬ hit7098 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit7098, cost_dfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dfh _) (le_of_not_gt term)

theorem down7102 (term : ¬ hit7102 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit7102, cost_dfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhj _) (le_of_not_gt term)

theorem down7103 (term : ¬ hit7103 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit7103, cost_dfhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfhj _) (le_of_not_gt term)

theorem down7136 (term : ¬ hit7136 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7136, cost_dh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dh _) (le_of_not_gt term)

theorem down7137 (term : ¬ hit7137 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7137, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down7138 (term : ¬ hit7138 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7138, cost_dh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dh _) (le_of_not_gt term)

theorem down7139 (term : ¬ hit7139 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7139, cost_dh, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dh _) (le_of_not_gt term)

theorem down7141 (term : ¬ hit7141 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7141, cost_dh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dh _) (le_of_not_gt term)

theorem down7144 (term : ¬ hit7144 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7144, cost_dh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_dh _) (le_of_not_gt term)

theorem down7145 (term : ¬ hit7145 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7145, cost_dh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dh _) (le_of_not_gt term)

theorem down7147 (term : ¬ hit7147 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7147, cost_dh, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_dh _) (le_of_not_gt term)

theorem down7151 (term : ¬ hit7151 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7151, cost_dh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dh _) (le_of_not_gt term)

theorem down7169 (term : ¬ hit7169 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7169, cost_dh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dh _) (le_of_not_gt term)

theorem down7170 (term : ¬ hit7170 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7170, cost_dh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_dh _) (le_of_not_gt term)

theorem down7173 (term : ¬ hit7173 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7173, cost_dh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dh _) (le_of_not_gt term)

theorem down7175 (term : ¬ hit7175 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7175, cost_dh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dh _) (le_of_not_gt term)

theorem down7176 (term : ¬ hit7176 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7176, cost_dh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dh _) (le_of_not_gt term)

theorem down7179 (term : ¬ hit7179 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7179, cost_dh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dh _) (le_of_not_gt term)

theorem down7180 (term : ¬ hit7180 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7180, cost_dh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dh _) (le_of_not_gt term)

theorem down7182 (term : ¬ hit7182 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7182, cost_dh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dh _) (le_of_not_gt term)

theorem down7183 (term : ¬ hit7183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit7183, cost_dh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dh _) (le_of_not_gt term)

theorem down7188 (term : ¬ hit7188 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit7188, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down7201 (term : ¬ hit7201 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7201, cost_di, cost_a] at term
  exact weak_of (weigh_a _) (weigh_di _) (le_of_not_gt term)

theorem down7202 (term : ¬ hit7202 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7202, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down7206 (term : ¬ hit7206 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7206, cost_di, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_di _) (le_of_not_gt term)

theorem down7207 (term : ¬ hit7207 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7207, cost_di, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_di _) (le_of_not_gt term)

theorem down7210 (term : ¬ hit7210 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7210, cost_di, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_di _) (le_of_not_gt term)

theorem down7215 (term : ¬ hit7215 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7215, cost_di, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_di _) (le_of_not_gt term)

theorem down7217 (term : ¬ hit7217 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7217, cost_di, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_di _) (le_of_not_gt term)

theorem down7228 (term : ¬ hit7228 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7228, cost_di, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_di _) (le_of_not_gt term)

theorem down7235 (term : ¬ hit7235 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7235, cost_di, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_di _) (le_of_not_gt term)

theorem down7237 (term : ¬ hit7237 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7237, cost_di, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_di _) (le_of_not_gt term)

theorem down7243 (term : ¬ hit7243 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7243, cost_di, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_di _) (le_of_not_gt term)

theorem down7247 (term : ¬ hit7247 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7247, cost_di, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_di _) (le_of_not_gt term)

theorem down7252 (term : ¬ hit7252 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7252, cost_di, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_di _) (le_of_not_gt term)

theorem down7255 (term : ¬ hit7255 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit7255, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down7272 (term : ¬ hit7272 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7272, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down7279 (term : ¬ hit7279 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7279, cost_dij, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_dij _) (le_of_not_gt term)

theorem down7282 (term : ¬ hit7282 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7282, cost_dij, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_dij _) (le_of_not_gt term)

theorem down7284 (term : ¬ hit7284 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7284, cost_dij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dij _) (le_of_not_gt term)

theorem down7295 (term : ¬ hit7295 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7295, cost_dij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_dij _) (le_of_not_gt term)

theorem down7297 (term : ¬ hit7297 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7297, cost_dij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dij _) (le_of_not_gt term)

theorem down7302 (term : ¬ hit7302 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7302, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down7305 (term : ¬ hit7305 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7305, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down7319 (term : ¬ hit7319 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit7319, cost_dij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dij _) (le_of_not_gt term)

theorem down7429 (term : ¬ hit7429 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7429, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down7431 (term : ¬ hit7431 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7431, cost_ehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehj _) (le_of_not_gt term)

theorem down7437 (term : ¬ hit7437 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7437, cost_ehj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ehj _) (le_of_not_gt term)

theorem down7438 (term : ¬ hit7438 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7438, cost_ehj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down7439 (term : ¬ hit7439 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7439, cost_ehj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ehj _) (le_of_not_gt term)

theorem down7441 (term : ¬ hit7441 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7441, cost_ehj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ehj _) (le_of_not_gt term)

theorem down7443 (term : ¬ hit7443 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7443, cost_ehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehj _) (le_of_not_gt term)

theorem down7449 (term : ¬ hit7449 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7449, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down7453 (term : ¬ hit7453 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7453, cost_ei, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ei _) (le_of_not_gt term)

theorem down7486 (term : ¬ hit7486 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7486, cost_ei, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ei _) (le_of_not_gt term)

theorem down7491 (term : ¬ hit7491 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7491, cost_ei, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ei _) (le_of_not_gt term)

theorem down7495 (term : ¬ hit7495 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7495, cost_ei, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ei _) (le_of_not_gt term)

theorem down7576 (term : ¬ hit7576 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7576, cost_fh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fh _) (le_of_not_gt term)

theorem down7589 (term : ¬ hit7589 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit7589, cost_fh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fh _) (le_of_not_gt term)

theorem down7600 (term : ¬ hit7600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit7600, cost_fhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fhg _) (le_of_not_gt term)

theorem down7601 (term : ¬ hit7601 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7601, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down7602 (term : ¬ hit7602 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7602, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down7603 (term : ¬ hit7603 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7603, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down7608 (term : ¬ hit7608 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7608, cost_fhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhj _) (le_of_not_gt term)

theorem down7615 (term : ¬ hit7615 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7615, cost_fhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fhj _) (le_of_not_gt term)

theorem down7621 (term : ¬ hit7621 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7621, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down7623 (term : ¬ hit7623 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7623, cost_fhj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fhj _) (le_of_not_gt term)

theorem down7625 (term : ¬ hit7625 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit7625, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down7626 (term : ¬ hit7626 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7626, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down7627 (term : ¬ hit7627 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7627, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down7630 (term : ¬ hit7630 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7630, cost_fi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fi _) (le_of_not_gt term)

theorem down7633 (term : ¬ hit7633 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7633, cost_fi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fi _) (le_of_not_gt term)

theorem down7634 (term : ¬ hit7634 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7634, cost_fi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fi _) (le_of_not_gt term)

theorem down7639 (term : ¬ hit7639 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7639, cost_fi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fi _) (le_of_not_gt term)

theorem down7647 (term : ¬ hit7647 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7647, cost_fi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fi _) (le_of_not_gt term)

theorem down7654 (term : ¬ hit7654 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7654, cost_fi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_fi _) (le_of_not_gt term)

theorem down7659 (term : ¬ hit7659 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7659, cost_fi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fi _) (le_of_not_gt term)

theorem down7661 (term : ¬ hit7661 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7661, cost_fi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_fi _) (le_of_not_gt term)

theorem down7667 (term : ¬ hit7667 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7667, cost_fi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_fi _) (le_of_not_gt term)

theorem down7669 (term : ¬ hit7669 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit7669, cost_fi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_fi _) (le_of_not_gt term)

theorem down7692 (term : ¬ hit7692 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit7692, cost_fij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fij _) (le_of_not_gt term)

theorem down7714 (term : ¬ hit7714 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit7714, cost_fij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_fij _) (le_of_not_gt term)

theorem down7725 (term : ¬ hit7725 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7725, cost_fj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fj _) (le_of_not_gt term)

theorem down7760 (term : ¬ hit7760 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7760, cost_hg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hg _) (le_of_not_gt term)

theorem down7769 (term : ¬ hit7769 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7769, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down7770 (term : ¬ hit7770 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7770, cost_hg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hg _) (le_of_not_gt term)

theorem down7799 (term : ¬ hit7799 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7799, cost_hg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_hg _) (le_of_not_gt term)

theorem down7811 (term : ¬ hit7811 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit7811, cost_hg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_hg _) (le_of_not_gt term)

theorem down7814 (term : ¬ hit7814 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7814, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down7815 (term : ¬ hit7815 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7815, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down7817 (term : ¬ hit7817 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7817, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down7819 (term : ¬ hit7819 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7819, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down7822 (term : ¬ hit7822 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7822, cost_hi, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hi _) (le_of_not_gt term)

theorem down7823 (term : ¬ hit7823 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7823, cost_hi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hi _) (le_of_not_gt term)

theorem down7826 (term : ¬ hit7826 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7826, cost_hi, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hi _) (le_of_not_gt term)

theorem down7830 (term : ¬ hit7830 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7830, cost_hi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hi _) (le_of_not_gt term)

theorem down7833 (term : ¬ hit7833 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7833, cost_hi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hi _) (le_of_not_gt term)

theorem down7839 (term : ¬ hit7839 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7839, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down7840 (term : ¬ hit7840 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7840, cost_hi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hi _) (le_of_not_gt term)

theorem down7845 (term : ¬ hit7845 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7845, cost_hi, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hi _) (le_of_not_gt term)

theorem down7859 (term : ¬ hit7859 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7859, cost_hi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hi _) (le_of_not_gt term)

theorem down7865 (term : ¬ hit7865 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7865, cost_hi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_hi _) (le_of_not_gt term)

theorem down7867 (term : ¬ hit7867 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7867, cost_hi, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_hi _) (le_of_not_gt term)

theorem down7869 (term : ¬ hit7869 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7869, cost_hi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hi _) (le_of_not_gt term)

theorem down7872 (term : ¬ hit7872 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7872, cost_hi, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_hi _) (le_of_not_gt term)

theorem down7874 (term : ¬ hit7874 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7874, cost_hi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_hi _) (le_of_not_gt term)

theorem down7877 (term : ¬ hit7877 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7877, cost_hi, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_hi _) (le_of_not_gt term)

theorem down7879 (term : ¬ hit7879 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7879, cost_hi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hi _) (le_of_not_gt term)

theorem down7884 (term : ¬ hit7884 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7884, cost_hi, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_hi _) (le_of_not_gt term)

theorem down7886 (term : ¬ hit7886 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7886, cost_hi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hi _) (le_of_not_gt term)

theorem down7888 (term : ¬ hit7888 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7888, cost_hi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_hi _) (le_of_not_gt term)

theorem down7890 (term : ¬ hit7890 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7890, cost_hi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hi _) (le_of_not_gt term)

theorem down7895 (term : ¬ hit7895 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7895, cost_hi, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_hi _) (le_of_not_gt term)

theorem down7897 (term : ¬ hit7897 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7897, cost_hi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hi _) (le_of_not_gt term)

theorem down7901 (term : ¬ hit7901 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit7901, cost_hi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_hi _) (le_of_not_gt term)

theorem down7941 (term : ¬ hit7941 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7941, cost_hj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hj _) (le_of_not_gt term)

theorem down7942 (term : ¬ hit7942 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7942, cost_hj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hj _) (le_of_not_gt term)

theorem down7946 (term : ¬ hit7946 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7946, cost_hj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hj _) (le_of_not_gt term)

theorem down7948 (term : ¬ hit7948 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7948, cost_hj, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hj _) (le_of_not_gt term)

theorem down7959 (term : ¬ hit7959 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7959, cost_hj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hj _) (le_of_not_gt term)

theorem down7962 (term : ¬ hit7962 q) :
    Weak (q 2) ⟨1,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7962, cost_hj, cost_adei] at term
  exact weak_of (weigh_adei _) (weigh_hj _) (le_of_not_gt term)

theorem down7966 (term : ¬ hit7966 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7966, cost_hj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hj _) (le_of_not_gt term)

theorem down7973 (term : ¬ hit7973 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7973, cost_hj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hj _) (le_of_not_gt term)

theorem down7995 (term : ¬ hit7995 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7995, cost_hj, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_hj _) (le_of_not_gt term)

theorem down7997 (term : ¬ hit7997 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7997, cost_hj, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_hj _) (le_of_not_gt term)

theorem down7998 (term : ¬ hit7998 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit7998, cost_hj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_hj _) (le_of_not_gt term)

theorem down8001 (term : ¬ hit8001 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8001, cost_hj, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_hj _) (le_of_not_gt term)

theorem down8003 (term : ¬ hit8003 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8003, cost_hj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_hj _) (le_of_not_gt term)

theorem down8005 (term : ¬ hit8005 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8005, cost_hj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_hj _) (le_of_not_gt term)

theorem down8007 (term : ¬ hit8007 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8007, cost_hj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hj _) (le_of_not_gt term)

theorem down8011 (term : ¬ hit8011 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8011, cost_hj, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_hj _) (le_of_not_gt term)

theorem down8013 (term : ¬ hit8013 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8013, cost_hj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_hj _) (le_of_not_gt term)

theorem down8015 (term : ¬ hit8015 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8015, cost_hj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_hj _) (le_of_not_gt term)

theorem down8017 (term : ¬ hit8017 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8017, cost_hj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hj _) (le_of_not_gt term)

theorem down8021 (term : ¬ hit8021 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8021, cost_hj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_hj _) (le_of_not_gt term)

theorem down8023 (term : ¬ hit8023 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8023, cost_hj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hj _) (le_of_not_gt term)

theorem down8026 (term : ¬ hit8026 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8026, cost_hj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_hj _) (le_of_not_gt term)

theorem down8029 (term : ¬ hit8029 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8029, cost_hj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_hj _) (le_of_not_gt term)

theorem down8031 (term : ¬ hit8031 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit8031, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down8038 (term : ¬ hit8038 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8038, cost_ig, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_ig _) (le_of_not_gt term)

theorem down8056 (term : ¬ hit8056 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8056, cost_ig, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ig _) (le_of_not_gt term)

theorem down8058 (term : ¬ hit8058 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8058, cost_ig, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ig _) (le_of_not_gt term)

theorem down8059 (term : ¬ hit8059 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8059, cost_ig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ig _) (le_of_not_gt term)

theorem down8063 (term : ¬ hit8063 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit8063, cost_ig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ig _) (le_of_not_gt term)

theorem down8073 (term : ¬ hit8073 q) :
    Weak (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8073, cost_ij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ij _) (le_of_not_gt term)

theorem down8077 (term : ¬ hit8077 q) :
    Weak (q 2) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8077, cost_ij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ij _) (le_of_not_gt term)

theorem down8079 (term : ¬ hit8079 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8079, cost_ij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ij _) (le_of_not_gt term)

theorem down8080 (term : ¬ hit8080 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8080, cost_ij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ij _) (le_of_not_gt term)

theorem down8082 (term : ¬ hit8082 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8082, cost_ij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ij _) (le_of_not_gt term)

theorem down8086 (term : ¬ hit8086 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8086, cost_ij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ij _) (le_of_not_gt term)

theorem down8090 (term : ¬ hit8090 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8090, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down8091 (term : ¬ hit8091 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8091, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down8095 (term : ¬ hit8095 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8095, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down8096 (term : ¬ hit8096 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8096, cost_ij, cost_adfg] at term
  exact weak_of (weigh_adfg _) (weigh_ij _) (le_of_not_gt term)

theorem down8097 (term : ¬ hit8097 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8097, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down8098 (term : ¬ hit8098 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8098, cost_ij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_ij _) (le_of_not_gt term)

theorem down8102 (term : ¬ hit8102 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8102, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down8103 (term : ¬ hit8103 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8103, cost_ij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ij _) (le_of_not_gt term)

theorem down8118 (term : ¬ hit8118 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8118, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down8127 (term : ¬ hit8127 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8127, cost_ij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ij _) (le_of_not_gt term)

theorem down8136 (term : ¬ hit8136 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8136, cost_ij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ij _) (le_of_not_gt term)

theorem down8138 (term : ¬ hit8138 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8138, cost_ij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ij _) (le_of_not_gt term)

theorem down8143 (term : ¬ hit8143 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8143, cost_ij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ij _) (le_of_not_gt term)

theorem down8145 (term : ¬ hit8145 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8145, cost_ij, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ij _) (le_of_not_gt term)

theorem down8146 (term : ¬ hit8146 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8146, cost_ij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ij _) (le_of_not_gt term)

theorem down8147 (term : ¬ hit8147 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8147, cost_ij, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ij _) (le_of_not_gt term)

theorem down8150 (term : ¬ hit8150 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8150, cost_ij, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ij _) (le_of_not_gt term)

theorem down8152 (term : ¬ hit8152 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8152, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down8155 (term : ¬ hit8155 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8155, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down8156 (term : ¬ hit8156 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8156, cost_ij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ij _) (le_of_not_gt term)

theorem down8157 (term : ¬ hit8157 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8157, cost_ij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ij _) (le_of_not_gt term)

theorem down8162 (term : ¬ hit8162 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8162, cost_ij, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ij _) (le_of_not_gt term)

theorem down8164 (term : ¬ hit8164 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8164, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down8167 (term : ¬ hit8167 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8167, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down8169 (term : ¬ hit8169 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8169, cost_ij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ij _) (le_of_not_gt term)

theorem down8183 (term : ¬ hit8183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit8183, cost_ij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ij _) (le_of_not_gt term)

theorem down8218 (term : ¬ hit8218 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit8218, cost_jg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_jg _) (le_of_not_gt term)

theorem down8236 (term : ¬ hit8236 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8236, cost_abcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcf _) (le_of_not_gt term)

theorem down8242 (term : ¬ hit8242 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8242, cost_abcf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abcf _) (le_of_not_gt term)

theorem down8244 (term : ¬ hit8244 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8244, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down8266 (term : ¬ hit8266 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8266, cost_abdf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abdf _) (le_of_not_gt term)

theorem down8272 (term : ¬ hit8272 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8272, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down8274 (term : ¬ hit8274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8274, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down8313 (term : ¬ hit8313 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8313, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down8326 (term : ¬ hit8326 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8326, cost_abg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abg _) (le_of_not_gt term)

theorem down8327 (term : ¬ hit8327 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8327, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down8331 (term : ¬ hit8331 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8331, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down8332 (term : ¬ hit8332 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8332, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down8333 (term : ¬ hit8333 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8333, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down8335 (term : ¬ hit8335 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8335, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down8339 (term : ¬ hit8339 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8339, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down8343 (term : ¬ hit8343 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8343, cost_abg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abg _) (le_of_not_gt term)

theorem down8347 (term : ¬ hit8347 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8347, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

end Submission.Eleven.Four.Holder
