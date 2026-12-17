import Submission.Eleven.Thinb43222a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit583, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit586, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit587, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit588, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit590, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_deg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deg _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit596, cost_deg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_deg _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit600, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit611, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit612, cost_dfi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfi _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit618, cost_dfi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfi _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit623, cost_dfij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dfij _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit624, cost_dfij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfij _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit625, cost_dfij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dfij _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit630, cost_dhij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhij _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit631, cost_dhij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_dhij _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit636, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit639, cost_dhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhj _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit650, cost_dig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dig _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit655, cost_dig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dig _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit657, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit659, cost_dij, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_dij _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit661, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit667, cost_dij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dij _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit671, cost_dij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dij _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit673, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit674, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down676 (term : ¬ hit676 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit676, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit680, cost_dij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dij _) (le_of_not_gt term)

theorem down693 (term : ¬ hit693 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit693, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit699, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit704, cost_efg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_efg _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit705, cost_efg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efg _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit708, cost_efg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efg _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit713, cost_efg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efg _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit714, cost_efg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efg _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit726, cost_efi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efi _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit728, cost_efi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efi _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit749, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit772, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit795, cost_fhg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fhg _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit804, cost_fhij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhij _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit810, cost_fi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fi _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit814, cost_fi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fi _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit819, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit820, cost_fij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fij _) (le_of_not_gt term)

