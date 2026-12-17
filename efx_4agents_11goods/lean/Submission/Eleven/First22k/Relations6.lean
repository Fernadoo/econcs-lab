import Submission.Eleven.First22k.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit37, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit36, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit35, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit30, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit29, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit28, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit27, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abe, cost_abc] at term
  exact strict_of (weigh_abe _) (weigh_abc _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit21, cost_abcj, cost_ig] at term
  exact strict_of (weigh_abcj _) (weigh_ig _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit20, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit19, cost_abcj, cost_hg] at term
  exact strict_of (weigh_abcj _) (weigh_hg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_abcj, cost_dg] at term
  exact strict_of (weigh_abcj _) (weigh_dg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_abcj, cost_df] at term
  exact strict_of (weigh_abcj _) (weigh_df _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit13, cost_abce, cost_ij] at term
  exact strict_of (weigh_abce _) (weigh_ij _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit12, cost_abce, cost_hj] at term
  exact strict_of (weigh_abce _) (weigh_hj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit11, cost_abce, cost_hi] at term
  exact strict_of (weigh_abce _) (weigh_hi _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit10, cost_abce, cost_fg] at term
  exact strict_of (weigh_abce _) (weigh_fg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_abce, cost_dg] at term
  exact strict_of (weigh_abce _) (weigh_dg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_abce, cost_df] at term
  exact strict_of (weigh_abce _) (weigh_df _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_fhi] at term
  exact strict_of (weigh_abc _) (weigh_fhi _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abc _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abc _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abe, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abe _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_acd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acd _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_acg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit76, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit83, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_acj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acj _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_ae, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ae _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit125, cost_ahj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ahj _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_ai, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ai _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_aj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aj _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bcd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcd _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit177, cost_bchi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bchi _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit181, cost_bchj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bchj _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_bci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bci _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit189, cost_bcij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcij _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit193, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_bd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bd _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_bde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bde _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_be, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_be _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_bh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bh _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit219, cost_bhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bhi _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_bi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bi _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit233, cost_bij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bij _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit240, cost_bj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bj _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_cd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cd _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_cde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cde _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_cdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdf _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_cdi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdi _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_cef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cef _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_cei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cei _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_ch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ch _) (le_of_not_gt term)

