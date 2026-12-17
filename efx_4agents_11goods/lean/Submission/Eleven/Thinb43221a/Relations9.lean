import Submission.Eleven.Thinb43221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down623 (term : ¬ hit623 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit623, cost_dij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dij _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit635, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit637, cost_efg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_efg _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit664, cost_ehg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ehg _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit666, cost_ehg, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ehg _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit671, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit675, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit677, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit679, cost_fij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fij _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit681, cost_fij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fij _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit692, cost_fjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fjg _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit701, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit702, cost_hij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hij _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit703, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit704, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit705, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit706, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit713, cost_ig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ig _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit718, cost_ijg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ijg _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit724, cost_jg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_jg _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit737, cost_t, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_t _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit740, cost_t, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_t _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit745, cost_t, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_t _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit748, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit757, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit758, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit762, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit774, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit782, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit787, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit788, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit789, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit791, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down797 (term : ¬ hit797 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit797, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit798, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit810, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit812, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit814, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit842, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit847, cost_t, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_t _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit850, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit853, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem down855 (term : ¬ hit855 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit855, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit862, cost_abcd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abcd _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit873, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit877, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit884, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_bcde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcde _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit908, cost_bce, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bce _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_bce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bce _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_bce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bce _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit921, cost_bce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bce _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_bcef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcef _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit940, cost_bcef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcef _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit941, cost_bcef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcef _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit944, cost_bcef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcef _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit964, cost_bchj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bchj _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit969, cost_bchj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchj _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit972, cost_bcj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcj _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit973, cost_bcj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcj _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit974, cost_bcj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcj _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit979, cost_bcj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcj _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit980, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit997, cost_bde, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bde _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1016, cost_be, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_be _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1019, cost_be, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_be _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_be, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_be _) (le_of_not_gt term)

theorem down1034 (term : ¬ hit1034 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_be, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_be _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_be, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_be _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_be, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_be _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1044, cost_bef, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bef _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1047, cost_bef, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_bef _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1049, cost_bef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bef _) (le_of_not_gt term)

theorem down1063 (term : ¬ hit1063 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1063, cost_bef, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_bef _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1065, cost_bef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bef _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1066, cost_bef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bef _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1076, cost_bef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_bef _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1077, cost_bef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bef _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1081, cost_bef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bef _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_bef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bef _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1083, cost_bef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bef _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1084, cost_bef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bef _) (le_of_not_gt term)

theorem down1086 (term : ¬ hit1086 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1086, cost_bef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bef _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1087, cost_bef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bef _) (le_of_not_gt term)

theorem down1089 (term : ¬ hit1089 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1089, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1098, cost_befh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_befh _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1106, cost_beh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_beh _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1107, cost_beh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beh _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1123, cost_beh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_beh _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1127, cost_beh, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_beh _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1130, cost_beh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_beh _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1131, cost_beh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_beh _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1132, cost_beh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_beh _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1140, cost_beh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_beh _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1144, cost_beh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_beh _) (le_of_not_gt term)

theorem down1145 (term : ¬ hit1145 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1145, cost_beh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_beh _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1146, cost_beh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_beh _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1148, cost_beh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_beh _) (le_of_not_gt term)

theorem down1149 (term : ¬ hit1149 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1149, cost_beh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_beh _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1150, cost_beh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_beh _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1151, cost_beh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_beh _) (le_of_not_gt term)

theorem down1152 (term : ¬ hit1152 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1152, cost_beh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_beh _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1153, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1158, cost_bhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhi _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1170, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1180, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1187, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1198, cost_bij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bij _) (le_of_not_gt term)

theorem down1199 (term : ¬ hit1199 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1199, cost_bij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_bij _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1229, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1230, cost_bj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bj _) (le_of_not_gt term)

theorem down1232 (term : ¬ hit1232 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1232, cost_bj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bj _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1236, cost_bj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bj _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1237, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1241, cost_cdefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1267, cost_cef, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cef _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1268, cost_cef, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cef _) (le_of_not_gt term)

theorem down1279 (term : ¬ hit1279 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1279, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1286, cost_cefh, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_cefh _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1287, cost_cefh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1291 (term : ¬ hit1291 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1291, cost_cefh, cost_bjg] at term
  exact weak_of (weigh_bjg _) (weigh_cefh _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1298, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1316, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1332, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down1355 (term : ¬ hit1355 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1355, cost_cij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_cij _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1357, cost_cij, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_cij _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1361, cost_cij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cij _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1362, cost_cij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cij _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1364, cost_cij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cij _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1390, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1391, cost_def, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_def _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1405, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1406, cost_defh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_defh _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1408, cost_deh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deh _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1418, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1427, cost_dhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhij _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1441, cost_dij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dij _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1443, cost_dij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_dij _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1453, cost_efg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efg _) (le_of_not_gt term)

theorem down1454 (term : ¬ hit1454 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1454, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1456, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down1469 (term : ¬ hit1469 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1469, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1477, cost_efh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_efh _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1481, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1482, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1488, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1495, cost_efh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efh _) (le_of_not_gt term)

theorem down1497 (term : ¬ hit1497 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1497, cost_efh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efh _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1515, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1521, cost_ei, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ei _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1529, cost_ei, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ei _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1535, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1539, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1540, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1541, cost_ej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ej _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1584, cost_fij, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_fij _) (le_of_not_gt term)

theorem down1588 (term : ¬ hit1588 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1588, cost_fij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_fij _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1590, cost_fij, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_fij _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1606, cost_hi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hi _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1608, cost_hi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hi _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1612, cost_hi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_hi _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1613, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1628, cost_hij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_hij _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1630, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1631, cost_hij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_hij _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1635, cost_hij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_hij _) (le_of_not_gt term)

theorem down1637 (term : ¬ hit1637 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1637, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down1638 (term : ¬ hit1638 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1638, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1661, cost_hj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hj _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1662, cost_hj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hj _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1663, cost_hj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hj _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1668, cost_hj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hj _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1673, cost_ij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ij _) (le_of_not_gt term)

theorem down1674 (term : ¬ hit1674 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1674, cost_ij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ij _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1677, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1682, cost_ij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1694, cost_ij, cost_bcde] at term
  exact weak_of (weigh_bcde _) (weigh_ij _) (le_of_not_gt term)

theorem down1695 (term : ¬ hit1695 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1695, cost_ij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1697, cost_ij, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_ij _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1698, cost_ij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ij _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1701, cost_ij, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ij _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1702, cost_ij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1704, cost_ij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ij _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1714, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_abcd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abcd _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down1759 (term : ¬ hit1759 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1759, cost_abch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abch _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1794, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1796, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1814, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1824, cost_acdf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acdf _) (le_of_not_gt term)

theorem down1825 (term : ¬ hit1825 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1825, cost_acdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdf _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1843, cost_acdh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_acdh _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1847, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1858, cost_acfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acfg _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1889, cost_acg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_acg _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1897, cost_acg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_acg _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1901, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down1917 (term : ¬ hit1917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1917, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1965, cost_adg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_adg _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1975, cost_adg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_adg _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1976, cost_adg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_adg _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1980, cost_adg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_adg _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1990, cost_adh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_adh _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1992, cost_adh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_adh _) (le_of_not_gt term)

theorem down1996 (term : ¬ hit1996 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1996, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down2029 (term : ¬ hit2029 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2029, cost_afg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_afg _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2030, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2032, cost_afg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_afg _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2034, cost_afg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_afg _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2037, cost_afg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_afg _) (le_of_not_gt term)

theorem down2075 (term : ¬ hit2075 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2075, cost_ag, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_ag _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2077, cost_ag, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_ag _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2081, cost_ag, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_ag _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2093, cost_ag, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ag _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2104, cost_ag, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ag _) (le_of_not_gt term)

theorem down2108 (term : ¬ hit2108 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2108, cost_ag, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ag _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2132, cost_ahg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ahg _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2137, cost_ahg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ahg _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2205, cost_aj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_aj _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2223, cost_aj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_aj _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2239, cost_bdig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdig _) (le_of_not_gt term)

theorem down2245 (term : ¬ hit2245 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2245, cost_big, cost_a] at term
  exact weak_of (weigh_a _) (weigh_big _) (le_of_not_gt term)

theorem down2249 (term : ¬ hit2249 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2249, cost_big, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_big _) (le_of_not_gt term)

theorem down2273 (term : ¬ hit2273 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2273, cost_cdij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdij _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2298, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2317, cost_cij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_cij _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2318, cost_cij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cij _) (le_of_not_gt term)

theorem down2319 (term : ¬ hit2319 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2319, cost_cij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cij _) (le_of_not_gt term)

theorem down2320 (term : ¬ hit2320 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2320, cost_cij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_cij _) (le_of_not_gt term)

theorem down2322 (term : ¬ hit2322 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2322, cost_cij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cij _) (le_of_not_gt term)

theorem down2324 (term : ¬ hit2324 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2324, cost_cij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cij _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2358, cost_dfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dfij _) (le_of_not_gt term)

theorem down2370 (term : ¬ hit2370 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2370, cost_dhij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_dhij _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2372, cost_dhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhij _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2373, cost_dhij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_dhij _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2374, cost_dhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhij _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2390, cost_dig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dig _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2400, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2404, cost_dij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dij _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2405, cost_dij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_dij _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2406, cost_dij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_dij _) (le_of_not_gt term)

theorem down2408 (term : ¬ hit2408 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2408, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2410, cost_dij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dij _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2441, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down2443 (term : ¬ hit2443 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2443, cost_efg, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_efg _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2444, cost_efg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_efg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2447, cost_efg, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_efg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2448, cost_efg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efg _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2457, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2459, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down2465 (term : ¬ hit2465 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2465, cost_ehg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ehg _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2472, cost_ehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ehg _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2474, cost_fig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fig _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2481, cost_fig, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_fig _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit2484, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2488, cost_fij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fij _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2490, cost_fij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fij _) (le_of_not_gt term)

theorem down2491 (term : ¬ hit2491 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2491, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2507, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

theorem down2510 (term : ¬ hit2510 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2510, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down2511 (term : ¬ hit2511 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2511, cost_hij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_hij _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2512, cost_hij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hij _) (le_of_not_gt term)

theorem down2533 (term : ¬ hit2533 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2533, cost_ij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ij _) (le_of_not_gt term)

theorem down2536 (term : ¬ hit2536 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2536, cost_ij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ij _) (le_of_not_gt term)

theorem down2537 (term : ¬ hit2537 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2537, cost_ij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ij _) (le_of_not_gt term)

theorem down2539 (term : ¬ hit2539 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2539, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2540, cost_ij, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_ij _) (le_of_not_gt term)

theorem down2541 (term : ¬ hit2541 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2541, cost_ij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ij _) (le_of_not_gt term)

theorem down2574 (term : ¬ hit2574 q) :
    Weak (q 2) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2574, cost_ijg, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ijg _) (le_of_not_gt term)

theorem down2576 (term : ¬ hit2576 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2576, cost_ijg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ijg _) (le_of_not_gt term)

theorem down2577 (term : ¬ hit2577 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2577, cost_ijg, cost_acfh] at term
  exact weak_of (weigh_acfh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2581 (term : ¬ hit2581 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2581, cost_ijg, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_ijg _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2628, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down2638 (term : ¬ hit2638 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2638, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down2644 (term : ¬ hit2644 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2644, cost_abdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdh _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2651, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2669, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2671, cost_abh, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abh _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2675, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2680, cost_acdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdf _) (le_of_not_gt term)

theorem down2684 (term : ¬ hit2684 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2684, cost_acdfh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acdfh _) (le_of_not_gt term)

theorem down2685 (term : ¬ hit2685 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2685, cost_acdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdfh _) (le_of_not_gt term)

theorem down2690 (term : ¬ hit2690 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2690, cost_acdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdg _) (le_of_not_gt term)

theorem down2692 (term : ¬ hit2692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2692, cost_acdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdg _) (le_of_not_gt term)

theorem down2694 (term : ¬ hit2694 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2694, cost_acdh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acdh _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2697, cost_acdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdh _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2701, cost_acdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acdh _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2702, cost_acdh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acdh _) (le_of_not_gt term)

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2704, cost_acdh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_acdh _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2705, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down2717 (term : ¬ hit2717 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2717, cost_acg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acg _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2722, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2735, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down2751 (term : ¬ hit2751 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2751, cost_adfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adfg _) (le_of_not_gt term)

theorem down2752 (term : ¬ hit2752 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2752, cost_adg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adg _) (le_of_not_gt term)

theorem down2761 (term : ¬ hit2761 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2761, cost_adg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_adg _) (le_of_not_gt term)

theorem down2762 (term : ¬ hit2762 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2762, cost_adg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_adg _) (le_of_not_gt term)

theorem down2772 (term : ¬ hit2772 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2772, cost_adh, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_adh _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2773, cost_adh, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_adh _) (le_of_not_gt term)

theorem down2775 (term : ¬ hit2775 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2775, cost_adh, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_adh _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2784, cost_adh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_adh _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2785, cost_adh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_adh _) (le_of_not_gt term)

theorem down2787 (term : ¬ hit2787 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2787, cost_adh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_adh _) (le_of_not_gt term)

theorem down2788 (term : ¬ hit2788 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2788, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down2806 (term : ¬ hit2806 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2806, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down2809 (term : ¬ hit2809 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2809, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down2816 (term : ¬ hit2816 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2816, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down2820 (term : ¬ hit2820 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2820, cost_afg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_afg _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2822, cost_afg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_afg _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2825, cost_afhg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afhg _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2835, cost_ahg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ahg _) (le_of_not_gt term)

theorem down2838 (term : ¬ hit2838 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2838, cost_ahg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ahg _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2846, cost_bcde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcde _) (le_of_not_gt term)

theorem down2849 (term : ¬ hit2849 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2849, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down2859 (term : ¬ hit2859 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2859, cost_bcdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdf _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2862, cost_bcdj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2869, cost_bcdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2886, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2888, cost_bcef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcef _) (le_of_not_gt term)

theorem down2891 (term : ¬ hit2891 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2891, cost_bcef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcef _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2909, cost_bci, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bci _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2913, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down2915 (term : ¬ hit2915 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2915, cost_bdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdef _) (le_of_not_gt term)

theorem down2916 (term : ¬ hit2916 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2916, cost_bdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdef _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2922, cost_bdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bdef _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2923, cost_bdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdef _) (le_of_not_gt term)

theorem down2924 (term : ¬ hit2924 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2924, cost_bdefh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdefh _) (le_of_not_gt term)

theorem down2957 (term : ¬ hit2957 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2957, cost_bdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdi _) (le_of_not_gt term)

theorem down2958 (term : ¬ hit2958 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2958, cost_bdig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdig _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit2959, cost_bdig, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_bdig _) (le_of_not_gt term)

theorem down2977 (term : ¬ hit2977 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2977, cost_bdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdj _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2978, cost_bdjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdjg _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2987, cost_bef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bef _) (le_of_not_gt term)

theorem down2993 (term : ¬ hit2993 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2993, cost_bef, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bef _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3000, cost_bef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bef _) (le_of_not_gt term)

theorem down3005 (term : ¬ hit3005 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3005, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down3006 (term : ¬ hit3006 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3006, cost_befh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_befh _) (le_of_not_gt term)

theorem down3008 (term : ¬ hit3008 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3008, cost_befh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_befh _) (le_of_not_gt term)

theorem down3011 (term : ¬ hit3011 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3011, cost_befh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_befh _) (le_of_not_gt term)

theorem down3013 (term : ¬ hit3013 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3013, cost_beh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_beh _) (le_of_not_gt term)

theorem down3029 (term : ¬ hit3029 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3029, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down3037 (term : ¬ hit3037 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3037, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3053, cost_big, cost_a] at term
  exact weak_of (weigh_a _) (weigh_big _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3056, cost_big, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_big _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3057, cost_big, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_big _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3058, cost_big, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_big _) (le_of_not_gt term)

theorem down3060 (term : ¬ hit3060 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3060, cost_big, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_big _) (le_of_not_gt term)

theorem down3067 (term : ¬ hit3067 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3067, cost_big, cost_j] at term
  exact weak_of (weigh_j _) (weigh_big _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3068, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down3069 (term : ¬ hit3069 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3069, cost_bjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bjg _) (le_of_not_gt term)

theorem down3070 (term : ¬ hit3070 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3070, cost_bjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bjg _) (le_of_not_gt term)

theorem down3073 (term : ¬ hit3073 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3073, cost_bjg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bjg _) (le_of_not_gt term)

theorem down3076 (term : ¬ hit3076 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3076, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3082, cost_cdefh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdefh _) (le_of_not_gt term)

theorem down3083 (term : ¬ hit3083 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3083, cost_cdefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdefh _) (le_of_not_gt term)

theorem down3084 (term : ¬ hit3084 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3084, cost_cdefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3085, cost_cdefh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdefh _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3086, cost_cdefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdefh _) (le_of_not_gt term)

theorem down3107 (term : ¬ hit3107 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3107, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down3110 (term : ¬ hit3110 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3110, cost_cdij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdij _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3114, cost_cefh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cefh _) (le_of_not_gt term)

theorem down3116 (term : ¬ hit3116 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3116, cost_cefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cefh _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3117, cost_cefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cefh _) (le_of_not_gt term)

theorem down3119 (term : ¬ hit3119 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3119, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down3147 (term : ¬ hit3147 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3147, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3148, cost_chij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_chij _) (le_of_not_gt term)

theorem down3149 (term : ¬ hit3149 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3149, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down3150 (term : ¬ hit3150 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3150, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down3167 (term : ¬ hit3167 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3167, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3172, cost_cig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cig _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3178, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down3181 (term : ¬ hit3181 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3181, cost_cij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cij _) (le_of_not_gt term)

theorem down3191 (term : ¬ hit3191 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3191, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down3192 (term : ¬ hit3192 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3192, cost_cjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cjg _) (le_of_not_gt term)

theorem down3196 (term : ¬ hit3196 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3196, cost_cjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cjg _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3202, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down3204 (term : ¬ hit3204 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3204, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down3207 (term : ¬ hit3207 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3207, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down3208 (term : ¬ hit3208 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3208, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down3209 (term : ¬ hit3209 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3209, cost_dfij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dfij _) (le_of_not_gt term)

theorem down3216 (term : ¬ hit3216 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3216, cost_dhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhij _) (le_of_not_gt term)

theorem down3234 (term : ¬ hit3234 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3234, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3237 (term : ¬ hit3237 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3237, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down3240 (term : ¬ hit3240 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3240, cost_dij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dij _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3241, cost_dij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_dij _) (le_of_not_gt term)

theorem down3246 (term : ¬ hit3246 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3246, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down3254 (term : ¬ hit3254 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3254, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3273 (term : ¬ hit3273 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3273, cost_fij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fij _) (le_of_not_gt term)

theorem down3291 (term : ¬ hit3291 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3291, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3303, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down3314 (term : ¬ hit3314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3314, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down3329 (term : ¬ hit3329 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3329, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3332, cost_hig, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hig _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3337, cost_hig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hig _) (le_of_not_gt term)

theorem down3340 (term : ¬ hit3340 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3340, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3343, cost_hij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hij _) (le_of_not_gt term)

end Submission.Eleven.Thinb43221a
