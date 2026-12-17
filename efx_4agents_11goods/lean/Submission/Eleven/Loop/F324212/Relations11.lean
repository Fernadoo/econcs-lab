import Submission.Eleven.Loop.F324212.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit31, cost_abcg, cost_ehj] at term
  exact strict_of (weigh_abcg _) (weigh_ehj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit30, cost_abcg, cost_ehi] at term
  exact strict_of (weigh_abcg _) (weigh_ehi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit26, cost_abcf, cost_ijg] at term
  exact strict_of (weigh_abcf _) (weigh_ijg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit25, cost_abcf, cost_hjg] at term
  exact strict_of (weigh_abcf _) (weigh_hjg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit24, cost_abcf, cost_hij] at term
  exact strict_of (weigh_abcf _) (weigh_hij _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit23, cost_abcf, cost_hig] at term
  exact strict_of (weigh_abcf _) (weigh_hig _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit20, cost_abc, cost_ijg] at term
  exact strict_of (weigh_abc _) (weigh_ijg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit19, cost_abc, cost_hjg] at term
  exact strict_of (weigh_abc _) (weigh_hjg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit18, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit17, cost_abc, cost_hig] at term
  exact strict_of (weigh_abc _) (weigh_hig _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit16, cost_abc, cost_hg] at term
  exact strict_of (weigh_abc _) (weigh_hg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit15, cost_abc, cost_fjg] at term
  exact strict_of (weigh_abc _) (weigh_fjg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit14, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit13, cost_abc, cost_fig] at term
  exact strict_of (weigh_abc _) (weigh_fig _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit12, cost_abc, cost_fg] at term
  exact strict_of (weigh_abc _) (weigh_fg _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit11, cost_abc, cost_eij] at term
  exact strict_of (weigh_abc _) (weigh_eij _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abc, cost_ehj] at term
  exact strict_of (weigh_abc _) (weigh_ehj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_ehi] at term
  exact strict_of (weigh_abc _) (weigh_ehi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit8, cost_abc, cost_eh] at term
  exact strict_of (weigh_abc _) (weigh_eh _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_efj] at term
  exact strict_of (weigh_abc _) (weigh_efj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_efi] at term
  exact strict_of (weigh_abc _) (weigh_efi _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ef] at term
  exact strict_of (weigh_abc _) (weigh_ef _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_dh] at term
  exact strict_of (weigh_abc _) (weigh_dh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_df] at term
  exact strict_of (weigh_abc _) (weigh_df _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abc _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abc _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abc _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abc _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abc, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abc _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abc, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abc _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abc _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abc, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abc _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abc, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abc _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit62, cost_abci, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abci _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit63, cost_abci, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abci _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_abci, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abci _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit82, cost_abcj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abcj _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_abcj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abcj _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit87, cost_abcj, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abcj _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit88, cost_abcj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abcj _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit90, cost_abcj, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_abcj _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_abf, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abf _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_abg, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_abg _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_abg, cost_cehj] at term
  exact weak_of (weigh_cehj _) (weigh_abg _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_abg, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_abg _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_abg, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_abg _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_abg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_abg _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit122, cost_abg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abg _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit124, cost_abh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abh _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_abh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abh _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit126, cost_abh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abh _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit127, cost_abh, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abh _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_abh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abh _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit129, cost_abh, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_abh _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit130, cost_abh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abh _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_abh, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_abh _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_abh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abh _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit135, cost_abh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abh _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit136, cost_abh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_abh _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit143, cost_abi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abi _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_abi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abi _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit145, cost_abi, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abi _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit146, cost_abi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abi _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_abi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abi _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_abi, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abi _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_abi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_abi _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit153, cost_abi, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abi _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit154, cost_abi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abi _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_abi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abi _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_abi, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abi _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit167, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_abj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abj _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_abj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abj _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit173, cost_abj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abj _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit177, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_abj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abj _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_acd, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acd _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit198, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit202, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_ad, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ad _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_ae, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ae _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_ae, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ae _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_ae, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ae _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_ae, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ae _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_ae, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_ae _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_ae, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ae _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_af, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_af _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit251, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_bcd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcd _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_bcf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcf _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit281, cost_bcfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcfi _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_bch, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bch _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_bch, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bch _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit292, cost_bch, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bch _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit294, cost_bch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bch _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_bch, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bch _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit302, cost_bchi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bchi _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit303, cost_bchi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bchi _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit307, cost_bchi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bchi _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit314, cost_bchj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bchj _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_bci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bci _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_bci, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bci _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_bci, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bci _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_bci, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bci _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_bci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bci _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit334, cost_bci, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bci _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit339, cost_bcij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcij _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit340, cost_bcij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcij _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit341, cost_bcij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcij _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit344, cost_bcij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcij _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_bcj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcj _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit355, cost_bcj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcj _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit356, cost_bcj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bcj _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_bcj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bcj _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_bd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bd _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit369, cost_bdg, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_be, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_be _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_beg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_beg _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit387, cost_beh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_beh _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit391, cost_bej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bej _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit392, cost_bej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bej _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit400, cost_bfh, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_bfh _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit402, cost_bfh, cost_cijg] at term
  exact weak_of (weigh_cijg _) (weigh_bfh _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit406, cost_bfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfi _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit407, cost_bfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfi _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit409, cost_bfi, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_bfi _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit410, cost_bfi, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_bfi _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit412, cost_bfi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_bfi _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit413, cost_bfi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bfi _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit415, cost_bfi, cost_chjg] at term
  exact weak_of (weigh_chjg _) (weigh_bfi _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit421, cost_bfi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_bfi _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_cd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cd _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_cd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cd _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_ce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ce _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_cef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cef _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit451, cost_cefj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefj _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit455, cost_ceh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ceh _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit459, cost_cehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cehi _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit463, cost_cehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cehj _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit469, cost_cei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cei _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit473, cost_cei, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cei _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit475, cost_cei, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cei _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit478, cost_ceij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ceij _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit482, cost_cej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cej _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_cf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cf _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit489, cost_cf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cf _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit492, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit493, cost_cfhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfhi _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit494, cost_cfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhi _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit507, cost_cfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhj _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit508, cost_cfhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfhj _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit509, cost_cfhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhj _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit512, cost_cfhj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfhj _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit513, cost_cfhj, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_cfhj _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit514, cost_cfhj, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_cfhj _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit517, cost_cfhj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_cfhj _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit520, cost_cfhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cfhj _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit524, cost_cfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfij _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit525, cost_cfij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfij _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit535, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit536, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit537, cost_chi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chi _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit539, cost_chij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chij _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit540, cost_chij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chij _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit541, cost_chij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chij _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit548, cost_chij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chij _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit551, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit554, cost_deh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_deh _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit558, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_ef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ef _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit566, cost_ef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ef _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_ef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ef _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit572, cost_ef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ef _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit576, cost_ef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ef _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit584, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit585, cost_efh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efh _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit591, cost_efh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efh _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit595, cost_efh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_efh _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit596, cost_efh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efh _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit600, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit601, cost_efhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhi _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit609, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit611, cost_efhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efhi _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit614, cost_efhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_efhi _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit616, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit617, cost_efhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efhj _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit624, cost_efhj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_efhj _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit626, cost_efhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhj _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit628, cost_efi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efi _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit629, cost_efi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efi _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit634, cost_efi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_efi _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit635, cost_efi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efi _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit639, cost_efi, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_efi _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit640, cost_efi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_efi _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit644, cost_efij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efij _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit645, cost_efij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efij _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit651, cost_efij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efij _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit652, cost_efij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_efij _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit654, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit656, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit657, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit670, cost_eh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eh _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit671, cost_eh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eh _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit680, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit681, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit686, cost_ehi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ehi _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit690, cost_ehi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ehi _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit694, cost_ehij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehij _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit700, cost_ehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehj _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit701, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit712, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit713, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit722, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit723, cost_ej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ej _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit727, cost_ej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ej _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit728, cost_ej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ej _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit731, cost_ej, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ej _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit732, cost_ej, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ej _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit737, cost_fhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhij _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit738, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit740, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit741, cost_fhij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhij _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit742, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit749, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit751, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit752, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit754, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit756, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit757, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit758, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit761, cost_t, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_t _) (le_of_not_gt term)

