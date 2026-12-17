import Submission.Eleven.Landing.La24331KFMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_bi, cost_cef] at term
  exact strict_of (weigh_bi _) (weigh_cef _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_bi, cost_cdf] at term
  exact strict_of (weigh_bi _) (weigh_cdf _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_bi, cost_cde] at term
  exact strict_of (weigh_bi _) (weigh_cde _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_bi, cost_ab] at term
  exact strict_of (weigh_bi _) (weigh_ab _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit152, cost_bh, cost_fi] at term
  exact strict_of (weigh_bh _) (weigh_fi _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_bh, cost_deg] at term
  exact strict_of (weigh_bh _) (weigh_deg _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_bh, cost_ceg] at term
  exact strict_of (weigh_bh _) (weigh_ceg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_bh, cost_cdg] at term
  exact strict_of (weigh_bh _) (weigh_cdg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_bh, cost_cde] at term
  exact strict_of (weigh_bh _) (weigh_cde _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_bh, cost_ab] at term
  exact strict_of (weigh_bh _) (weigh_ab _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_bfj, cost_ab] at term
  exact strict_of (weigh_bfj _) (weigh_ab _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_bej, cost_ab] at term
  exact strict_of (weigh_bej _) (weigh_ab _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_bei, cost_cf] at term
  exact strict_of (weigh_bei _) (weigh_cf _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_bei, cost_af] at term
  exact strict_of (weigh_bei _) (weigh_af _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_bei, cost_ac] at term
  exact strict_of (weigh_bei _) (weigh_ac _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_bei, cost_ab] at term
  exact strict_of (weigh_bei _) (weigh_ab _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_bef, cost_ab] at term
  exact strict_of (weigh_bef _) (weigh_ab _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit137, cost_bdj, cost_fi] at term
  exact strict_of (weigh_bdj _) (weigh_fi _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_bdj, cost_ai] at term
  exact strict_of (weigh_bdj _) (weigh_ai _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_bdj, cost_af] at term
  exact strict_of (weigh_bdj _) (weigh_af _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_bdj, cost_ab] at term
  exact strict_of (weigh_bdj _) (weigh_ab _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_bdi, cost_cf] at term
  exact strict_of (weigh_bdi _) (weigh_cf _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_bdi, cost_af] at term
  exact strict_of (weigh_bdi _) (weigh_af _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_bdi, cost_ac] at term
  exact strict_of (weigh_bdi _) (weigh_ac _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_bdi, cost_ab] at term
  exact strict_of (weigh_bdi _) (weigh_ab _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_bdf, cost_ab] at term
  exact strict_of (weigh_bdf _) (weigh_ab _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_bdej, cost_ab] at term
  exact strict_of (weigh_bdej _) (weigh_ab _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_bdef, cost_ab] at term
  exact strict_of (weigh_bdef _) (weigh_ab _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit126, cost_bde, cost_fi] at term
  exact strict_of (weigh_bde _) (weigh_fi _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_bde, cost_ai] at term
  exact strict_of (weigh_bde _) (weigh_ai _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_bde, cost_ab] at term
  exact strict_of (weigh_bde _) (weigh_ab _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit122, cost_bcj, cost_fi] at term
  exact strict_of (weigh_bcj _) (weigh_fi _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_bcj, cost_ai] at term
  exact strict_of (weigh_bcj _) (weigh_ai _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_bcj, cost_af] at term
  exact strict_of (weigh_bcj _) (weigh_af _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_bcj, cost_ab] at term
  exact strict_of (weigh_bcj _) (weigh_ab _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit118, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_bcf, cost_aj] at term
  exact strict_of (weigh_bcf _) (weigh_aj _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit116, cost_bcf, cost_ai] at term
  exact strict_of (weigh_bcf _) (weigh_ai _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_bcf, cost_ab] at term
  exact strict_of (weigh_bcf _) (weigh_ab _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_bcef, cost_ab] at term
  exact strict_of (weigh_bcef _) (weigh_ab _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_bce, cost_ab] at term
  exact strict_of (weigh_bce _) (weigh_ab _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_bcdf, cost_ab] at term
  exact strict_of (weigh_bcdf _) (weigh_ab _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_bcd, cost_ab] at term
  exact strict_of (weigh_bcd _) (weigh_ab _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit110, cost_bc, cost_ij] at term
  exact strict_of (weigh_bc _) (weigh_ij _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit109, cost_bc, cost_fi] at term
  exact strict_of (weigh_bc _) (weigh_fi _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit108, cost_bc, cost_aj] at term
  exact strict_of (weigh_bc _) (weigh_aj _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_bc, cost_ai] at term
  exact strict_of (weigh_bc _) (weigh_ai _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_bc, cost_af] at term
  exact strict_of (weigh_bc _) (weigh_af _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_bc, cost_ab] at term
  exact strict_of (weigh_bc _) (weigh_ab _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_aj, cost_cef] at term
  exact strict_of (weigh_aj _) (weigh_cef _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_aj, cost_cdf] at term
  exact strict_of (weigh_aj _) (weigh_cdf _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_aj, cost_ab] at term
  exact strict_of (weigh_aj _) (weigh_ab _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_ai, cost_cef] at term
  exact strict_of (weigh_ai _) (weigh_cef _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_ai, cost_cdf] at term
  exact strict_of (weigh_ai _) (weigh_cdf _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_ai, cost_cde] at term
  exact strict_of (weigh_ai _) (weigh_cde _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_ai, cost_ab] at term
  exact strict_of (weigh_ai _) (weigh_ab _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit94, cost_ah, cost_jg] at term
  exact strict_of (weigh_ah _) (weigh_jg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit93, cost_ah, cost_ig] at term
  exact strict_of (weigh_ah _) (weigh_ig _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit92, cost_ah, cost_defj] at term
  exact strict_of (weigh_ah _) (weigh_defj _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_ah, cost_def] at term
  exact strict_of (weigh_ah _) (weigh_def _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit90, cost_ah, cost_cefj] at term
  exact strict_of (weigh_ah _) (weigh_cefj _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_ah, cost_cef] at term
  exact strict_of (weigh_ah _) (weigh_cef _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit88, cost_ah, cost_cdfj] at term
  exact strict_of (weigh_ah _) (weigh_cdfj _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_ah, cost_cdf] at term
  exact strict_of (weigh_ah _) (weigh_cdf _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_ah, cost_cdej] at term
  exact strict_of (weigh_ah _) (weigh_cdej _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_ah, cost_cdef] at term
  exact strict_of (weigh_ah _) (weigh_cdef _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_ah, cost_cde] at term
  exact strict_of (weigh_ah _) (weigh_cde _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_ah, cost_bj] at term
  exact strict_of (weigh_ah _) (weigh_bj _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit82, cost_ah, cost_bi] at term
  exact strict_of (weigh_ah _) (weigh_bi _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_ah, cost_bg] at term
  exact strict_of (weigh_ah _) (weigh_bg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_ah, cost_ab] at term
  exact strict_of (weigh_ah _) (weigh_ab _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_afj, cost_di] at term
  exact strict_of (weigh_afj _) (weigh_di _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_afj, cost_ci] at term
  exact strict_of (weigh_afj _) (weigh_ci _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_afj, cost_cd] at term
  exact strict_of (weigh_afj _) (weigh_cd _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_afj, cost_ab] at term
  exact strict_of (weigh_afj _) (weigh_ab _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit75, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit73, cost_af, cost_cj] at term
  exact strict_of (weigh_af _) (weigh_cj _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit72, cost_af, cost_ci] at term
  exact strict_of (weigh_af _) (weigh_ci _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_af, cost_cd] at term
  exact strict_of (weigh_af _) (weigh_cd _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_af, cost_ab] at term
  exact strict_of (weigh_af _) (weigh_ab _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit69, cost_ac, cost_fi] at term
  exact strict_of (weigh_ac _) (weigh_fi _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_ac, cost_bi] at term
  exact strict_of (weigh_ac _) (weigh_bi _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_ac, cost_bf] at term
  exact strict_of (weigh_ac _) (weigh_bf _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_ac, cost_ab] at term
  exact strict_of (weigh_ac _) (weigh_ab _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit65, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit63, cost_abj, cost_dfi] at term
  exact strict_of (weigh_abj _) (weigh_dfi _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit62, cost_abj, cost_dei] at term
  exact strict_of (weigh_abj _) (weigh_dei _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit60, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_abj, cost_cf] at term
  exact strict_of (weigh_abj _) (weigh_cf _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_abj, cost_cei] at term
  exact strict_of (weigh_abj _) (weigh_cei _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_abj, cost_cdi] at term
  exact strict_of (weigh_abj _) (weigh_cdi _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_abj, cost_cdf] at term
  exact strict_of (weigh_abj _) (weigh_cdf _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit53, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit52, cost_abf, cost_dij] at term
  exact strict_of (weigh_abf _) (weigh_dij _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit51, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit50, cost_abf, cost_dej] at term
  exact strict_of (weigh_abf _) (weigh_dej _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit48, cost_abf, cost_cij] at term
  exact strict_of (weigh_abf _) (weigh_cij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_abf, cost_cej] at term
  exact strict_of (weigh_abf _) (weigh_cej _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit45, cost_abf, cost_cdj] at term
  exact strict_of (weigh_abf _) (weigh_cdj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_abf, cost_cdi] at term
  exact strict_of (weigh_abf _) (weigh_cdi _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit41, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit40, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit39, cost_abe, cost_dij] at term
  exact strict_of (weigh_abe _) (weigh_dij _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit38, cost_abe, cost_dfj] at term
  exact strict_of (weigh_abe _) (weigh_dfj _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit37, cost_abe, cost_dfi] at term
  exact strict_of (weigh_abe _) (weigh_dfi _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit36, cost_abe, cost_cij] at term
  exact strict_of (weigh_abe _) (weigh_cij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit34, cost_abe, cost_cfj] at term
  exact strict_of (weigh_abe _) (weigh_cfj _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit33, cost_abe, cost_cfi] at term
  exact strict_of (weigh_abe _) (weigh_cfi _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_abe, cost_cf] at term
  exact strict_of (weigh_abe _) (weigh_cf _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_abe, cost_cdj] at term
  exact strict_of (weigh_abe _) (weigh_cdj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_abe, cost_cdi] at term
  exact strict_of (weigh_abe _) (weigh_cdi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_abe, cost_cdf] at term
  exact strict_of (weigh_abe _) (weigh_cdf _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit28, cost_ab, cost_ig] at term
  exact strict_of (weigh_ab _) (weigh_ig _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit27, cost_ab, cost_hij] at term
  exact strict_of (weigh_ab _) (weigh_hij _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit26, cost_ab, cost_hi] at term
  exact strict_of (weigh_ab _) (weigh_hi _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit25, cost_ab, cost_hg] at term
  exact strict_of (weigh_ab _) (weigh_hg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit24, cost_ab, cost_fij] at term
  exact strict_of (weigh_ab _) (weigh_fij _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit23, cost_ab, cost_fhj] at term
  exact strict_of (weigh_ab _) (weigh_fhj _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit22, cost_ab, cost_fhi] at term
  exact strict_of (weigh_ab _) (weigh_fhi _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit21, cost_ab, cost_eij] at term
  exact strict_of (weigh_ab _) (weigh_eij _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit20, cost_ab, cost_eig] at term
  exact strict_of (weigh_ab _) (weigh_eig _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit19, cost_ab, cost_ehj] at term
  exact strict_of (weigh_ab _) (weigh_ehj _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit18, cost_ab, cost_ehi] at term
  exact strict_of (weigh_ab _) (weigh_ehi _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit17, cost_ab, cost_dig] at term
  exact strict_of (weigh_ab _) (weigh_dig _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit16, cost_ab, cost_dfg] at term
  exact strict_of (weigh_ab _) (weigh_dfg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit15, cost_ab, cost_dei] at term
  exact strict_of (weigh_ab _) (weigh_dei _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_ab, cost_deg] at term
  exact strict_of (weigh_ab _) (weigh_deg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit13, cost_ab, cost_defj] at term
  exact strict_of (weigh_ab _) (weigh_defj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit12, cost_ab, cost_chj] at term
  exact strict_of (weigh_ab _) (weigh_chj _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit11, cost_ab, cost_cfj] at term
  exact strict_of (weigh_ab _) (weigh_cfj _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit10, cost_ab, cost_cfh] at term
  exact strict_of (weigh_ab _) (weigh_cfh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit9, cost_ab, cost_cfg] at term
  exact strict_of (weigh_ab _) (weigh_cfg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_ab, cost_ceg] at term
  exact strict_of (weigh_ab _) (weigh_ceg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit7, cost_ab, cost_cefj] at term
  exact strict_of (weigh_ab _) (weigh_cefj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit6, cost_ab, cost_cdg] at term
  exact strict_of (weigh_ab _) (weigh_cdg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5, cost_ab, cost_cdfj] at term
  exact strict_of (weigh_ab _) (weigh_cdfj _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_ab, cost_cdf] at term
  exact strict_of (weigh_ab _) (weigh_cdf _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3, cost_ab, cost_cdej] at term
  exact strict_of (weigh_ab _) (weigh_cdej _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_ab, cost_cdef] at term
  exact strict_of (weigh_ab _) (weigh_cdef _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_ab, cost_cde] at term
  exact strict_of (weigh_ab _) (weigh_cde _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_ab, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ab _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_ab, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ab _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_ab, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_ab _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_ab, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_ab _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_ab, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ab _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_ab, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ab _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_ab, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ab _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_ab, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ab _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_ab, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ab _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_ab, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ab _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_ab, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ab _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_ab, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ab _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_ab, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ab _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_ac, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ac _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_af, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_af _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit76, cost_afj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_afj _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit80, cost_ah, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ah _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit95, cost_ai, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ai _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit100, cost_aj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_aj _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_bc, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bc _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_bcd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcd _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_bcdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcdf _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_bce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bce _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_bcf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcf _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_bcj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcj _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_bde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bde _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_bdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdf _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit130, cost_bdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdi _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_bdj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdj _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit139, cost_bei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bei _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit145, cost_bh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bh _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit153, cost_bi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bi _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit165, cost_bij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bij _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_cdeg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_cdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_cdej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdej _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit177, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit178, cost_cefj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefj _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit179, cost_defj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defj _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit180, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit192, cost_hij, cost_b] at term
  exact weak_of (weigh_b _) (weigh_hij _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit202, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit205, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit210, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit211, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit212, cost_t, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_t _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit215, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit216, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit222, cost_t, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_t _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_t, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_t _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit235, cost_t, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_t _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit236, cost_t, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_t _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit240, cost_t, cost_cejg] at term
  exact weak_of (weigh_cejg _) (weigh_t _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit251, cost_t, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_t _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit252, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit255, cost_t, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_t _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_t, cost_dejg] at term
  exact weak_of (weigh_dejg _) (weigh_t _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit261, cost_t, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_t _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit276, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit277, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_ab, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_ab _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_ab, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ab _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_ab, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ab _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_ab, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ab _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_ab, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ab _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_ab, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_ab _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_ab, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ab _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ab, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ab _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_ab, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ab _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ab, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ab _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_ab, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_ab _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_ab, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ab _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_ab, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ab _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_ab, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ab _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_ab, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ab _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_ab, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ab _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_ab, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ab _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_ab, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ab _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_ab, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ab _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_ab, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ab _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_ab, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ab _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_abe, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abe _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_abj, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_abj _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit390, cost_abj, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_abj _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit395, cost_abj, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abj _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_ac, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ac _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_ac, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ac _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_ac, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ac _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_ac, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ac _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_ac, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ac _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit444, cost_acf, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acf _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit471, cost_afi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afi _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit476, cost_afi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_afi _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit477, cost_afi, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_afi _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit478, cost_afi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_afi _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit480, cost_afi, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_afi _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit483, cost_afi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_afi _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit495, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit496, cost_ai, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ai _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit497, cost_ai, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ai _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit498, cost_ai, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ai _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit500, cost_ai, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ai _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit501, cost_ai, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ai _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_ai, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ai _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit507, cost_ai, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ai _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit508, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit509, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit510, cost_ai, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ai _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit511, cost_ai, cost_cdeg] at term
  exact weak_of (weigh_cdeg _) (weigh_ai _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit512, cost_ai, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ai _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit513, cost_ai, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ai _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit514, cost_ai, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_ai _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit516, cost_ai, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ai _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit517, cost_ai, cost_cdjg] at term
  exact weak_of (weigh_cdjg _) (weigh_ai _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit519, cost_ai, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ai _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit522, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit525, cost_ai, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ai _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit526, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit550, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit552, cost_aij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_aij _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit558, cost_aij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_aij _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_bcd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcd _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_bcd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcd _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit575, cost_bfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfi _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit576, cost_bfi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bfi _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit577, cost_bfi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfi _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit578, cost_bfi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfi _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit586, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit588, cost_bfij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bfij _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit589, cost_bfij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bfij _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit592, cost_bfij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bfij _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit594, cost_cdef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdef _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit598, cost_cdef, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdef _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit613, cost_cdefj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdefj _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,1,0,0⟩ := by
  rw [hit615, cost_cdefj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdefj _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit624, cost_cdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdeg _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit626, cost_cdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_cdeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_cdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_cdei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdei _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_cdei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdei _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit641, cost_cdej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdej _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit650, cost_cdfg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdfg _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit652, cost_cdfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdfg _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit655, cost_cdfg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdfg _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit657, cost_cdfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfi _) (le_of_not_gt term)

theorem down659 (term : ¬ hit659 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit659, cost_cdfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdfi _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit669, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit670, cost_cdfj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdfj _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit674, cost_cdfj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdfj _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit675, cost_cdfj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdfj _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit683, cost_cdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdi _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit684, cost_cdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdi _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit685, cost_cdi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdi _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit687, cost_cdi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdi _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit698, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit701, cost_cdij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdij _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit702, cost_cdij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdij _) (le_of_not_gt term)

theorem down711 (term : ¬ hit711 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit711, cost_cfhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfhj _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit714, cost_cfhj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_cfhj _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit715, cost_cfhj, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_cfhj _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit717, cost_cfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfi _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit718, cost_cfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfi _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit719, cost_cfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfi _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit720, cost_cfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfi _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit731, cost_cfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfij _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit732, cost_cfij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfij _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit740, cost_cij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cij _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit741, cost_cij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cij _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit742, cost_cij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cij _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit751, cost_fhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhij _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit753, cost_fhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhij _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit754, cost_fhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit757, cost_fij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fij _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit759, cost_fij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fij _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit760, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit761, cost_fij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fij _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit768, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit780, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit782, cost_abi, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_abi _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit788, cost_abj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abj _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down823 (term : ¬ hit823 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit823, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit826, cost_ah, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ah _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit832, cost_ai, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ai _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit834, cost_ai, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ai _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit844, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit846, cost_aig, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_aig _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit863, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit876, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_bc, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bc _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_bc, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bc _) (le_of_not_gt term)

theorem down890 (term : ¬ hit890 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit890, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit893, cost_bcd, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcd _) (le_of_not_gt term)

theorem down901 (term : ¬ hit901 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit909, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down917 (term : ¬ hit917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit917, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down946 (term : ¬ hit946 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit946, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down954 (term : ¬ hit954 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit954, cost_bdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdi _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit962, cost_bdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdj _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit964, cost_be, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_be _) (le_of_not_gt term)

theorem down977 (term : ¬ hit977 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down985 (term : ¬ hit985 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit985, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down1000 (term : ¬ hit1000 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1000, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down1008 (term : ¬ hit1008 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1008, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1010, cost_bi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bi _) (le_of_not_gt term)

theorem down1017 (term : ¬ hit1017 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1017, cost_bi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bi _) (le_of_not_gt term)

theorem down1020 (term : ¬ hit1020 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1020, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1022, cost_big, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_big _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1039, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1052, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1064, cost_bjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bjg _) (le_of_not_gt term)

theorem down1091 (term : ¬ hit1091 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_cdeg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1092 (term : ¬ hit1092 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1092, cost_cdeg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1094 (term : ¬ hit1094 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_cdeg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1098, cost_cdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1099 (term : ¬ hit1099 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_cdeg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdeg _) (le_of_not_gt term)

theorem down1117 (term : ¬ hit1117 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1117, cost_cdei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdei _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1124, cost_cdej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdej _) (le_of_not_gt term)

theorem down1137 (term : ¬ hit1137 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1137, cost_cdfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1139 (term : ¬ hit1139 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1139, cost_cdfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1144 (term : ¬ hit1144 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1144, cost_cdfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1151, cost_cdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1159 (term : ¬ hit1159 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1159, cost_cdi, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdi _) (le_of_not_gt term)

theorem down1161 (term : ¬ hit1161 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1161, cost_cdi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdi _) (le_of_not_gt term)

theorem down1162 (term : ¬ hit1162 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1162, cost_cdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdi _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1167, cost_cdj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdj _) (le_of_not_gt term)

theorem down1170 (term : ¬ hit1170 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1170, cost_cdj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdj _) (le_of_not_gt term)

theorem down1173 (term : ¬ hit1173 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1173, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down1175 (term : ¬ hit1175 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1175, cost_cefi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefi _) (le_of_not_gt term)

theorem down1187 (term : ¬ hit1187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1187, cost_cefj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cefj _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1190, cost_cefj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefj _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1197, cost_ceij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceij _) (le_of_not_gt term)

theorem down1208 (term : ¬ hit1208 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1208, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down1215 (term : ¬ hit1215 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1215, cost_cfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfij _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1223, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1229 (term : ¬ hit1229 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,1,0,0⟩ := by
  rw [hit1229, cost_defij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defij _) (le_of_not_gt term)

end Submission.Eleven.Landing.La24331KF
