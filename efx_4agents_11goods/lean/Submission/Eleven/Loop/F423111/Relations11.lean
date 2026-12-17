import Submission.Eleven.Loop.F423111.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit145, cost_acg, cost_dij] at term
  exact strict_of (weigh_acg _) (weigh_dij _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit144, cost_acg, cost_dhj] at term
  exact strict_of (weigh_acg _) (weigh_dhj _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit143, cost_acg, cost_dhi] at term
  exact strict_of (weigh_acg _) (weigh_dhi _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit142, cost_acg, cost_bhj] at term
  exact strict_of (weigh_acg _) (weigh_bhj _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit141, cost_acg, cost_bhi] at term
  exact strict_of (weigh_acg _) (weigh_bhi _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_acg, cost_bf] at term
  exact strict_of (weigh_acg _) (weigh_bf _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit138, cost_acg, cost_bdj] at term
  exact strict_of (weigh_acg _) (weigh_bdj _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit137, cost_acg, cost_bdi] at term
  exact strict_of (weigh_acg _) (weigh_bdi _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit136, cost_acg, cost_bdh] at term
  exact strict_of (weigh_acg _) (weigh_bdh _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit135, cost_acf, cost_hij] at term
  exact strict_of (weigh_acf _) (weigh_hij _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit133, cost_acf, cost_dij] at term
  exact strict_of (weigh_acf _) (weigh_dij _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit132, cost_acf, cost_dhj] at term
  exact strict_of (weigh_acf _) (weigh_dhj _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit131, cost_acf, cost_dhi] at term
  exact strict_of (weigh_acf _) (weigh_dhi _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit128, cost_acdj, cost_hi] at term
  exact strict_of (weigh_acdj _) (weigh_hi _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit127, cost_acdj, cost_fg] at term
  exact strict_of (weigh_acdj _) (weigh_fg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_acdj, cost_eg] at term
  exact strict_of (weigh_acdj _) (weigh_eg _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_acdj, cost_ef] at term
  exact strict_of (weigh_acdj _) (weigh_ef _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit124, cost_acdj, cost_bi] at term
  exact strict_of (weigh_acdj _) (weigh_bi _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit123, cost_acdj, cost_bh] at term
  exact strict_of (weigh_acdj _) (weigh_bh _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit122, cost_acdi, cost_hj] at term
  exact strict_of (weigh_acdi _) (weigh_hj _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit121, cost_acdi, cost_fg] at term
  exact strict_of (weigh_acdi _) (weigh_fg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_acdi, cost_eg] at term
  exact strict_of (weigh_acdi _) (weigh_eg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_acdi, cost_ef] at term
  exact strict_of (weigh_acdi _) (weigh_ef _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_acdi, cost_bj] at term
  exact strict_of (weigh_acdi _) (weigh_bj _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_acdi, cost_bh] at term
  exact strict_of (weigh_acdi _) (weigh_bh _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit116, cost_acdh, cost_jg] at term
  exact strict_of (weigh_acdh _) (weigh_jg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit115, cost_acdh, cost_ij] at term
  exact strict_of (weigh_acdh _) (weigh_ij _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit114, cost_acdh, cost_ig] at term
  exact strict_of (weigh_acdh _) (weigh_ig _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_acdh, cost_ef] at term
  exact strict_of (weigh_acdh _) (weigh_ef _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_acdh, cost_bf] at term
  exact strict_of (weigh_acdh _) (weigh_bf _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_acdh, cost_be] at term
  exact strict_of (weigh_acdh _) (weigh_be _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit110, cost_acd, cost_hij] at term
  exact strict_of (weigh_acd _) (weigh_hij _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit109, cost_acd, cost_fg] at term
  exact strict_of (weigh_acd _) (weigh_fg _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_acd, cost_eg] at term
  exact strict_of (weigh_acd _) (weigh_eg _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_acd, cost_ef] at term
  exact strict_of (weigh_acd _) (weigh_ef _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit106, cost_acd, cost_bij] at term
  exact strict_of (weigh_acd _) (weigh_bij _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit105, cost_acd, cost_bhj] at term
  exact strict_of (weigh_acd _) (weigh_bhj _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit104, cost_acd, cost_bhi] at term
  exact strict_of (weigh_acd _) (weigh_bhi _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit103, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit101, cost_abg, cost_dij] at term
  exact strict_of (weigh_abg _) (weigh_dij _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit100, cost_abg, cost_dhj] at term
  exact strict_of (weigh_abg _) (weigh_dhj _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit99, cost_abg, cost_dhi] at term
  exact strict_of (weigh_abg _) (weigh_dhi _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_abg, cost_cf] at term
  exact strict_of (weigh_abg _) (weigh_cf _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit96, cost_abdj, cost_hi] at term
  exact strict_of (weigh_abdj _) (weigh_hi _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit95, cost_abdj, cost_fg] at term
  exact strict_of (weigh_abdj _) (weigh_fg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_abdj, cost_eg] at term
  exact strict_of (weigh_abdj _) (weigh_eg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_abdj, cost_ef] at term
  exact strict_of (weigh_abdj _) (weigh_ef _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_abdj, cost_ci] at term
  exact strict_of (weigh_abdj _) (weigh_ci _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_abdj, cost_ch] at term
  exact strict_of (weigh_abdj _) (weigh_ch _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit90, cost_abdi, cost_hj] at term
  exact strict_of (weigh_abdi _) (weigh_hj _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit89, cost_abdi, cost_fg] at term
  exact strict_of (weigh_abdi _) (weigh_fg _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_abdi, cost_eg] at term
  exact strict_of (weigh_abdi _) (weigh_eg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_abdi, cost_ef] at term
  exact strict_of (weigh_abdi _) (weigh_ef _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_abdi, cost_cj] at term
  exact strict_of (weigh_abdi _) (weigh_cj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit85, cost_abdi, cost_ch] at term
  exact strict_of (weigh_abdi _) (weigh_ch _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit84, cost_abdh, cost_ij] at term
  exact strict_of (weigh_abdh _) (weigh_ij _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit83, cost_abdh, cost_fj] at term
  exact strict_of (weigh_abdh _) (weigh_fj _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit82, cost_abdh, cost_fi] at term
  exact strict_of (weigh_abdh _) (weigh_fi _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_abdh, cost_eg] at term
  exact strict_of (weigh_abdh _) (weigh_eg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_abdh, cost_cg] at term
  exact strict_of (weigh_abdh _) (weigh_cg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_abdh, cost_ce] at term
  exact strict_of (weigh_abdh _) (weigh_ce _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit78, cost_abd, cost_hij] at term
  exact strict_of (weigh_abd _) (weigh_hij _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit77, cost_abd, cost_fg] at term
  exact strict_of (weigh_abd _) (weigh_fg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_abd, cost_eg] at term
  exact strict_of (weigh_abd _) (weigh_eg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_abd, cost_ef] at term
  exact strict_of (weigh_abd _) (weigh_ef _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit74, cost_abd, cost_cij] at term
  exact strict_of (weigh_abd _) (weigh_cij _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit73, cost_abd, cost_chj] at term
  exact strict_of (weigh_abd _) (weigh_chj _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit72, cost_abd, cost_chi] at term
  exact strict_of (weigh_abd _) (weigh_chi _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit71, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit70, cost_abcj, cost_fi] at term
  exact strict_of (weigh_abcj _) (weigh_fi _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit69, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_abcj, cost_fg] at term
  exact strict_of (weigh_abcj _) (weigh_fg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit65, cost_abcj, cost_di] at term
  exact strict_of (weigh_abcj _) (weigh_di _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_abcj, cost_dh] at term
  exact strict_of (weigh_abcj _) (weigh_dh _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_abcj, cost_dg] at term
  exact strict_of (weigh_abcj _) (weigh_dg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit61, cost_abci, cost_jg] at term
  exact strict_of (weigh_abci _) (weigh_jg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit60, cost_abci, cost_hj] at term
  exact strict_of (weigh_abci _) (weigh_hj _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit59, cost_abci, cost_fj] at term
  exact strict_of (weigh_abci _) (weigh_fj _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit58, cost_abci, cost_fh] at term
  exact strict_of (weigh_abci _) (weigh_fh _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit57, cost_abci, cost_fg] at term
  exact strict_of (weigh_abci _) (weigh_fg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_abci, cost_eg] at term
  exact strict_of (weigh_abci _) (weigh_eg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_abci, cost_ef] at term
  exact strict_of (weigh_abci _) (weigh_ef _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_abci, cost_dj] at term
  exact strict_of (weigh_abci _) (weigh_dj _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_abci, cost_dh] at term
  exact strict_of (weigh_abci _) (weigh_dh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_abci, cost_dg] at term
  exact strict_of (weigh_abci _) (weigh_dg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_abci, cost_de] at term
  exact strict_of (weigh_abci _) (weigh_de _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_abci, cost_abcd] at term
  exact strict_of (weigh_abci _) (weigh_abcd _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit49, cost_abcdj, cost_ig] at term
  exact strict_of (weigh_abcdj _) (weigh_ig _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit48, cost_abcdj, cost_hi] at term
  exact strict_of (weigh_abcdj _) (weigh_hi _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_abcdj, cost_g] at term
  exact strict_of (weigh_abcdj _) (weigh_g _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit45, cost_abcdj, cost_fi] at term
  exact strict_of (weigh_abcdj _) (weigh_fi _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit44, cost_abcdj, cost_fh] at term
  exact strict_of (weigh_abcdj _) (weigh_fh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit43, cost_abcdj, cost_fg] at term
  exact strict_of (weigh_abcdj _) (weigh_fg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_abcdj, cost_e] at term
  exact strict_of (weigh_abcdj _) (weigh_e _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit39, cost_abcdi, cost_hj] at term
  exact strict_of (weigh_abcdi _) (weigh_hj _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit38, cost_abcdi, cost_h] at term
  exact strict_of (weigh_abcdi _) (weigh_h _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_abcdi, cost_g] at term
  exact strict_of (weigh_abcdi _) (weigh_g _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit36, cost_abcdi, cost_fj] at term
  exact strict_of (weigh_abcdi _) (weigh_fj _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit35, cost_abcdi, cost_fh] at term
  exact strict_of (weigh_abcdi _) (weigh_fh _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit34, cost_abcdi, cost_ej] at term
  exact strict_of (weigh_abcdi _) (weigh_ej _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_abcdi, cost_ef] at term
  exact strict_of (weigh_abcdi _) (weigh_ef _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_abcdi, cost_e] at term
  exact strict_of (weigh_abcdi _) (weigh_e _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit31, cost_abcd, cost_jg] at term
  exact strict_of (weigh_abcd _) (weigh_jg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit30, cost_abcd, cost_ijg] at term
  exact strict_of (weigh_abcd _) (weigh_ijg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit29, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit28, cost_abcd, cost_ig] at term
  exact strict_of (weigh_abcd _) (weigh_ig _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit27, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit26, cost_abcd, cost_hij] at term
  exact strict_of (weigh_abcd _) (weigh_hij _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit25, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit24, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_abcd, cost_g] at term
  exact strict_of (weigh_abcd _) (weigh_g _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit22, cost_abcd, cost_fjg] at term
  exact strict_of (weigh_abcd _) (weigh_fjg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit21, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit20, cost_abcd, cost_fij] at term
  exact strict_of (weigh_abcd _) (weigh_fij _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit19, cost_abcd, cost_fig] at term
  exact strict_of (weigh_abcd _) (weigh_fig _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit18, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit17, cost_abcd, cost_fhj] at term
  exact strict_of (weigh_abcd _) (weigh_fhj _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit16, cost_abcd, cost_fhi] at term
  exact strict_of (weigh_abcd _) (weigh_fhi _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit14, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit11, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit9, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abcd, cost_e] at term
  exact strict_of (weigh_abcd _) (weigh_e _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit6, cost_abc, cost_fg] at term
  exact strict_of (weigh_abc _) (weigh_fg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_ef] at term
  exact strict_of (weigh_abc _) (weigh_ef _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3, cost_abc, cost_dij] at term
  exact strict_of (weigh_abc _) (weigh_dij _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2, cost_abc, cost_dhj] at term
  exact strict_of (weigh_abc _) (weigh_dhj _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_dhi] at term
  exact strict_of (weigh_abc _) (weigh_dhi _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abc _) (le_of_not_gt term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abc _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abc _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abc _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abc _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abc _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abc, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abc _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abcd, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcd _) (le_of_not_gt term)

