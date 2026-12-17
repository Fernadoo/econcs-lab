import Submission.Eleven.Thinb43212a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43212a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit25, cost_abfg, cost_ij] at term
  exact strict_of (weigh_abfg _) (weigh_ij _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit24, cost_abfg, cost_hij] at term
  exact strict_of (weigh_abfg _) (weigh_hij _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit23, cost_abfg, cost_eh] at term
  exact strict_of (weigh_abfg _) (weigh_eh _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abfg, cost_e] at term
  exact strict_of (weigh_abfg _) (weigh_e _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit21, cost_abfg, cost_dj] at term
  exact strict_of (weigh_abfg _) (weigh_dj _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit20, cost_abfg, cost_dij] at term
  exact strict_of (weigh_abfg _) (weigh_dij _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abfg, cost_di] at term
  exact strict_of (weigh_abfg _) (weigh_di _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit18, cost_abfg, cost_dhj] at term
  exact strict_of (weigh_abfg _) (weigh_dhj _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit17, cost_abfg, cost_dhi] at term
  exact strict_of (weigh_abfg _) (weigh_dhi _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit16, cost_abfg, cost_ch] at term
  exact strict_of (weigh_abfg _) (weigh_ch _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abfg, cost_ce] at term
  exact strict_of (weigh_abfg _) (weigh_ce _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abfg, cost_c] at term
  exact strict_of (weigh_abfg _) (weigh_c _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit13, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit12, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit11, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit10, cost_abdg, cost_fj] at term
  exact strict_of (weigh_abdg _) (weigh_fj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit9, cost_abdg, cost_fi] at term
  exact strict_of (weigh_abdg _) (weigh_fi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit8, cost_abdg, cost_ej] at term
  exact strict_of (weigh_abdg _) (weigh_ej _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7, cost_abdg, cost_ei] at term
  exact strict_of (weigh_abdg _) (weigh_ei _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_abdg, cost_ch] at term
  exact strict_of (weigh_abdg _) (weigh_ch _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abdg, cost_abcd] at term
  exact strict_of (weigh_abdg _) (weigh_abcd _) (term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_abdg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abdg _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_abdg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abdg _) (le_of_not_gt term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit20, cost_abfg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abfg _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit24, cost_abfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abfg _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down32 (term : ¬ hit32 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_abg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abg _) (le_of_not_gt term)

theorem down33 (term : ¬ hit33 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_abg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abg _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit36, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit42, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_acdg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acdg _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_adg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adg _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_bdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_cde, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cde _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_cdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdj _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit94, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_ce, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ce _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_ce, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ce _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_cef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cef _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_cj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cj _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_def, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_def _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_def, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_def _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_def, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_def _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit144, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit145, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit164, cost_dfj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dfj _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit174, cost_dij, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_dij _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit176, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit186, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit187, cost_dij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_dij _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_dj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dj _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_eg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eg _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit244, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit248, cost_fij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_fij _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit249, cost_fij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fij _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit252, cost_fij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_fij _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit256, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit257, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_t, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_t _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit276, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit284, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit286, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit289, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit310, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit313, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit323, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit333, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit334, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit338, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_abcd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abcd _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_abcd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abcd _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit351, cost_acfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acfh _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit358, cost_bcfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bcfh _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_ce, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ce _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_ce, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ce _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_ce, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ce _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_ce, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ce _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit482, cost_cef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cef _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_cef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cef _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit517, cost_ceh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ceh _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit542, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit567, cost_ci, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ci _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit574, cost_ci, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ci _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit575, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit608, cost_cj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cj _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit609, cost_cj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_cj _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit615, cost_cj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cj _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit617, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit627, cost_dij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_dij _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_ei, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ei _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit675, cost_ei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ei _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit702, cost_ej, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ej _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_ej, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ej _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit705, cost_ej, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ej _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit708, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit712, cost_ej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ej _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit729, cost_fij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fij _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit743, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit745, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit775, cost_ij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ij _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit779, cost_ij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ij _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit864, cost_abg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abg _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit884, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit915, cost_abhg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abhg _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit919, cost_abhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abhg _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit971, cost_adh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_adh _) (le_of_not_gt term)

theorem down973 (term : ¬ hit973 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit973, cost_adh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adh _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit981, cost_adi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adi _) (le_of_not_gt term)

theorem down993 (term : ¬ hit993 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit993, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1008, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1016, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1061 (term : ¬ hit1061 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1061, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1065, cost_dij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dij _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1081, cost_efj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efj _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1092, cost_ehi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ehi _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1101, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1103, cost_fij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fij _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1104, cost_fij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_fij _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1110, cost_hij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hij _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1111, cost_hij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_hij _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1125, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1128, cost_ij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_ij _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1129, cost_ij, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_ij _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1191, cost_t, cost_e] at term
  exact weak_of (weigh_e _) (weigh_t _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1195, cost_t, cost_i] at term
  exact weak_of (weigh_i _) (weigh_t _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1204, cost_abdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abdf _) (le_of_not_gt term)

theorem down1206 (term : ¬ hit1206 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1206, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1210, cost_abdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdfh _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1224, cost_abdh, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abdh _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1225, cost_abdh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_abdh _) (le_of_not_gt term)

theorem down1226 (term : ¬ hit1226 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1226, cost_abdh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abdh _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1231, cost_abdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdh _) (le_of_not_gt term)

theorem down1240 (term : ¬ hit1240 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1242, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1243, cost_abfg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abfg _) (le_of_not_gt term)

theorem down1248 (term : ¬ hit1248 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1248, cost_abfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abfg _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1249, cost_abhg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abhg _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1250, cost_abhg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abhg _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1251, cost_abhg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abhg _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1252, cost_abhg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abhg _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1253, cost_abhg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abhg _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1254, cost_abhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abhg _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1265, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down1285 (term : ¬ hit1285 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1285, cost_ahg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ahg _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1286, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down1299 (term : ¬ hit1299 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1299, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1300, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1317, cost_bcf, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcf _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1318, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1343, cost_bdfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfh _) (le_of_not_gt term)

theorem down1358 (term : ¬ hit1358 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1358, cost_bfhg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhg _) (le_of_not_gt term)

theorem down1364 (term : ¬ hit1364 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1364, cost_bfhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfhg _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1374, cost_bhg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bhg _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1375, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1389, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,1,0,0,0⟩ := by
  rw [hit1390, cost_cdfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfhi _) (le_of_not_gt term)

theorem down1395 (term : ¬ hit1395 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1395, cost_cdfi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1396, cost_cdfi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1397, cost_cdfi, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1398 (term : ¬ hit1398 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1398, cost_cdfi, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1402, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1410 (term : ¬ hit1410 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1410, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1421, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down1446 (term : ¬ hit1446 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1446, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1457, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down1458 (term : ¬ hit1458 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1458, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1459, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1460, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1461, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1462, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1463, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down1472 (term : ¬ hit1472 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1472, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1480, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down1481 (term : ¬ hit1481 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1481, cost_dij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_dij _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1482, cost_dij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dij _) (le_of_not_gt term)

theorem down1485 (term : ¬ hit1485 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1485, cost_dij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_dij _) (le_of_not_gt term)

theorem down1487 (term : ¬ hit1487 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1487, cost_dij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_dij _) (le_of_not_gt term)

theorem down1488 (term : ¬ hit1488 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1488, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1489, cost_dij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_dij _) (le_of_not_gt term)

theorem down1491 (term : ¬ hit1491 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1491, cost_dij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dij _) (le_of_not_gt term)

theorem down1495 (term : ¬ hit1495 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1495, cost_efj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_efj _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1514, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1517 (term : ¬ hit1517 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1517, cost_ej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ej _) (le_of_not_gt term)

theorem down1526 (term : ¬ hit1526 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1526, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1540, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1542, cost_fj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fj _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1543, cost_fj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fj _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1555, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down1570 (term : ¬ hit1570 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1570, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down1594 (term : ¬ hit1594 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1594, cost_t, cost_abfg] at term
  exact weak_of (weigh_abfg _) (weigh_t _) (le_of_not_gt term)

theorem down1595 (term : ¬ hit1595 q) :
    Weak (q 3) ⟨1,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1595, cost_t, cost_abfh] at term
  exact weak_of (weigh_abfh _) (weigh_t _) (le_of_not_gt term)

theorem down1597 (term : ¬ hit1597 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1597, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1598, cost_t, cost_abhg] at term
  exact weak_of (weigh_abhg _) (weigh_t _) (le_of_not_gt term)

theorem down1602 (term : ¬ hit1602 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1602, cost_t, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_t _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1606, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down1609 (term : ¬ hit1609 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1609, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1611, cost_t, cost_afhg] at term
  exact weak_of (weigh_afhg _) (weigh_t _) (le_of_not_gt term)

theorem down1613 (term : ¬ hit1613 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1613, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1614, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1615, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1616, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down1620 (term : ¬ hit1620 q) :
    Weak (q 3) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1620, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1625, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1628, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1630, cost_t, cost_bfhg] at term
  exact weak_of (weigh_bfhg _) (weigh_t _) (le_of_not_gt term)

theorem down1634 (term : ¬ hit1634 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1634, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1635 (term : ¬ hit1635 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1635, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1640, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down1641 (term : ¬ hit1641 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1641, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1646, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1647, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down1650 (term : ¬ hit1650 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1650, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down1654 (term : ¬ hit1654 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1654, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down1655 (term : ¬ hit1655 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1655, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down1658 (term : ¬ hit1658 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1658, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down1660 (term : ¬ hit1660 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1660, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down1661 (term : ¬ hit1661 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1661, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1662, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1667, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down1668 (term : ¬ hit1668 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1668, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1671 (term : ¬ hit1671 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1671, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down1673 (term : ¬ hit1673 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1673, cost_t, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_t _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1677, cost_t, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_t _) (le_of_not_gt term)

theorem down1678 (term : ¬ hit1678 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1678, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fh _) (weigh_ab _) (_rows.line1)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abcd _) (_rows.line4)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ce _) (weigh_abcd _) (_rows.line11)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abcd _) (_rows.line13)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line16)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dh _) (weigh_abcd _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_abcd _) (_rows.line22)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abcd _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line29)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line33)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_e _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_abcd _) (weigh_eg _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line39)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_t _) (_rows.line44)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line46)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line48)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line50)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_cde _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_e _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_efh _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_efh _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_efh _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_efh _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ac _) (weigh_efh _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ad _) (weigh_efh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_efh _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_efh _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ah _) (weigh_efh _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_efh _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bc _) (weigh_efh _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bd _) (weigh_efh _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_efh _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_efh _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bh _) (weigh_efh _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_efh _) (_rows.line79)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_efh _) (_rows.line84)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_efh _) (_rows.line88)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_efh _) (_rows.line90)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_efh _) (_rows.line92)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_efh _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_efh _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_efh _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_efh _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line98)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_ij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line103)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ab _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_abg _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cd _) (weigh_g _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ij _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_ij _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ij _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ac _) (weigh_ij _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ad _) (weigh_ij _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_af _) (weigh_ij _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ij _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ah _) (weigh_ij _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ij _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bc _) (weigh_ij _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bd _) (weigh_ij _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_ij _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ij _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bh _) (weigh_ij _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ij _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_ij _) (_rows.line134)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_cdfh _) (weigh_ij _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_cf _) (weigh_ij _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ch _) (weigh_ij _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ij _) (_rows.line139)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ij _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_efh _) (weigh_ij _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ij _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ij _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ij _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_fh _) (weigh_ij _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ij _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ij _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_ij _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ij _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ij _) (_rows.line152)

theorem rowBound154 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ij _) (_rows.line154)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.line155)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line163)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line167)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line171)