theorem down821 (term : ¬ hit821 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit821, cost_fij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fij _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit825, cost_fij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_fij _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit830, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit832, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down833 (term : ¬ hit833 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit833, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit839, cost_fj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fj _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit845, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit846, cost_hij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hij _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit847, cost_hij, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hij _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit848, cost_hij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hij _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit849, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down856 (term : ¬ hit856 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit856, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit857, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down861 (term : ¬ hit861 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit861, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit863, cost_ijg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ijg _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit864, cost_ijg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ijg _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit866, cost_ijg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ijg _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit872, cost_t, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_t _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit874, cost_t, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_t _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit876, cost_t, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_t _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit877, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit878, cost_t, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_t _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit879, cost_t, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_t _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit882, cost_t, cost_abhg] at term
  exact weak_of (weigh_abhg _) (weigh_t _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit885, cost_t, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_t _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit888, cost_t, cost_adfh] at term
  exact weak_of (weigh_adfh _) (weigh_t _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit889, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit892, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit893, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down898 (term : ¬ hit898 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit898, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit899, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit902, cost_t, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_t _) (le_of_not_gt term)

theorem down907 (term : ¬ hit907 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit907, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit912, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit916, cost_t, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_t _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit917, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit918, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit921, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit922, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit925, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down926 (term : ¬ hit926 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit926, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit928, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down929 (term : ¬ hit929 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit929, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit932, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit937, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit938, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down940 (term : ¬ hit940 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit940, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit941, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit944, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit945, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down950 (term : ¬ hit950 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit950, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down951 (term : ¬ hit951 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit951, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit952, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit954, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit965, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit966, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down967 (term : ¬ hit967 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit967, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down969 (term : ¬ hit969 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit969, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down970 (term : ¬ hit970 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit970, cost_t, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_t _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit971, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit973, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit976, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit978, cost_abcd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcd _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit979, cost_abcd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcd _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_abcd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abcd _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit990, cost_abch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abch _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit994, cost_abch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abch _) (le_of_not_gt term)

theorem down995 (term : ¬ hit995 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit995, cost_abch, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abch _) (le_of_not_gt term)

theorem down996 (term : ¬ hit996 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit996, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit999, cost_acdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdh _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1000, cost_acdh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acdh _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1006, cost_acdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdh _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1021, cost_ach, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ach _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1022, cost_ach, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ach _) (le_of_not_gt term)

theorem down1026 (term : ¬ hit1026 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1026, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1027, cost_ach, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ach _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1028, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1042, cost_ae, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ae _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_ae, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ae _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1073, cost_aj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_aj _) (le_of_not_gt term)

theorem down1074 (term : ¬ hit1074 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1074, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1075, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1080, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1082, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1084, cost_bcdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcdh _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1085, cost_bcdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdh _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1091, cost_bcdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcdh _) (le_of_not_gt term)

theorem down1107 (term : ¬ hit1107 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1107, cost_bch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bch _) (le_of_not_gt term)

theorem down1108 (term : ¬ hit1108 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1108, cost_bch, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bch _) (le_of_not_gt term)

theorem down1112 (term : ¬ hit1112 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1112, cost_bch, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bch _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1114, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1131, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down1135 (term : ¬ hit1135 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1135, cost_be, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_be _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_be, cost_j] at term
  exact weak_of (weigh_j _) (weigh_be _) (le_of_not_gt term)

theorem down1174 (term : ¬ hit1174 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1174, cost_bhj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bhj _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1181, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1190, cost_bi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bi _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_cde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cde _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1217, cost_cde, cost_b] at term
  exact weak_of (weigh_b _) (weigh_cde _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1218, cost_cde, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cde _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_cde, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cde _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1223, cost_cde, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cde _) (le_of_not_gt term)

theorem down1234 (term : ¬ hit1234 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_cde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cde _) (le_of_not_gt term)

theorem down1236 (term : ¬ hit1236 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_cde, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cde _) (le_of_not_gt term)

theorem down1237 (term : ¬ hit1237 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1237, cost_cde, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cde _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1238, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1242, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1243, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1250, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1255, cost_cdhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdhi _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1263, cost_cdi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdi _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1267, cost_cdi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cdi _) (le_of_not_gt term)

theorem down1271 (term : ¬ hit1271 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1271, cost_ce, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ce _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_ce, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ce _) (le_of_not_gt term)

theorem down1296 (term : ¬ hit1296 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1296, cost_ce, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ce _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1297, cost_ce, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ce _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1303, cost_ce, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ce _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1304, cost_ce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ce _) (le_of_not_gt term)

theorem down1305 (term : ¬ hit1305 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1305, cost_ce, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ce _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1306, cost_ce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ce _) (le_of_not_gt term)

theorem down1308 (term : ¬ hit1308 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1308, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1310, cost_ce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ce _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1319, cost_cef, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_cef _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1320, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down1322 (term : ¬ hit1322 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1322, cost_cef, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cef _) (le_of_not_gt term)

theorem down1323 (term : ¬ hit1323 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1323, cost_cef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cef _) (le_of_not_gt term)

theorem down1324 (term : ¬ hit1324 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1324, cost_cef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cef _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_cef, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cef _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1330, cost_cef, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cef _) (le_of_not_gt term)

theorem down1333 (term : ¬ hit1333 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1333, cost_cef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cef _) (le_of_not_gt term)

theorem down1338 (term : ¬ hit1338 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1338, cost_cef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cef _) (le_of_not_gt term)

theorem down1339 (term : ¬ hit1339 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1339, cost_cef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cef _) (le_of_not_gt term)

theorem down1340 (term : ¬ hit1340 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1340, cost_cef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cef _) (le_of_not_gt term)

theorem down1341 (term : ¬ hit1341 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1341, cost_cef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cef _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1342, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down1346 (term : ¬ hit1346 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1346, cost_cef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cef _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1347, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1348, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1349, cost_cef, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cef _) (le_of_not_gt term)

theorem down1351 (term : ¬ hit1351 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1351, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1352, cost_cef, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cef _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1353, cost_cef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cef _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1354, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down1360 (term : ¬ hit1360 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1360, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1365, cost_ceg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1366 (term : ¬ hit1366 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1366, cost_ceg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceg _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1368, cost_ceh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceh _) (le_of_not_gt term)

theorem down1369 (term : ¬ hit1369 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1369, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1370, cost_ceh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ceh _) (le_of_not_gt term)

theorem down1371 (term : ¬ hit1371 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1371, cost_ceh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ceh _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1372, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1377, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1381, cost_ceh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1383 (term : ¬ hit1383 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1383, cost_ceh, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1384, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1386, cost_ceh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1390, cost_ceh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1391, cost_ceh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1393, cost_ceh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceh _) (le_of_not_gt term)

theorem down1394 (term : ¬ hit1394 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1394, cost_ceh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1395, cost_ceh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1398, cost_ceh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1399 (term : ¬ hit1399 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1399, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1400, cost_ceh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1402, cost_ceh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ceh _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1403, cost_ceh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ceh _) (le_of_not_gt term)

theorem down1404 (term : ¬ hit1404 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1404, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1405, cost_ceh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ceh _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1407, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down1414 (term : ¬ hit1414 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1414, cost_cej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cej _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1424, cost_cfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cfh _) (le_of_not_gt term)

theorem down1427 (term : ¬ hit1427 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1427, cost_cfh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cfh _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1428, cost_cfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfh _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1429, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1440, cost_cfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cfi _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1441, cost_cfi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cfi _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1447, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1455, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1457, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down1477 (term : ¬ hit1477 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1477, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1478, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1479, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down1486 (term : ¬ hit1486 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1486, cost_ci, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ci _) (le_of_not_gt term)

theorem down1494 (term : ¬ hit1494 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1494, cost_ci, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ci _) (le_of_not_gt term)

theorem down1499 (term : ¬ hit1499 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1499, cost_ci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ci _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1502, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down1503 (term : ¬ hit1503 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1503, cost_ci, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ci _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1504, cost_ci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ci _) (le_of_not_gt term)

theorem down1507 (term : ¬ hit1507 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1507, cost_ci, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ci _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1511, cost_ci, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ci _) (le_of_not_gt term)

theorem down1512 (term : ¬ hit1512 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1512, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1513, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1534, cost_cj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cj _) (le_of_not_gt term)

theorem down1535 (term : ¬ hit1535 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1535, cost_cj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cj _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1543, cost_cj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cj _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1547, cost_cj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cj _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1549, cost_cj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cj _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1550, cost_cj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cj _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_cj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cj _) (le_of_not_gt term)

theorem down1556 (term : ¬ hit1556 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1556, cost_cj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cj _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1557, cost_cj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cj _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1558, cost_cj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cj _) (le_of_not_gt term)

theorem down1559 (term : ¬ hit1559 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1559, cost_cj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cj _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1560, cost_cj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cj _) (le_of_not_gt term)

theorem down1565 (term : ¬ hit1565 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1565, cost_cj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cj _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1566, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down1568 (term : ¬ hit1568 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_def, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_def _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1571, cost_def, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_def _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_def, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_def _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1579, cost_def, cost_i] at term
  exact weak_of (weigh_i _) (weigh_def _) (le_of_not_gt term)

theorem down1580 (term : ¬ hit1580 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1580, cost_def, cost_j] at term
  exact weak_of (weigh_j _) (weigh_def _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1581, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1591, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1592, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1594, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1632, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down1633 (term : ¬ hit1633 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1633, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1634, cost_dij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_dij _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1635, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1636, cost_dij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dij _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1647, cost_efg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efg _) (le_of_not_gt term)

theorem down1648 (term : ¬ hit1648 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1648, cost_efg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_efg _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1649, cost_efg, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_efg _) (le_of_not_gt term)

theorem down1653 (term : ¬ hit1653 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1653, cost_efg, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1658, cost_efg, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_efg _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1659, cost_efg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_efg _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1666, cost_efg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_efg _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1667, cost_efg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_efg _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1668, cost_efg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efg _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1673, cost_efh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efh _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1678, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down1682 (term : ¬ hit1682 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1682, cost_efh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efh _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1687, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1692, cost_efh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efh _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1693, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1696, cost_efh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efh _) (le_of_not_gt term)

theorem down1704 (term : ¬ hit1704 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1704, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down1705 (term : ¬ hit1705 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1705, cost_ehi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_ehi _) (le_of_not_gt term)

theorem down1706 (term : ¬ hit1706 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1706, cost_ehi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ehi _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1707, cost_ehi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ehi _) (le_of_not_gt term)

theorem down1709 (term : ¬ hit1709 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1709, cost_ehi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ehi _) (le_of_not_gt term)

theorem down1710 (term : ¬ hit1710 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1710, cost_ehi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ehi _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1711, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down1716 (term : ¬ hit1716 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1716, cost_ehj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ehj _) (le_of_not_gt term)

theorem down1717 (term : ¬ hit1717 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1717, cost_ehj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ehj _) (le_of_not_gt term)

theorem down1722 (term : ¬ hit1722 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1722, cost_ei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ei _) (le_of_not_gt term)

theorem down1728 (term : ¬ hit1728 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1728, cost_ei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ei _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1732, cost_ei, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ei _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1737, cost_ei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ei _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_ei, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ei _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1739, cost_ei, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ei _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1741, cost_ei, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ei _) (le_of_not_gt term)

theorem down1742 (term : ¬ hit1742 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1742, cost_ei, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ei _) (le_of_not_gt term)

theorem down1743 (term : ¬ hit1743 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1743, cost_ei, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ei _) (le_of_not_gt term)

theorem down1748 (term : ¬ hit1748 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1748, cost_ei, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ei _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1749, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1755, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1760, cost_ei, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ei _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1763, cost_ei, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ei _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1764, cost_ei, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ei _) (le_of_not_gt term)

theorem down1766 (term : ¬ hit1766 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1766, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1774, cost_ej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ej _) (le_of_not_gt term)

theorem down1777 (term : ¬ hit1777 q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1777, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down1778 (term : ¬ hit1778 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1778, cost_ej, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ej _) (le_of_not_gt term)

theorem down1784 (term : ¬ hit1784 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1784, cost_ej, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ej _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1787, cost_ej, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ej _) (le_of_not_gt term)

theorem down1791 (term : ¬ hit1791 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1791, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1796, cost_ej, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ej _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1809, cost_ej, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ej _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1810, cost_ej, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ej _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1812, cost_ej, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ej _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1814, cost_ej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ej _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1815, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down1823 (term : ¬ hit1823 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1823, cost_ej, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ej _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1826, cost_ej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ej _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1827, cost_ej, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ej _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1828, cost_ej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ej _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1831, cost_ej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ej _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1833, cost_ej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ej _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1835, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1838, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down1839 (term : ¬ hit1839 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1839, cost_fhi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhi _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1840, cost_fhi, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhi _) (le_of_not_gt term)

theorem down1843 (term : ¬ hit1843 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1843, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1847, cost_fhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhi _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1852, cost_fhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fhi _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1855, cost_fhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_fhi _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1858, cost_fhj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_fhj _) (le_of_not_gt term)

theorem down1859 (term : ¬ hit1859 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1859, cost_fhj, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fhj _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1860, cost_fhj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1861, cost_fhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhj _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1862, cost_fhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_fhj _) (le_of_not_gt term)

theorem down1863 (term : ¬ hit1863 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1863, cost_fhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_fhj _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1886, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1888, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1889, cost_fij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_fij _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1893, cost_fij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_fij _) (le_of_not_gt term)

theorem down1906 (term : ¬ hit1906 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1906, cost_hi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_hi _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1907, cost_hi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hi _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1909, cost_hi, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hi _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1911, cost_hi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hi _) (le_of_not_gt term)

theorem down1912 (term : ¬ hit1912 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1912, cost_hi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hi _) (le_of_not_gt term)

theorem down1931 (term : ¬ hit1931 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1931, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down1933 (term : ¬ hit1933 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1933, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down1934 (term : ¬ hit1934 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1934, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1938, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1948, cost_ij, cost_abcf] at term
  exact weak_of (weigh_abcf _) (weigh_ij _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1949, cost_ij, cost_abch] at term
  exact weak_of (weigh_abch _) (weigh_ij _) (le_of_not_gt term)

theorem down1951 (term : ¬ hit1951 q) :
    Weak (q 1) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1951, cost_ij, cost_abdf] at term
  exact weak_of (weigh_abdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1952, cost_ij, cost_abdh] at term
  exact weak_of (weigh_abdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 1) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1957, cost_ij, cost_acdf] at term
  exact weak_of (weigh_acdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1958, cost_ij, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1959, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down1960 (term : ¬ hit1960 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1960, cost_ij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ij _) (le_of_not_gt term)

theorem down1969 (term : ¬ hit1969 q) :
    Weak (q 1) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1969, cost_ij, cost_bcdf] at term
  exact weak_of (weigh_bcdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1970, cost_ij, cost_bcdh] at term
  exact weak_of (weigh_bcdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1971 (term : ¬ hit1971 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1971, cost_ij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ij _) (le_of_not_gt term)

theorem down1972 (term : ¬ hit1972 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1972, cost_ij, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ij _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1974, cost_ij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ij _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1980, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down1981 (term : ¬ hit1981 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1981, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down1983 (term : ¬ hit1983 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1983, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1984, cost_ij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ij _) (le_of_not_gt term)

theorem down1985 (term : ¬ hit1985 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1985, cost_ij, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ij _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1986, cost_ij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ij _) (le_of_not_gt term)

theorem down1987 (term : ¬ hit1987 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1987, cost_ij, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ij _) (le_of_not_gt term)

theorem down1992 (term : ¬ hit1992 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1992, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down1993 (term : ¬ hit1993 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1993, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2045, cost_abch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abch _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2049, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2062, cost_abdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abdg _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2063, cost_abdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abdg _) (le_of_not_gt term)

theorem down2068 (term : ¬ hit2068 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2068, cost_abdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abdg _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2073, cost_abdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abdg _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2088, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2111, cost_abf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abf _) (le_of_not_gt term)

theorem down2112 (term : ¬ hit2112 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2112, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down2115 (term : ¬ hit2115 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2115, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down2123 (term : ¬ hit2123 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2123, cost_abfg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abfg _) (le_of_not_gt term)

theorem down2130 (term : ¬ hit2130 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2130, cost_abfg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abfg _) (le_of_not_gt term)

theorem down2134 (term : ¬ hit2134 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2134, cost_abfg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abfg _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2136, cost_abfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abfg _) (le_of_not_gt term)

theorem down2155 (term : ¬ hit2155 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2155, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2159, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2166, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2168, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down2175 (term : ¬ hit2175 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2175, cost_abg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abg _) (le_of_not_gt term)

theorem down2183 (term : ¬ hit2183 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2183, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

end Submission.Eleven.Thinb43222a