theorem down12 (term : ¬ hit12 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_abcd, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abcd _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcd, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcd _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abcd, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abcd _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abcd _) (le_of_not_gt term)

theorem down17 (term : ¬ hit17 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_abcd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abcd _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_abcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abcd _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_abcd, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abcd _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abcd, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_abcd _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_abcd, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_abcd _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit50, cost_abci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abci _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_abcj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcj _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_abd, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abd _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_abd, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abd _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_abd, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abd _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_abd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abd _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_abd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abd _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abd _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_abd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abd _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_abdi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abdi _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_acd, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acd _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_acd, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_acd _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_acd, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_acd _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_acd, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_acd _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_acd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_acd _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_acd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_acd _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_acd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acd _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit139, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_aci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aci _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_aci, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_aci _) (le_of_not_gt term)

theorem down156 (term : ¬ hit156 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_adf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adf _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_adg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_adg _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_adi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adi _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_af, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_af _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit189, cost_af, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_af _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_af, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_af _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_af, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_af _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_ag, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ag _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_ag, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ag _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_ag, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_ag _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_ag, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_ag _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_ag, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_ag _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_ag, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_ag _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_ag, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ag _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit211, cost_ah, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ah _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit212, cost_ah, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ah _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit213, cost_ah, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ah _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit220, cost_aj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aj _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_bcde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcde _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_bcde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcde _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_bcdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdf _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit239, cost_bcdfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdfi _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit245, cost_bcdfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdfj _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit256, cost_bcdhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit260, cost_bcdhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcdhj _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit265, cost_bcdij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdij _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit266, cost_bcdij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bcdij _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit267, cost_bcdij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdij _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit269, cost_bcdij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bcdij _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit270, cost_bcdij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcdij _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit271, cost_bcdij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bcdij _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit273, cost_bcdij, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_bcdij _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_bce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bce _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit281, cost_bcfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcfi _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit282, cost_bcfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcfj _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit283, cost_bchi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bchi _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit284, cost_bchi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bchi _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit292, cost_bchj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bchj _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit293, cost_bchj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bchj _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit294, cost_bchj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bchj _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit295, cost_bchj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bchj _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit296, cost_bchj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bchj _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit297, cost_bchj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bchj _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit298, cost_bchj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bchj _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit300, cost_bcij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcij _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit301, cost_bcij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcij _) (le_of_not_gt term)