theorem down763 (term : ¬ hit763 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit763, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit764, cost_t, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_t _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit767, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit769, cost_t, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_t _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit773, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit774, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit776, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit777, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit782, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit784, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit788, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit791, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit796, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit798, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit799, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit800, cost_t, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_t _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit802, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit803, cost_t, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_t _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit804, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit805, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit808, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit809, cost_t, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_t _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit810, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit811, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit812, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit813, cost_t, cost_cfig] at term
  exact weak_of (weigh_cfig _) (weigh_t _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit814, cost_t, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_t _) (le_of_not_gt term)

theorem down815 (term : ¬ hit815 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit815, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit816, cost_t, cost_cfjg] at term
  exact weak_of (weigh_cfjg _) (weigh_t _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit820, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down821 (term : ¬ hit821 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit821, cost_t, cost_chig] at term
  exact weak_of (weigh_chig _) (weigh_t _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit822, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down823 (term : ¬ hit823 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit823, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit826, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit827, cost_t, cost_cijg] at term
  exact weak_of (weigh_cijg _) (weigh_t _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit832, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit840, cost_t, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_t _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit841, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit842, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit843, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit844, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit847, cost_t, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_t _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit848, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit849, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit851, cost_t, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_t _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit852, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down883 (term : ¬ hit883 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_abc, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abc _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_abc, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abc _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit886, cost_abc, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abc _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_abc, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abc _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_abc, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abc _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_abc, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abc _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_abc, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abc _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_abc, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abc _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit902, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit910, cost_abcg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abcg _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit911, cost_abcg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcg _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit912, cost_abcg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcg _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit913, cost_abcg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abcg _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit915, cost_abcg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcg _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_abcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcg _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit917, cost_abcg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abcg _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit918, cost_abcg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abcg _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit919, cost_abcg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcg _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit920, cost_abcg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abcg _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit921, cost_abcg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abcg _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit922, cost_abcg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcg _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit923, cost_abcg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abcg _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit924, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit942, cost_abcj, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abcj _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit943, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit944, cost_abcj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abcj _) (le_of_not_gt term)

theorem down945 (term : ¬ hit945 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit945, cost_abcj, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abcj _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit946, cost_abcj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abcj _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit947, cost_abcj, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_abcj _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit975, cost_abe, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abe _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_abe, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abe _) (le_of_not_gt term)

theorem down1016 (term : ¬ hit1016 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1016, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_abg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abg _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1020, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1021, cost_abg, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_abg _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1022, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1023, cost_abg, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_abg _) (le_of_not_gt term)

theorem down1024 (term : ¬ hit1024 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1024, cost_abg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abg _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1025, cost_abg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abg _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1039, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down1040 (term : ¬ hit1040 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1040, cost_abg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abg _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1041, cost_abg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abg _) (le_of_not_gt term)

theorem down1042 (term : ¬ hit1042 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1042, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1043, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1045, cost_abg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abg _) (le_of_not_gt term)

theorem down1046 (term : ¬ hit1046 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1046, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1047, cost_abg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_abg _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1048, cost_abg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abg _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1049, cost_abg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_abg _) (le_of_not_gt term)

theorem down1050 (term : ¬ hit1050 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1050, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down1051 (term : ¬ hit1051 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1051, cost_abg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abg _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1052, cost_abg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abg _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1053, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down1054 (term : ¬ hit1054 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1054, cost_abg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abg _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1055, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1073, cost_abh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abh _) (le_of_not_gt term)

theorem down1076 (term : ¬ hit1076 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1076, cost_abh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abh _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1079, cost_abh, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abh _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1080, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1081, cost_abh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abh _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1091, cost_abi, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abi _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1092, cost_abi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abi _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1098, cost_abi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abi _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1099, cost_abi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abi _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1100, cost_abi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abi _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1101, cost_abi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abi _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1103, cost_abi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abi _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1114, cost_abj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abj _) (le_of_not_gt term)

theorem down1115 (term : ¬ hit1115 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1115, cost_abj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abj _) (le_of_not_gt term)

theorem down1116 (term : ¬ hit1116 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1116, cost_abj, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abj _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1117, cost_abj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abj _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1120, cost_abj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abj _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1122, cost_abj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abj _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1124, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1126, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1127, cost_abj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abj _) (le_of_not_gt term)

theorem down1128 (term : ¬ hit1128 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1128, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1129, cost_abj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abj _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1131, cost_abj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abj _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1133, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1137, cost_abj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abj _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1140, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_acd, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acd _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_acd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acd _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_ace, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ace _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_ace, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ace _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1153, cost_ace, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ace _) (le_of_not_gt term)

theorem down1157 (term : ¬ hit1157 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1157, cost_ace, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ace _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1167, cost_acej, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_acej _) (le_of_not_gt term)

theorem down1169 (term : ¬ hit1169 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1169, cost_acg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acg _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1172, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1173, cost_acg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_acg _) (le_of_not_gt term)

theorem down1174 (term : ¬ hit1174 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1174, cost_acg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_acg _) (le_of_not_gt term)

theorem down1176 (term : ¬ hit1176 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1176, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1179, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1181, cost_acj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_acj _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1182, cost_acj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_acj _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1183, cost_acj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acj _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1184, cost_acj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_acj _) (le_of_not_gt term)

end Submission.Eleven.Loop.F324212