theorem down290 (term : ¬ hit290 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit290, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit294, cost_chj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chj _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_ci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ci _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit306, cost_cij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cij _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_cj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cj _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit316, cost_dj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dj _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit319, cost_dj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dj _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit320, cost_dj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dj _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit324, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit330, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit333, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit341, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit342, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit344, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit345, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit350, cost_t, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_t _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit371, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit372, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit374, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit375, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_abc, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abc _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit429, cost_abcj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcj _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit430, cost_abcj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcj _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit435, cost_abcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcj _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_abf, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abf _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit439, cost_abf, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abf _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit457, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit465, cost_abg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abg _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit471, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit472, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit474, cost_abg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abg _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit491, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit492, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit497, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit501, cost_abj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abj _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit505, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit511, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_ace, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ace _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit527, cost_acg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acg _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit539, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit573, cost_aeg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aeg _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit595, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit596, cost_ah, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ah _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit601, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit627, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit636, cost_aj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_aj _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit637, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit642, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit652, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit662, cost_bceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bceg _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit683, cost_bcij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcij _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit725, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_bef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bef _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit750, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit754, cost_bfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bfh _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit755, cost_bfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfh _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit770, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit784, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down795 (term : ¬ hit795 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit795, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit803, cost_bh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bh _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit810, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down818 (term : ¬ hit818 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit818, cost_bhg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bhg _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit820, cost_bhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bhg _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit824, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit826, cost_bhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhij _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit844, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit851, cost_bi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bi _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit859, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit873, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit884, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit894, cost_bijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bijg _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_bj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bj _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit906, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit914, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit924, cost_cef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cef _) (le_of_not_gt term)

theorem down934 (term : ¬ hit934 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit934, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit937, cost_ceg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceg _) (le_of_not_gt term)

theorem down948 (term : ¬ hit948 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit948, cost_ceg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceg _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit956, cost_chi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chi _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit962, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down965 (term : ¬ hit965 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit965, cost_chj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chj _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit976, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down984 (term : ¬ hit984 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit984, cost_def, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_def _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit985, cost_def, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_def _) (le_of_not_gt term)

theorem down986 (term : ¬ hit986 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit986, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down989 (term : ¬ hit989 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit989, cost_def, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_def _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit992, cost_def, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_def _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit993, cost_def, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_def _) (le_of_not_gt term)

theorem down995 (term : ¬ hit995 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit995, cost_def, cost_big] at term
  exact weak_of (weigh_big _) (weigh_def _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1004, cost_def, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_def _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1009, cost_def, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_def _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1025, cost_dei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dei _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1027, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1033, cost_dej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dej _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1039, cost_dej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dej _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1041, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1045, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1047, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1050, cost_dfg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dfg _) (le_of_not_gt term)

theorem down1056 (term : ¬ hit1056 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1056, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1061, cost_dfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfg _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1076, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1092, cost_fg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fg _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1093, cost_fg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fg _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1094, cost_fg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fg _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1106, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1111, cost_fhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fhi _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1126, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1137, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1139, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1140, cost_fi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fi _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1153, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1158, cost_hig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hig _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1159, cost_hig, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hig _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1169, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1173, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1175, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1176, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down1178 (term : ¬ hit1178 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1178, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1179, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1180, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1184, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1187, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down1188 (term : ¬ hit1188 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1188, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1189, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1193, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down1194 (term : ¬ hit1194 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1194, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1195, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1196, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1197, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down1198 (term : ¬ hit1198 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1198, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1205 (term : ¬ hit1205 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1205, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1206, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1207, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1208, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down1209 (term : ¬ hit1209 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1209, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1210, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1214, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1217, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1219, cost_t, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_t _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1220, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1221, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down1222 (term : ¬ hit1222 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1222, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1223, cost_t, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_t _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1224, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1234 (term : ¬ hit1234 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1234, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1235, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1245, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1253, cost_acg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acg _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1254, cost_acg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_acg _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1259, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1265, cost_bcg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcg _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1267, cost_bcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcg _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1268, cost_bcg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bcg _) (le_of_not_gt term)

theorem down1272 (term : ¬ hit1272 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1272, cost_bcg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcg _) (le_of_not_gt term)

theorem down1273 (term : ¬ hit1273 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1273, cost_bcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcg _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1277, cost_bcg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcg _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1281, cost_bde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bde _) (le_of_not_gt term)

theorem down1282 (term : ¬ hit1282 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1282, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1284, cost_bde, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bde _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1285, cost_bde, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bde _) (le_of_not_gt term)

theorem down1289 (term : ¬ hit1289 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1289, cost_bde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bde _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_bde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bde _) (le_of_not_gt term)

theorem down1297 (term : ¬ hit1297 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1297, cost_bdg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdg _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1298, cost_bdg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdg _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1299, cost_bdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdg _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1300, cost_bdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdg _) (le_of_not_gt term)

theorem down1310 (term : ¬ hit1310 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1310, cost_bdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bdg _) (le_of_not_gt term)

theorem down1313 (term : ¬ hit1313 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1313, cost_bdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bdg _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1316, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1320 (term : ¬ hit1320 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1320, cost_bhg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhg _) (le_of_not_gt term)

theorem down1321 (term : ¬ hit1321 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1321, cost_bhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bhg _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1326, cost_bhg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhg _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1327, cost_bhg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhg _) (le_of_not_gt term)

theorem down1328 (term : ¬ hit1328 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1328, cost_bhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bhg _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1331, cost_bhg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhg _) (le_of_not_gt term)

theorem down1336 (term : ¬ hit1336 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1336, cost_bhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bhg _) (le_of_not_gt term)

theorem down1342 (term : ¬ hit1342 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1342, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1343, cost_bhi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhi _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1353, cost_bhig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhig _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1354, cost_bhig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_bhig _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1361, cost_bhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bhj _) (le_of_not_gt term)

theorem down1362 (term : ¬ hit1362 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1362, cost_bhj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bhj _) (le_of_not_gt term)

theorem down1363 (term : ¬ hit1363 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1363, cost_bhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bhj _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1364, cost_bhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bhj _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1365, cost_bhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bhj _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1370, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down1372 (term : ¬ hit1372 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1372, cost_big, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_big _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1375, cost_big, cost_d] at term
  exact weak_of (weigh_d _) (weigh_big _) (le_of_not_gt term)

theorem down1376 (term : ¬ hit1376 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1376, cost_big, cost_de] at term
  exact weak_of (weigh_de _) (weigh_big _) (le_of_not_gt term)

theorem down1377 (term : ¬ hit1377 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1377, cost_big, cost_df] at term
  exact weak_of (weigh_df _) (weigh_big _) (le_of_not_gt term)

theorem down1381 (term : ¬ hit1381 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1381, cost_big, cost_h] at term
  exact weak_of (weigh_h _) (weigh_big _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1382, cost_big, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_big _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1384, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1387, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1389, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_cde, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cde _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_cde, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cde _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_cde, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cde _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1402, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down1406 (term : ¬ hit1406 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1406, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down1407 (term : ¬ hit1407 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1407, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1409, cost_cdf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdf _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1413, cost_cdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdf _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1418, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1429, cost_cdg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdg _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1431, cost_cdg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_cdg _) (le_of_not_gt term)

theorem down1433 (term : ¬ hit1433 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1433, cost_cdg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdg _) (le_of_not_gt term)

theorem down1441 (term : ¬ hit1441 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1441, cost_chg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chg _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1443, cost_chg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_chg _) (le_of_not_gt term)

theorem down1445 (term : ¬ hit1445 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1445, cost_chg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chg _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1446, cost_chg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chg _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1455, cost_chi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chi _) (le_of_not_gt term)

theorem down1456 (term : ¬ hit1456 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1456, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1459, cost_chi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chi _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1466, cost_cig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cig _) (le_of_not_gt term)

theorem down1470 (term : ¬ hit1470 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1470, cost_cig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cig _) (le_of_not_gt term)

theorem down1471 (term : ¬ hit1471 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1471, cost_cig, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cig _) (le_of_not_gt term)

theorem down1475 (term : ¬ hit1475 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1475, cost_cig, cost_h] at term
  exact weak_of (weigh_h _) (weigh_cig _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1476, cost_cig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cig _) (le_of_not_gt term)

theorem down1478 (term : ¬ hit1478 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1478, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1482, cost_def, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_def _) (le_of_not_gt term)

theorem down1483 (term : ¬ hit1483 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1483, cost_def, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_def _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1491, cost_def, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_def _) (le_of_not_gt term)

theorem down1500 (term : ¬ hit1500 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1500, cost_deg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_deg _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1502, cost_deg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_deg _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1504, cost_deg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_deg _) (le_of_not_gt term)

theorem down1505 (term : ¬ hit1505 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_deg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deg _) (le_of_not_gt term)

theorem down1506 (term : ¬ hit1506 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1506, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down1509 (term : ¬ hit1509 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1509, cost_deg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_deg _) (le_of_not_gt term)

theorem down1510 (term : ¬ hit1510 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1510, cost_deg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_deg _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1511, cost_deg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_deg _) (le_of_not_gt term)

theorem down1513 (term : ¬ hit1513 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1513, cost_deg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_deg _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1514, cost_deg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_deg _) (le_of_not_gt term)

theorem down1515 (term : ¬ hit1515 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1515, cost_deg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_deg _) (le_of_not_gt term)

theorem down1516 (term : ¬ hit1516 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1516, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1517, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down1518 (term : ¬ hit1518 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1518, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down1521 (term : ¬ hit1521 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1521, cost_deg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_deg _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1522, cost_deg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_deg _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1523, cost_deg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_deg _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1525, cost_deg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_deg _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1528, cost_deg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_deg _) (le_of_not_gt term)

theorem down1529 (term : ¬ hit1529 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1529, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1544, cost_deh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_deh _) (le_of_not_gt term)

theorem down1558 (term : ¬ hit1558 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1558, cost_dei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dei _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1566, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down1571 (term : ¬ hit1571 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1571, cost_dej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dej _) (le_of_not_gt term)

theorem down1573 (term : ¬ hit1573 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1573, cost_dej, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dej _) (le_of_not_gt term)

theorem down1574 (term : ¬ hit1574 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1574, cost_dej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dej _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1575, cost_dej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dej _) (le_of_not_gt term)

theorem down1577 (term : ¬ hit1577 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1577, cost_dej, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dej _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1578, cost_dej, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dej _) (le_of_not_gt term)

theorem down1579 (term : ¬ hit1579 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1579, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1581, cost_dej, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dej _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1582, cost_dej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dej _) (le_of_not_gt term)

theorem down1583 (term : ¬ hit1583 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1583, cost_dej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_dej _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1584, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down1586 (term : ¬ hit1586 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1586, cost_dej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dej _) (le_of_not_gt term)

theorem down1587 (term : ¬ hit1587 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1587, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1589, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1590, cost_dh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dh _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1591, cost_dh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dh _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1592, cost_dh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dh _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1595, cost_dh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dh _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1596, cost_dh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dh _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1597, cost_dh, cost_big] at term
  exact weak_of (weigh_big _) (weigh_dh _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1598, cost_dh, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_dh _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1602, cost_dh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dh _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1606, cost_dh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dh _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1608, cost_dh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dh _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1610, cost_dh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_dh _) (le_of_not_gt term)

theorem down1612 (term : ¬ hit1612 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1612, cost_dh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_dh _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1614, cost_dh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_dh _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1615, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1618, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down1626 (term : ¬ hit1626 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1626, cost_dhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dhj _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1631, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down1632 (term : ¬ hit1632 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1632, cost_di, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_di _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1634, cost_di, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_di _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1635, cost_di, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_di _) (le_of_not_gt term)

theorem down1636 (term : ¬ hit1636 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1636, cost_di, cost_c] at term
  exact weak_of (weigh_c _) (weigh_di _) (le_of_not_gt term)

theorem down1639 (term : ¬ hit1639 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1639, cost_di, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_di _) (le_of_not_gt term)

theorem down1643 (term : ¬ hit1643 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1643, cost_di, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_di _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1644, cost_di, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_di _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1646, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1649, cost_dj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dj _) (le_of_not_gt term)

theorem down1651 (term : ¬ hit1651 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1651, cost_dj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dj _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1655, cost_dj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dj _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1659, cost_dj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dj _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1661, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1662, cost_hg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hg _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1663, cost_hg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hg _) (le_of_not_gt term)

theorem down1664 (term : ¬ hit1664 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1664, cost_hg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hg _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1665, cost_hg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hg _) (le_of_not_gt term)

theorem down1666 (term : ¬ hit1666 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1666, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1667, cost_hg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hg _) (le_of_not_gt term)

theorem down1669 (term : ¬ hit1669 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1669, cost_hg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hg _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1670, cost_hg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_hg _) (le_of_not_gt term)

theorem down1675 (term : ¬ hit1675 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1675, cost_hg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_hg _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1676, cost_hg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_hg _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1677, cost_hg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hg _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1678, cost_hg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hg _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1679, cost_hg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hg _) (le_of_not_gt term)

theorem down1680 (term : ¬ hit1680 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1680, cost_hg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_hg _) (le_of_not_gt term)

theorem down1689 (term : ¬ hit1689 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1689, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1690, cost_hi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hi _) (le_of_not_gt term)

theorem down1692 (term : ¬ hit1692 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1692, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down1693 (term : ¬ hit1693 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1693, cost_hi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hi _) (le_of_not_gt term)

theorem down1694 (term : ¬ hit1694 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1694, cost_hi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hi _) (le_of_not_gt term)

end Submission.Eleven.First22k
