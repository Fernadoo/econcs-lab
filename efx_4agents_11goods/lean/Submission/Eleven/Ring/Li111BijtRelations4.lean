import Submission.Eleven.Ring.Li111BijtMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_bce, cost_abc] at term
  exact strict_of (weigh_bce _) (weigh_abc _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit139, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit138, cost_bcdf, cost_hj] at term
  exact strict_of (weigh_bcdf _) (weigh_hj _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit137, cost_bcdf, cost_hi] at term
  exact strict_of (weigh_bcdf _) (weigh_hi _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit136, cost_bcdf, cost_eg] at term
  exact strict_of (weigh_bcdf _) (weigh_eg _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_bcdf, cost_ag] at term
  exact strict_of (weigh_bcdf _) (weigh_ag _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_bcdf, cost_ae] at term
  exact strict_of (weigh_bcdf _) (weigh_ae _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit133, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit132, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit131, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit130, cost_bcde, cost_fg] at term
  exact strict_of (weigh_bcde _) (weigh_fg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_bcde, cost_ag] at term
  exact strict_of (weigh_bcde _) (weigh_ag _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_bcde, cost_af] at term
  exact strict_of (weigh_bcde _) (weigh_af _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit127, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit126, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit125, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_ai, cost_abc] at term
  exact strict_of (weigh_ai _) (weigh_abc _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit115, cost_ah, cost_ij] at term
  exact strict_of (weigh_ah _) (weigh_ij _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit114, cost_ah, cost_bj] at term
  exact strict_of (weigh_ah _) (weigh_bj _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_ah, cost_bi] at term
  exact strict_of (weigh_ah _) (weigh_bi _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit111, cost_ad, cost_ij] at term
  exact strict_of (weigh_ad _) (weigh_ij _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit110, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit109, cost_ad, cost_bi] at term
  exact strict_of (weigh_ad _) (weigh_bi _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_ad, cost_abc] at term
  exact strict_of (weigh_ad _) (weigh_abc _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_acj, cost_df] at term
  exact strict_of (weigh_acj _) (weigh_df _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_acj, cost_de] at term
  exact strict_of (weigh_acj _) (weigh_de _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_acj, cost_abc] at term
  exact strict_of (weigh_acj _) (weigh_abc _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_aci, cost_ef] at term
  exact strict_of (weigh_aci _) (weigh_ef _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_aci, cost_df] at term
  exact strict_of (weigh_aci _) (weigh_df _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_aci, cost_de] at term
  exact strict_of (weigh_aci _) (weigh_de _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_aci, cost_abc] at term
  exact strict_of (weigh_aci _) (weigh_abc _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit99, cost_ach, cost_fij] at term
  exact strict_of (weigh_ach _) (weigh_fij _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit98, cost_ach, cost_eij] at term
  exact strict_of (weigh_ach _) (weigh_eij _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit97, cost_ach, cost_efj] at term
  exact strict_of (weigh_ach _) (weigh_efj _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit96, cost_ach, cost_efi] at term
  exact strict_of (weigh_ach _) (weigh_efi _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_ach, cost_bg] at term
  exact strict_of (weigh_ach _) (weigh_bg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_ach, cost_bd] at term
  exact strict_of (weigh_ach _) (weigh_bd _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit92, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit91, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit90, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit89, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit88, cost_acg, cost_eij] at term
  exact strict_of (weigh_acg _) (weigh_eij _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit87, cost_acg, cost_efj] at term
  exact strict_of (weigh_acg _) (weigh_efj _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit86, cost_acg, cost_efi] at term
  exact strict_of (weigh_acg _) (weigh_efi _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_acg, cost_bef] at term
  exact strict_of (weigh_acg _) (weigh_bef _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_acg, cost_bdf] at term
  exact strict_of (weigh_acg _) (weigh_bdf _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_acg, cost_bde] at term
  exact strict_of (weigh_acg _) (weigh_bde _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit80, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit79, cost_acf, cost_ej] at term
  exact strict_of (weigh_acf _) (weigh_ej _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit78, cost_acf, cost_eij] at term
  exact strict_of (weigh_acf _) (weigh_eij _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit77, cost_acf, cost_ei] at term
  exact strict_of (weigh_acf _) (weigh_ei _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit76, cost_acf, cost_bij] at term
  exact strict_of (weigh_acf _) (weigh_bij _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit75, cost_acf, cost_bej] at term
  exact strict_of (weigh_acf _) (weigh_bej _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_acf, cost_bei] at term
  exact strict_of (weigh_acf _) (weigh_bei _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit72, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit71, cost_ace, cost_fj] at term
  exact strict_of (weigh_ace _) (weigh_fj _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit70, cost_ace, cost_fij] at term
  exact strict_of (weigh_ace _) (weigh_fij _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit69, cost_ace, cost_fi] at term
  exact strict_of (weigh_ace _) (weigh_fi _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit68, cost_ace, cost_bij] at term
  exact strict_of (weigh_ace _) (weigh_bij _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit67, cost_ace, cost_bfj] at term
  exact strict_of (weigh_ace _) (weigh_bfj _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit66, cost_ace, cost_bfi] at term
  exact strict_of (weigh_ace _) (weigh_bfi _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_abi, cost_df] at term
  exact strict_of (weigh_abi _) (weigh_df _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_abi, cost_abc] at term
  exact strict_of (weigh_abi _) (weigh_abc _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit56, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit55, cost_abh, cost_eij] at term
  exact strict_of (weigh_abh _) (weigh_eij _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit54, cost_abh, cost_efj] at term
  exact strict_of (weigh_abh _) (weigh_efj _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit53, cost_abh, cost_efi] at term
  exact strict_of (weigh_abh _) (weigh_efi _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abh, cost_cg] at term
  exact strict_of (weigh_abh _) (weigh_cg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_abh, cost_cd] at term
  exact strict_of (weigh_abh _) (weigh_cd _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit49, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit48, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit47, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit42, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit41, cost_abf, cost_ej] at term
  exact strict_of (weigh_abf _) (weigh_ej _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit40, cost_abf, cost_eij] at term
  exact strict_of (weigh_abf _) (weigh_eij _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_abf, cost_ei] at term
  exact strict_of (weigh_abf _) (weigh_ei _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit38, cost_abf, cost_cij] at term
  exact strict_of (weigh_abf _) (weigh_cij _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_abf, cost_cej] at term
  exact strict_of (weigh_abf _) (weigh_cej _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_abf, cost_cei] at term
  exact strict_of (weigh_abf _) (weigh_cei _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit34, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit33, cost_abe, cost_cij] at term
  exact strict_of (weigh_abe _) (weigh_cij _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit32, cost_abe, cost_cfj] at term
  exact strict_of (weigh_abe _) (weigh_cfj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit31, cost_abe, cost_cfi] at term
  exact strict_of (weigh_abe _) (weigh_cfi _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_abe, cost_abc] at term
  exact strict_of (weigh_abe _) (weigh_abc _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_abcj, cost_df] at term
  exact strict_of (weigh_abcj _) (weigh_df _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit26, cost_abci, cost_fj] at term
  exact strict_of (weigh_abci _) (weigh_fj _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_abci, cost_ej] at term
  exact strict_of (weigh_abci _) (weigh_ej _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_abci, cost_ef] at term
  exact strict_of (weigh_abci _) (weigh_ef _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit23, cost_abcf, cost_jg] at term
  exact strict_of (weigh_abcf _) (weigh_jg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit22, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit21, cost_abcf, cost_ig] at term
  exact strict_of (weigh_abcf _) (weigh_ig _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit20, cost_abcf, cost_ej] at term
  exact strict_of (weigh_abcf _) (weigh_ej _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_abcf, cost_ei] at term
  exact strict_of (weigh_abcf _) (weigh_ei _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit18, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_abcf, cost_dh] at term
  exact strict_of (weigh_abcf _) (weigh_dh _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15, cost_abce, cost_ij] at term
  exact strict_of (weigh_abce _) (weigh_ij _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit14, cost_abce, cost_fj] at term
  exact strict_of (weigh_abce _) (weigh_fj _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit13, cost_abce, cost_fi] at term
  exact strict_of (weigh_abce _) (weigh_fi _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit12, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit11, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit10, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_fhi] at term
  exact strict_of (weigh_abc _) (weigh_fhi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8, cost_abc, cost_fg] at term
  exact strict_of (weigh_abc _) (weigh_fg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_eij] at term
  exact strict_of (weigh_abc _) (weigh_eij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_ehj] at term
  exact strict_of (weigh_abc _) (weigh_ehj _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ehi] at term
  exact strict_of (weigh_abc _) (weigh_ehi _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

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

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abc _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abc _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abc, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abc _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abc _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abc, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abc _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abc, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abc _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_abf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abf _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_abf, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abf _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_abf, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abf _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit38, cost_abf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abf _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_abf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abf _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_abi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abi _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_ace, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ace _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_ace, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ace _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_ace, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ace _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_acf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_acf _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_acg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acg _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit104, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_ad, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ad _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit116, cost_ai, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ai _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit120, cost_aj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aj _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bcd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcd _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_bcdf, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdf _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_bcef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcef _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_bcf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcf _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit162, cost_bcij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcij _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit166, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_bde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bde _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit183, cost_bdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bdf _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit187, cost_beij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_beij _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit191, cost_bfij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfij _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit195, cost_bhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bhi _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit199, cost_bhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bhj _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit203, cost_bij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bij _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_cde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cde _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_cdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdf _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit223, cost_ceij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ceij _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit226, cost_cej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cej _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit227, cost_cfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfi _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit229, cost_cfij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfij _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit234, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit237, cost_cij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cij _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit243, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit244, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit246, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit247, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit250, cost_t, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_t _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit267, cost_t, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_t _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit270, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_t, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_t _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit276, cost_t, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_t _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit281, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit288, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit291, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit292, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_abc, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abc _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_abc, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abc _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_abc, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abc _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_abce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abce _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_abcf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abcf _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_abd, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abd _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_abd, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abd _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_abe, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abe _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_abe, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abe _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_abe, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abe _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_abe, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abe _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_abe, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abe _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_abe, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abe _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_abe, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abe _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit393, cost_abf, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_abf _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_abf, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_abf _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_abf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abf _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_abf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abf _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_abf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abf _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_abf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abf _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit404, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit407, cost_abg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abg _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_ace, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ace _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_ace, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ace _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_ace, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ace _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_ace, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ace _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_ace, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ace _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_ace, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ace _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_ace, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ace _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_acf, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_acf _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit463, cost_acf, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_acf _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_acf, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_acf _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_acf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_acf _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit467, cost_acf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_acf _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_acf, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_acf _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_acg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_acg _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit479, cost_acg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_acg _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_ad, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ad _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_ad, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ad _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_ad, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ad _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_ad, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ad _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_ad, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ad _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_ad, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ad _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_ad, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ad _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_ad, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ad _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_ad, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ad _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_ad, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ad _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_ad, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ad _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_ad, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ad _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_ad, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ad _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_ad, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ad _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_ad, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ad _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_ad, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ad _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_ad, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ad _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ae, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ae _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_ae, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ae _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_ae, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ae _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit582, cost_aef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aef _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit583, cost_aef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_aef _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_af, cost_di] at term
  exact weak_of (weigh_di _) (weigh_af _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit609, cost_af, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_af _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit619, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit621, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit624, cost_afg, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_afg _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit625, cost_afg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_afg _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit635, cost_ag, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ag _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit640, cost_ag, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ag _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit656, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit657, cost_ai, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ai _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit658, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit660, cost_ai, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ai _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit661, cost_ai, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ai _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit667, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit668, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit670, cost_ai, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ai _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit674, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit675, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit679, cost_ai, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ai _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit681, cost_ai, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ai _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_ai, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ai _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit687, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down699 (term : ¬ hit699 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit699, cost_aj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_aj _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit700, cost_aj, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_aj _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_aj, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_aj _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit705, cost_aj, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_aj _) (le_of_not_gt term)

theorem down708 (term : ¬ hit708 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit708, cost_aj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_aj _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit711, cost_aj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_aj _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit713, cost_aj, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_aj _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit718, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit719, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit720, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit722, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit724, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit727, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit730, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit734, cost_bdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdef _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit745, cost_beij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_beij _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit746, cost_beij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_beij _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit755, cost_bfij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfij _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit756, cost_bfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfij _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_cdef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdef _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit779, cost_ceij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceij _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit780, cost_ceij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ceij _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit789, cost_cfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfij _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit790, cost_cfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfij _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_def, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_def _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit803, cost_def, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_def _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit804, cost_def, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_def _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down809 (term : ¬ hit809 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit809, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down828 (term : ¬ hit828 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit828, cost_deg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_deg _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit829, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit834, cost_dfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dfg _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit835, cost_dfg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfg _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit836, cost_dfg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dfg _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit839, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit840, cost_di, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_di _) (le_of_not_gt term)

theorem down841 (term : ¬ hit841 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit841, cost_di, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_di _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit871, cost_efj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_efj _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit872, cost_efj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_efj _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit873, cost_efj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_efj _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit889, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit890, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit891, cost_eij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_eij _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit892, cost_eij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_eij _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit893, cost_eij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_eij _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit894, cost_eij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_eij _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit912, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit913, cost_fij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fij _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit914, cost_fij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fij _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit915, cost_fij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fij _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit916, cost_fij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fij _) (le_of_not_gt term)

theorem down927 (term : ¬ hit927 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit927, cost_ijg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ijg _) (le_of_not_gt term)

theorem down928 (term : ¬ hit928 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit928, cost_ijg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ijg _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit944, cost_ad, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ad _) (le_of_not_gt term)

theorem down952 (term : ¬ hit952 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_bcde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcde _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit966, cost_bcij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcij _) (le_of_not_gt term)

theorem down974 (term : ¬ hit974 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit974, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit985, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1015, cost_beij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beij _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1022, cost_bfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfij _) (le_of_not_gt term)

theorem down1030 (term : ¬ hit1030 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1038, cost_cdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdf _) (le_of_not_gt term)

theorem down1068 (term : ¬ hit1068 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1068, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1118, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1126, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1139, cost_dg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dg _) (le_of_not_gt term)

theorem down1158 (term : ¬ hit1158 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1158, cost_dg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_dg _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1175, cost_dg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_dg _) (le_of_not_gt term)

theorem down1179 (term : ¬ hit1179 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1179, cost_dg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_dg _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1182, cost_dg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_dg _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1183, cost_dg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dg _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1185, cost_dg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_dg _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1192, cost_dg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_dg _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1213, cost_dh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_dh _) (le_of_not_gt term)

theorem down1284 (term : ¬ hit1284 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1284, cost_hij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hij _) (le_of_not_gt term)

theorem down1290 (term : ¬ hit1290 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1290, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1293, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1294, cost_hij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_hij _) (le_of_not_gt term)

theorem down1295 (term : ¬ hit1295 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1295, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1301 (term : ¬ hit1301 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1301, cost_hij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hij _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1302, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1303, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down1306 (term : ¬ hit1306 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1306, cost_hij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_hij _) (le_of_not_gt term)

theorem down1316 (term : ¬ hit1316 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1316, cost_hij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_hij _) (le_of_not_gt term)

theorem down1317 (term : ¬ hit1317 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1317, cost_hij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_hij _) (le_of_not_gt term)

theorem down1319 (term : ¬ hit1319 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1319, cost_hij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_hij _) (le_of_not_gt term)

theorem down1326 (term : ¬ hit1326 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1326, cost_ijg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ijg _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1330, cost_ijg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ijg _) (le_of_not_gt term)

theorem down1347 (term : ¬ hit1347 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1347, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down1348 (term : ¬ hit1348 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1348, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1349, cost_t, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_t _) (le_of_not_gt term)

theorem down1350 (term : ¬ hit1350 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1350, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1352, cost_t, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_t _) (le_of_not_gt term)

theorem down1353 (term : ¬ hit1353 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1353, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down1358 (term : ¬ hit1358 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1358, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down1359 (term : ¬ hit1359 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1359, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down1361 (term : ¬ hit1361 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1361, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1397, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1408 (term : ¬ hit1408 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1408, cost_bcfg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1409, cost_bcfg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcfg _) (le_of_not_gt term)

theorem down1418 (term : ¬ hit1418 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1418, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1428, cost_bdh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_bdh _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1432, cost_bdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdh _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1440, cost_beh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beh _) (le_of_not_gt term)

theorem down1447 (term : ¬ hit1447 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1447, cost_bfg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bfg _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1451, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1459, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

end Submission.Eleven.Ring.Li111Bijt