theorem down304 (term : ¬ hit304 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit304, cost_bcjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcjg _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_bde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bde _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit315, cost_bdfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdfi _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit317, cost_bdhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdhi _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit318, cost_bdhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdhi _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit319, cost_bdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdhi _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit320, cost_bdhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdhi _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit321, cost_bdhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdhi _) (le_of_not_gt term)

theorem down322 (term : ¬ hit322 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit322, cost_bdhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bdhi _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit324, cost_bdhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bdhi _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit325, cost_bdhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_bdhi _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit331, cost_bdhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdhj _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit333, cost_bdhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdhj _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit334, cost_bdhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdhj _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit335, cost_bdhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdhj _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit336, cost_bdhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bdhj _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit337, cost_bdhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bdhj _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit339, cost_bdig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdig _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit340, cost_bdij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdij _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit341, cost_bdij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdij _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit344, cost_bdijg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdijg _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit345, cost_bdjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdjg _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_bef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bef _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_bef, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bef _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_bef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bef _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_bef, cost_cdhi] at term
  exact weak_of (weigh_cdhi _) (weigh_bef _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_bef, cost_cdhj] at term
  exact weak_of (weigh_cdhj _) (weigh_bef _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_bef, cost_cdij] at term
  exact weak_of (weigh_cdij _) (weigh_bef _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit353, cost_bef, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bef _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_bef, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_bef _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit356, cost_bef, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_bef _) (le_of_not_gt term)

