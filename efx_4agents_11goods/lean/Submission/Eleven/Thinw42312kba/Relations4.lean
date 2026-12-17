import Submission.Eleven.Thinw42312kba.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kba

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit133, cost_be, cost_hi] at term
  exact strict_of (weigh_be _) (weigh_hi _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_be, cost_dg] at term
  exact strict_of (weigh_be _) (weigh_dg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_be, cost_cg] at term
  exact strict_of (weigh_be _) (weigh_cg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_be, cost_ag] at term
  exact strict_of (weigh_be _) (weigh_ag _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_be, cost_ad] at term
  exact strict_of (weigh_be _) (weigh_ad _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_be, cost_ac] at term
  exact strict_of (weigh_be _) (weigh_ac _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_be, cost_abcd] at term
  exact strict_of (weigh_be _) (weigh_abcd _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit125, cost_bdj, cost_hg] at term
  exact strict_of (weigh_bdj _) (weigh_hg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_bdj, cost_ef] at term
  exact strict_of (weigh_bdj _) (weigh_ef _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_bdj, cost_cg] at term
  exact strict_of (weigh_bdj _) (weigh_cg _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_bdj, cost_cf] at term
  exact strict_of (weigh_bdj _) (weigh_cf _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_bdj, cost_ce] at term
  exact strict_of (weigh_bdj _) (weigh_ce _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_bdj, cost_ah] at term
  exact strict_of (weigh_bdj _) (weigh_ah _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_bdj, cost_ag] at term
  exact strict_of (weigh_bdj _) (weigh_ag _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_bdj, cost_ac] at term
  exact strict_of (weigh_bdj _) (weigh_ac _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_bdj, cost_abcd] at term
  exact strict_of (weigh_bdj _) (weigh_abcd _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_bdi, cost_cg] at term
  exact strict_of (weigh_bdi _) (weigh_cg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_bdi, cost_ag] at term
  exact strict_of (weigh_bdi _) (weigh_ag _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_bdi, cost_abcd] at term
  exact strict_of (weigh_bdi _) (weigh_abcd _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit111, cost_bdg, cost_ij] at term
  exact strict_of (weigh_bdg _) (weigh_ij _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit110, cost_bdg, cost_hj] at term
  exact strict_of (weigh_bdg _) (weigh_hj _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit109, cost_bdg, cost_hi] at term
  exact strict_of (weigh_bdg _) (weigh_hi _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_bdg, cost_cf] at term
  exact strict_of (weigh_bdg _) (weigh_cf _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_bdg, cost_ce] at term
  exact strict_of (weigh_bdg _) (weigh_ce _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_bdg, cost_abcd] at term
  exact strict_of (weigh_bdg _) (weigh_abcd _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit104, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit103, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit102, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_bcg, cost_df] at term
  exact strict_of (weigh_bcg _) (weigh_df _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bcg, cost_de] at term
  exact strict_of (weigh_bcg _) (weigh_de _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_bcg, cost_abcd] at term
  exact strict_of (weigh_bcg _) (weigh_abcd _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit97, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit96, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit95, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit94, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit93, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit92, cost_aj, cost_ch] at term
  exact strict_of (weigh_aj _) (weigh_ch _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit86, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit85, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit84, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_ah, cost_dg] at term
  exact strict_of (weigh_ah _) (weigh_dg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_ah, cost_cg] at term
  exact strict_of (weigh_ah _) (weigh_cg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_ah, cost_bg] at term
  exact strict_of (weigh_ah _) (weigh_bg _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_ah, cost_bd] at term
  exact strict_of (weigh_ah _) (weigh_bd _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_ah, cost_bc] at term
  exact strict_of (weigh_ah _) (weigh_bc _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_ah, cost_abcd] at term
  exact strict_of (weigh_ah _) (weigh_abcd _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit71, cost_adi, cost_jg] at term
  exact strict_of (weigh_adi _) (weigh_jg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit70, cost_adi, cost_hj] at term
  exact strict_of (weigh_adi _) (weigh_hj _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit69, cost_adi, cost_hg] at term
  exact strict_of (weigh_adi _) (weigh_hg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_adi, cost_ef] at term
  exact strict_of (weigh_adi _) (weigh_ef _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_adi, cost_cf] at term
  exact strict_of (weigh_adi _) (weigh_cf _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_adi, cost_ce] at term
  exact strict_of (weigh_adi _) (weigh_ce _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_adi, cost_abcd] at term
  exact strict_of (weigh_adi _) (weigh_abcd _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit64, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit63, cost_adg, cost_hj] at term
  exact strict_of (weigh_adg _) (weigh_hj _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit62, cost_adg, cost_hi] at term
  exact strict_of (weigh_adg _) (weigh_hi _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_adg, cost_abcd] at term
  exact strict_of (weigh_adg _) (weigh_abcd _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit59, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit58, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_acg, cost_abcd] at term
  exact strict_of (weigh_acg _) (weigh_abcd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit53, cost_acdj, cost_ig] at term
  exact strict_of (weigh_acdj _) (weigh_ig _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit52, cost_acdj, cost_hi] at term
  exact strict_of (weigh_acdj _) (weigh_hi _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit51, cost_acdj, cost_hg] at term
  exact strict_of (weigh_acdj _) (weigh_hg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_acdj, cost_ef] at term
  exact strict_of (weigh_acdj _) (weigh_ef _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit49, cost_acdj, cost_bh] at term
  exact strict_of (weigh_acdj _) (weigh_bh _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_acdj, cost_bg] at term
  exact strict_of (weigh_acdj _) (weigh_bg _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_acdj, cost_bf] at term
  exact strict_of (weigh_acdj _) (weigh_bf _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_acdj, cost_be] at term
  exact strict_of (weigh_acdj _) (weigh_be _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_acdj, cost_abcd] at term
  exact strict_of (weigh_acdj _) (weigh_abcd _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit44, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit43, cost_acdf, cost_hj] at term
  exact strict_of (weigh_acdf _) (weigh_hj _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit42, cost_acdf, cost_hi] at term
  exact strict_of (weigh_acdf _) (weigh_hi _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_acdf, cost_abcd] at term
  exact strict_of (weigh_acdf _) (weigh_abcd _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit33, cost_abdj, cost_ig] at term
  exact strict_of (weigh_abdj _) (weigh_ig _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit32, cost_abdj, cost_hi] at term
  exact strict_of (weigh_abdj _) (weigh_hi _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit31, cost_abdj, cost_hg] at term
  exact strict_of (weigh_abdj _) (weigh_hg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_abdj, cost_ef] at term
  exact strict_of (weigh_abdj _) (weigh_ef _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_abdj, cost_cf] at term
  exact strict_of (weigh_abdj _) (weigh_cf _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_abdj, cost_ce] at term
  exact strict_of (weigh_abdj _) (weigh_ce _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit27, cost_abdi, cost_jg] at term
  exact strict_of (weigh_abdi _) (weigh_jg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit26, cost_abdi, cost_hj] at term
  exact strict_of (weigh_abdi _) (weigh_hj _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit25, cost_abdi, cost_hg] at term
  exact strict_of (weigh_abdi _) (weigh_hg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_abdi, cost_ef] at term
  exact strict_of (weigh_abdi _) (weigh_ef _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_abdi, cost_cf] at term
  exact strict_of (weigh_abdi _) (weigh_cf _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abdi, cost_ce] at term
  exact strict_of (weigh_abdi _) (weigh_ce _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit21, cost_abdf, cost_ij] at term
  exact strict_of (weigh_abdf _) (weigh_ij _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit20, cost_abdf, cost_hj] at term
  exact strict_of (weigh_abdf _) (weigh_hj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit19, cost_abdf, cost_hi] at term
  exact strict_of (weigh_abdf _) (weigh_hi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_abdf, cost_abcd] at term
  exact strict_of (weigh_abdf _) (weigh_abcd _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit17, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit16, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit15, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abcf, cost_abcd] at term
  exact strict_of (weigh_abcf _) (weigh_abcd _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit13, cost_abcd, cost_jg] at term
  exact strict_of (weigh_abcd _) (weigh_jg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit12, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit11, cost_abcd, cost_ig] at term
  exact strict_of (weigh_abcd _) (weigh_ig _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit10, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit8, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit6, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcd _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abcd, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abcd _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_abcd _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_abcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcf _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_abdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdf _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_abdi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abdi _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_acdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdf _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_adg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adg _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit72, cost_ah, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ah _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_bdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdg _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_bdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdi _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit116, cost_bdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdj _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_be, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_be _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit136, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit150, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit163, cost_cdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdh _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit167, cost_cdi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdi _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_ch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ch _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit204, cost_dh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dh _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit208, cost_dhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhi _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit215, cost_dhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dhj _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit226, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit244, cost_ei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ei _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit251, cost_ej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ej _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_t, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_t _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit295, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit306, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit308, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit341, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit369, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit377, cost_aij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aij _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit380, cost_aij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aij _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_bef, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bef _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit408, cost_bfi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bfi _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit416, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit420, cost_bj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bj _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit422, cost_bj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bj _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_ce, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ce _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_ce, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ce _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_ce, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ce _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_ce, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ce _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_ce, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ce _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_ce, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ce _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_ce, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ce _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_ce, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ce _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_cef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cef _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_cef, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_cef _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit520, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit559, cost_chi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chi _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit561, cost_chi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chi _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit563, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit568, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit570, cost_chj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chj _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit577, cost_chj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chj _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit584, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit593, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit595, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit600, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit625, cost_dfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfi _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit630, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit639, cost_dfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfj _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit641, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit652, cost_ef, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ef _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_ef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ef _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit665, cost_ef, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ef _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_ef, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ef _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit672, cost_ef, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ef _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit673, cost_ef, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ef _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_ef, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ef _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit678, cost_ef, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ef _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit701, cost_efh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efh _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit738, cost_eh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_eh _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit742, cost_eh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_eh _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit743, cost_eh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eh _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit747, cost_eh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_eh _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit752, cost_eh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_eh _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit755, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit759, cost_ei, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ei _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit769, cost_ei, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ei _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit781, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit790, cost_ej, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ej _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit791, cost_ej, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ej _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit800, cost_ej, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ej _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit801, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit805, cost_fh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fh _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit806, cost_fh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fh _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit813, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit858, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down862 (term : ¬ hit862 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit862, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down886 (term : ¬ hit886 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit886, cost_t, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_t _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit888, cost_t, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_t _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_abcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcd _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_abcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcd _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_abdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abdf _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit917, cost_abdf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abdf _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_abdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdf _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit937, cost_abg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_abg _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_abg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abg _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_abg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abg _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit947, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit976, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down987 (term : ¬ hit987 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit987, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1002, cost_acdf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acdf _) (le_of_not_gt term)

theorem down1007 (term : ¬ hit1007 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1007, cost_acdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acdf _) (le_of_not_gt term)

theorem down1011 (term : ¬ hit1011 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1011, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1019, cost_acg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acg _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1020, cost_acg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_acg _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1035, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1098, cost_bcg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcg _) (le_of_not_gt term)

theorem down1100 (term : ¬ hit1100 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1100, cost_bcg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcg _) (le_of_not_gt term)

theorem down1101 (term : ¬ hit1101 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1101, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down1109 (term : ¬ hit1109 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1109, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1113 (term : ¬ hit1113 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1113, cost_bhg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_bhg _) (le_of_not_gt term)

theorem down1127 (term : ¬ hit1127 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1127, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1129, cost_chg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_chg _) (le_of_not_gt term)

theorem down1130 (term : ¬ hit1130 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1130, cost_chg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chg _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1141, cost_chg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chg _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1144, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1150, cost_chi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chi _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1155, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1163, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down1168 (term : ¬ hit1168 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1168, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1172, cost_cij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cij _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1190, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down1201 (term : ¬ hit1201 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1201, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down1212 (term : ¬ hit1212 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1212, cost_hig, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hig _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1213, cost_hig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hig _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1229, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down1238 (term : ¬ hit1238 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1238, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down1241 (term : ¬ hit1241 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1241, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1243, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1250, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down1253 (term : ¬ hit1253 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1253, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1255, cost_hij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_hij _) (le_of_not_gt term)

theorem down1260 (term : ¬ hit1260 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1260, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down1264 (term : ¬ hit1264 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1264, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1268, cost_hij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_hij _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1277, cost_hjg, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_hjg _) (le_of_not_gt term)

theorem down1281 (term : ¬ hit1281 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1281, cost_hjg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_hjg _) (le_of_not_gt term)

theorem down1293 (term : ¬ hit1293 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit1293, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down1298 (term : ¬ hit1298 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1298, cost_ijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ijg _) (le_of_not_gt term)

theorem down1300 (term : ¬ hit1300 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1300, cost_ijg, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_ijg _) (le_of_not_gt term)

theorem down1302 (term : ¬ hit1302 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1302, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down1303 (term : ¬ hit1303 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1303, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down1304 (term : ¬ hit1304 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1304, cost_ijg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ijg _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1332, cost_bcg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcg _) (le_of_not_gt term)

theorem down1337 (term : ¬ hit1337 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1337, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down1349 (term : ¬ hit1349 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1349, cost_bdg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1351 (term : ¬ hit1351 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1351, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1354 (term : ¬ hit1354 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1354, cost_bdij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdij _) (le_of_not_gt term)

theorem down1357 (term : ¬ hit1357 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1357, cost_bdij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_bdij _) (le_of_not_gt term)

theorem down1374 (term : ¬ hit1374 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down1378 (term : ¬ hit1378 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1378, cost_bfg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfg _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1386, cost_bfg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bfg _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1388, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down1409 (term : ¬ hit1409 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1409, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1422 (term : ¬ hit1422 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1422, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1431, cost_cdh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdh _) (le_of_not_gt term)

theorem down1442 (term : ¬ hit1442 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1442, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down1448 (term : ¬ hit1448 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1448, cost_cdj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_cdj _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1450, cost_cdj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdj _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1453, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down1479 (term : ¬ hit1479 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1479, cost_cfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cfh _) (le_of_not_gt term)

theorem down1498 (term : ¬ hit1498 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1498, cost_cfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfj _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1514, cost_ch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ch _) (le_of_not_gt term)

theorem down1519 (term : ¬ hit1519 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1519, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down1534 (term : ¬ hit1534 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1534, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1554, cost_def, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_def _) (le_of_not_gt term)

theorem down1556 (term : ¬ hit1556 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1556, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down1561 (term : ¬ hit1561 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1561, cost_dfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_dfh _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1567, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1578, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down1589 (term : ¬ hit1589 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1589, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down1591 (term : ¬ hit1591 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1591, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down1592 (term : ¬ hit1592 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1592, cost_dhj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dhj _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1596, cost_dhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhj _) (le_of_not_gt term)

theorem down1601 (term : ¬ hit1601 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1601, cost_dhj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dhj _) (le_of_not_gt term)

theorem down1603 (term : ¬ hit1603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1603, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down1610 (term : ¬ hit1610 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1610, cost_dij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dij _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1617, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down1647 (term : ¬ hit1647 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1647, cost_eg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_eg _) (le_of_not_gt term)

theorem down1649 (term : ¬ hit1649 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1649, cost_eg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_eg _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1681, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1696, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1711, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1715, cost_hg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_hg _) (le_of_not_gt term)

theorem down1723 (term : ¬ hit1723 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1723, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down1735 (term : ¬ hit1735 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1735, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down1744 (term : ¬ hit1744 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1744, cost_jg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_jg _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1749, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down1763 (term : ¬ hit1763 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1763, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down1772 (term : ¬ hit1772 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1772, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down1773 (term : ¬ hit1773 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1773, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down1774 (term : ¬ hit1774 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1774, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down1783 (term : ¬ hit1783 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1783, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down1787 (term : ¬ hit1787 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1787, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1788, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1789, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1794, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1796, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down1799 (term : ¬ hit1799 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1799, cost_t, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_t _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1801, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down1808 (term : ¬ hit1808 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1808, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1812, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down1815 (term : ¬ hit1815 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1815, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ab _) (_rows.line1)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_abcd _) (_rows.line4)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abd _) (weigh_abcd _) (_rows.line5)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abf _) (weigh_abcd _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abcd _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acd _) (weigh_abcd _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acf _) (weigh_abcd _) (_rows.line9)

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_adf _) (weigh_abcd _) (_rows.line10)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bcf _) (weigh_abcd _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bdf _) (weigh_abcd _) (_rows.line15)

theorem rowBound20 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ce _) (weigh_abcd _) (_rows.line20)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abcd _) (_rows.line22)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line24)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line26)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abcd _) (_rows.line29)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_abcd _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abcd _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_abcd _) (_rows.line35)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abcd _) (_rows.line37)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line43)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line47)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line50)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_c _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_e _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ef _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_ef _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ef _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_ef _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ac _) (weigh_ef _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ad _) (weigh_ef _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_af _) (weigh_ef _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ef _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bc _) (weigh_ef _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bd _) (weigh_ef _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bf _) (weigh_ef _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ef _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ef _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_cd _) (weigh_ef _) (_rows.line81)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ef _) (_rows.line84)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ef _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ef _) (_rows.line87)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ef _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ef _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ef _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hi _) (weigh_ef _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hj _) (weigh_ef _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ef _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_ef _) (_rows.line95)

end Submission.Eleven.Thinw42312kba