theorem rowBound172 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line172)

theorem rowBound173 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line173)

theorem rowBound174 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line174)

theorem rowBound175 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line175)

theorem rowBound176 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line176)

theorem rowBound177 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line177)

theorem rowBound178 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cdfh _) (weigh_t _) (_rows.line178)

theorem rowBound179 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ce _) (weigh_t _) (_rows.line179)

theorem rowBound180 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line180)

theorem rowBound181 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line181)

theorem rowBound182 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ch _) (weigh_t _) (_rows.line182)

theorem rowBound183 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line183)

theorem rowBound184 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line184)

theorem rowBound185 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line185)

theorem rowBound186 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line186)

theorem rowBound187 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dh _) (weigh_t _) (_rows.line187)

theorem rowBound188 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line188)

theorem rowBound189 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ef _) (weigh_t _) (_rows.line189)

theorem rowBound190 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_efh _) (weigh_t _) (_rows.line190)

theorem rowBound191 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eh _) (weigh_t _) (_rows.line191)

theorem rowBound192 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line192)

theorem rowBound193 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fh _) (weigh_t _) (_rows.line193)

theorem rowBound194 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line194)

theorem rowBound195 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line195)

theorem rowBound196 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line196)

theorem rowBound197 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line197)

theorem rowBound198 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line198)

end Submission.Eleven.Thinb43212a