theorem down364 (term : ¬ hit364 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit364, cost_beg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beg _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit378, cost_bfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfi _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit379, cost_bfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfj _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit381, cost_bhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhij _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit382, cost_bhij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bhij _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit383, cost_bhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bhij _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit384, cost_bhij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bhij _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit385, cost_bhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_bhij _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit386, cost_bhij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhij _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit387, cost_bhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bhij _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit388, cost_bhij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_bhij _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit389, cost_bhij, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bhij _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit391, cost_bhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhij _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit392, cost_bhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_bhij _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit393, cost_bhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bhij _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit394, cost_bhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhij _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit395, cost_bhij, cost_f] at term
  exact weak_of (weigh_f _) (weigh_bhij _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit410, cost_cdfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfi _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit416, cost_cdfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfj _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit417, cost_cdfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdfj _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit418, cost_cdfj, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdfj _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit421, cost_cdfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdfj _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit422, cost_cdhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdhi _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit423, cost_cdhi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhi _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit424, cost_cdhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdhi _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit425, cost_cdhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdhi _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit426, cost_cdhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdhi _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit427, cost_cdhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdhi _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit428, cost_cdhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit429, cost_cdhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_cdhi _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit430, cost_cdhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cdhi _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit431, cost_cdhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdhi _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,1,0,0,0⟩ := by
  rw [hit432, cost_cdhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdhi _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit439, cost_cdhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdhj _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit440, cost_cdhj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdhj _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit443, cost_cdij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdij _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit444, cost_cdij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdij _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit445, cost_cdij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdij _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit446, cost_cdij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cdij _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,1,0,0⟩ := by
  rw [hit447, cost_cdij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cdij _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,1⟩ := by
  rw [hit455, cost_cdjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdjg _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down465 (term : ¬ hit465 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit465, cost_cef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cef _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit467, cost_cef, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_cef _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit468, cost_cef, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_cef _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_cef, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_cef _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_cef, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cef _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit471, cost_cef, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cef _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit472, cost_cef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cef _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_cef, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_cef _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit474, cost_cef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cef _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_cef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cef _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_cef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cef _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit482, cost_ceg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceg _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit493, cost_cfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfg _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit497, cost_cfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfh _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit505, cost_cfhj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit512, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit513, cost_cfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfi _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit514, cost_cfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cfi _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit515, cost_cfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfij _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit516, cost_cfij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfij _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit519, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit520, cost_chi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chi _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit521, cost_chi, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chi _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit522, cost_chi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_chi _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit523, cost_chi, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_chi _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit524, cost_chi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chi _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit525, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit526, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit527, cost_chi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_chi _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit528, cost_chi, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chi _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit529, cost_chi, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_chi _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit531, cost_chi, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_chi _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit532, cost_chi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_chi _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit533, cost_chi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chi _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit534, cost_chi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_chi _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit535, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit536, cost_chi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chi _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit537, cost_chi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chi _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit538, cost_chi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_chi _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit540, cost_chij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chij _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit541, cost_chij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chij _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit542, cost_chij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_chij _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit543, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit544, cost_chij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_chij _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit545, cost_chij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_chij _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit546, cost_chij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chij _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit547, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit548, cost_chij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_chij _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit549, cost_chij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_chij _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit550, cost_chij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chij _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit551, cost_chij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chij _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit552, cost_chj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_chj _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit553, cost_chj, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_chj _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit555, cost_chj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_chj _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit557, cost_chj, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_chj _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit558, cost_chj, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chj _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit559, cost_chj, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_chj _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit560, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit561, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit563, cost_chj, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chj _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit564, cost_chj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_chj _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit565, cost_cig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cig _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_de, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_de _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_de, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_de _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit576, cost_def, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_def _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit577, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit578, cost_def, cost_bchi] at term
  exact weak_of (weigh_bchi _) (weigh_def _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_def, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_def _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit580, cost_def, cost_bcij] at term
  exact weak_of (weigh_bcij _) (weigh_def _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_def, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_def _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit582, cost_def, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_def _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit583, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit584, cost_def, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_def _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit586, cost_def, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_def _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit589, cost_def, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_def _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_deg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deg _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit608, cost_dfg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfg _) (le_of_not_gt term)

theorem down626 (term : ¬ hit626 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit626, cost_dfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfi _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit629, cost_dfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfj _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit631, cost_dh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dh _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit639, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit640, cost_dhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dhi _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit641, cost_dhi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dhi _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit642, cost_dhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhi _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit643, cost_dhi, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_dhi _) (le_of_not_gt term)

theorem down644 (term : ¬ hit644 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit644, cost_dhi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_dhi _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit645, cost_dhi, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhi _) (le_of_not_gt term)

end Submission.Eleven.Loop.F423111
