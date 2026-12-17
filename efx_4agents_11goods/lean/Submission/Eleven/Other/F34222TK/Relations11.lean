import Submission.Eleven.Other.F34222TK.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit141, cost_ace, cost_hg] at term
  exact strict_of (weigh_ace _) (weigh_hg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit140, cost_ace, cost_fg] at term
  exact strict_of (weigh_ace _) (weigh_fg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit139, cost_ace, cost_dh] at term
  exact strict_of (weigh_ace _) (weigh_dh _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ace, cost_df] at term
  exact strict_of (weigh_ace _) (weigh_df _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit135, cost_acd, cost_efh] at term
  exact strict_of (weigh_acd _) (weigh_efh _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit134, cost_acd, cost_bfh] at term
  exact strict_of (weigh_acd _) (weigh_bfh _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_acd, cost_beh] at term
  exact strict_of (weigh_acd _) (weigh_beh _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_acd, cost_bef] at term
  exact strict_of (weigh_acd _) (weigh_bef _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_acd, cost_abc] at term
  exact strict_of (weigh_acd _) (weigh_abc _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit126, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit124, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit122, cost_abi, cost_ch] at term
  exact strict_of (weigh_abi _) (weigh_ch _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_abi, cost_cf] at term
  exact strict_of (weigh_abi _) (weigh_cf _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_abi, cost_abc] at term
  exact strict_of (weigh_abi _) (weigh_abc _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit119, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit117, cost_abh, cost_efg] at term
  exact strict_of (weigh_abh _) (weigh_efg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit115, cost_abh, cost_dfg] at term
  exact strict_of (weigh_abh _) (weigh_dfg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_abh, cost_deg] at term
  exact strict_of (weigh_abh _) (weigh_deg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_abh, cost_def] at term
  exact strict_of (weigh_abh _) (weigh_def _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit111, cost_abh, cost_cj] at term
  exact strict_of (weigh_abh _) (weigh_cj _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit110, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_abh, cost_abc] at term
  exact strict_of (weigh_abh _) (weigh_abc _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit108, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_abg, cost_ej] at term
  exact strict_of (weigh_abg _) (weigh_ej _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_abg, cost_ei] at term
  exact strict_of (weigh_abg _) (weigh_ei _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit105, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit104, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit103, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit101, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit99, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit98, cost_abg, cost_cdh] at term
  exact strict_of (weigh_abg _) (weigh_cdh _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit97, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit96, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit95, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit94, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit93, cost_abf, cost_ehg] at term
  exact strict_of (weigh_abf _) (weigh_ehg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit91, cost_abf, cost_dhg] at term
  exact strict_of (weigh_abf _) (weigh_dhg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit89, cost_abf, cost_deh] at term
  exact strict_of (weigh_abf _) (weigh_deh _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit85, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit80, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit79, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit78, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit77, cost_abe, cost_hg] at term
  exact strict_of (weigh_abe _) (weigh_hg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit76, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_abe, cost_dh] at term
  exact strict_of (weigh_abe _) (weigh_dh _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit72, cost_abe, cost_cj] at term
  exact strict_of (weigh_abe _) (weigh_cj _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit71, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_abe, cost_abc] at term
  exact strict_of (weigh_abe _) (weigh_abc _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit67, cost_abd, cost_hg] at term
  exact strict_of (weigh_abd _) (weigh_hg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit66, cost_abd, cost_eh] at term
  exact strict_of (weigh_abd _) (weigh_eh _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit65, cost_abd, cost_eg] at term
  exact strict_of (weigh_abd _) (weigh_eg _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_abd, cost_cg] at term
  exact strict_of (weigh_abd _) (weigh_cg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abd, cost_abc] at term
  exact strict_of (weigh_abd _) (weigh_abc _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_abcj, cost_dg] at term
  exact strict_of (weigh_abcj _) (weigh_dg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit58, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit57, cost_abch, cost_fj] at term
  exact strict_of (weigh_abch _) (weigh_fj _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit56, cost_abch, cost_fi] at term
  exact strict_of (weigh_abch _) (weigh_fi _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit55, cost_abch, cost_fg] at term
  exact strict_of (weigh_abch _) (weigh_fg _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_abch, cost_ej] at term
  exact strict_of (weigh_abch _) (weigh_ej _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit53, cost_abch, cost_ei] at term
  exact strict_of (weigh_abch _) (weigh_ei _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_abch, cost_df] at term
  exact strict_of (weigh_abch _) (weigh_df _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit48, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit47, cost_abcf, cost_ig] at term
  exact strict_of (weigh_abcf _) (weigh_ig _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit46, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit45, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit44, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit43, cost_abcf, cost_ej] at term
  exact strict_of (weigh_abcf _) (weigh_ej _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_abcf, cost_ei] at term
  exact strict_of (weigh_abcf _) (weigh_ei _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit41, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit39, cost_abcf, cost_dh] at term
  exact strict_of (weigh_abcf _) (weigh_dh _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit36, cost_abce, cost_ij] at term
  exact strict_of (weigh_abce _) (weigh_ij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit35, cost_abce, cost_hj] at term
  exact strict_of (weigh_abce _) (weigh_hj _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit34, cost_abce, cost_hi] at term
  exact strict_of (weigh_abce _) (weigh_hi _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit33, cost_abce, cost_hg] at term
  exact strict_of (weigh_abce _) (weigh_hg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit32, cost_abce, cost_fj] at term
  exact strict_of (weigh_abce _) (weigh_fj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit31, cost_abce, cost_fi] at term
  exact strict_of (weigh_abce _) (weigh_fi _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit30, cost_abce, cost_fg] at term
  exact strict_of (weigh_abce _) (weigh_fg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit29, cost_abce, cost_dh] at term
  exact strict_of (weigh_abce _) (weigh_dh _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit28, cost_abce, cost_dg] at term
  exact strict_of (weigh_abce _) (weigh_dg _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_abce, cost_df] at term
  exact strict_of (weigh_abce _) (weigh_df _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit26, cost_abc, cost_jg] at term
  exact strict_of (weigh_abc _) (weigh_jg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit25, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit24, cost_abc, cost_ig] at term
  exact strict_of (weigh_abc _) (weigh_ig _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit23, cost_abc, cost_hj] at term
  exact strict_of (weigh_abc _) (weigh_hj _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit22, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit21, cost_abc, cost_hi] at term
  exact strict_of (weigh_abc _) (weigh_hi _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit20, cost_abc, cost_fj] at term
  exact strict_of (weigh_abc _) (weigh_fj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit19, cost_abc, cost_fi] at term
  exact strict_of (weigh_abc _) (weigh_fi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit18, cost_abc, cost_fhg] at term
  exact strict_of (weigh_abc _) (weigh_fhg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit17, cost_abc, cost_fg] at term
  exact strict_of (weigh_abc _) (weigh_fg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit16, cost_abc, cost_ej] at term
  exact strict_of (weigh_abc _) (weigh_ej _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit15, cost_abc, cost_eij] at term
  exact strict_of (weigh_abc _) (weigh_eij _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit14, cost_abc, cost_ei] at term
  exact strict_of (weigh_abc _) (weigh_ei _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit13, cost_abc, cost_ehj] at term
  exact strict_of (weigh_abc _) (weigh_ehj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit12, cost_abc, cost_ehi] at term
  exact strict_of (weigh_abc _) (weigh_ehi _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit11, cost_abc, cost_ehg] at term
  exact strict_of (weigh_abc _) (weigh_ehg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit10, cost_abc, cost_efh] at term
  exact strict_of (weigh_abc _) (weigh_efh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit9, cost_abc, cost_efg] at term
  exact strict_of (weigh_abc _) (weigh_efg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit8, cost_abc, cost_dhg] at term
  exact strict_of (weigh_abc _) (weigh_dhg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_dfh] at term
  exact strict_of (weigh_abc _) (weigh_dfh _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5, cost_abc, cost_dfg] at term
  exact strict_of (weigh_abc _) (weigh_dfg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_df] at term
  exact strict_of (weigh_abc _) (weigh_df _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_deh] at term
  exact strict_of (weigh_abc _) (weigh_deh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abc, cost_deg] at term
  exact strict_of (weigh_abc _) (weigh_deg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_def] at term
  exact strict_of (weigh_abc _) (weigh_def _) (term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abc _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abc, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abc _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abc _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abc, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abc _) (le_of_not_gt term)

theorem down12 (term : ¬ hit12 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_abc, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abc _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abc, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abc _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abc, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abc _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abc, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abc _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abc, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abc _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_abc, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abc _) (le_of_not_gt term)

theorem down20 (term : ¬ hit20 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_abc, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abc _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_abc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abc _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abc, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abc _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_abc, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abc _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abd _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_abe, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abe _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_abe, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abe _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_abf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abf _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_abf, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_abf _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit84, cost_abf, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abf _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_abf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abf _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_abf, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abf _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_abf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abf _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_abf, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_abf _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit94, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_abg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abg _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_abg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abg _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit109, cost_abh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abh _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_abh, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abh _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit114, cost_abh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abh _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_abh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abh _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_abi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abi _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_acd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acd _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_acg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acg _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit148, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit152, cost_acg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acg _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit154, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit167, cost_acj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_acj _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit175, cost_acj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_acj _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_ae, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ae _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit191, cost_aej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aej _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit195, cost_afh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_afh _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit199, cost_ai, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ai _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit212, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit213, cost_aj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aj _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_aj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aj _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_aj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_aj _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit216, cost_aj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_aj _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit218, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_aj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_aj _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_aj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_aj _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit240, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_bcd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcd _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_bcd, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcd _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_bcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_bcd _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_bcef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcef _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_bcf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcf _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit274, cost_bcfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcfh _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_bcfh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcfh _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit284, cost_bcg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcg _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_bcg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcg _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit295, cost_bci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bci _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit302, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_bd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bd _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_bde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bde _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_bdj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bdj _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_be, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_be _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit342, cost_bej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bej _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_bf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bf _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit350, cost_bfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfh _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit354, cost_bh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bh _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit358, cost_bi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bi _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit360, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit361, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit370, cost_bj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bj _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit373, cost_bj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bj _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down397 (term : ¬ hit397 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_cde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cde _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit401, cost_cdef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdef _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit403, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit406, cost_cdef, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cdef _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit408, cost_cdef, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cdef _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit414, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit415, cost_cdeh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdeh _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_cdej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdej _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit424, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_cdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdf _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit428, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit429, cost_cdfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdfh _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit433, cost_cdj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdj _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit436, cost_cdj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdj _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit439, cost_cdj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cdj _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_cef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cef _) (le_of_not_gt term)

theorem down444 (term : ¬ hit444 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit444, cost_cef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cef _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit448, cost_cefh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefh _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit451, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit452, cost_ceh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ceh _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit456, cost_cei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cei _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit460, cost_cej, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cej _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit469, cost_cfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfi _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit476, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit482, cost_ci, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ci _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit483, cost_ci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ci _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit484, cost_ci, cost_af] at term
  exact weak_of (weigh_af _) (weigh_ci _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit485, cost_ci, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ci _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit486, cost_ci, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ci _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit487, cost_ci, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ci _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit500, cost_cij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cij _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit508, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit509, cost_cij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_cij _) (le_of_not_gt term)

theorem down510 (term : ¬ hit510 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit510, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit512, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit513, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit515, cost_cij, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_cij _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit516, cost_cij, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_cij _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit517, cost_cij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cij _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit519, cost_cij, cost_ehg] at term
  exact weak_of (weigh_ehg _) (weigh_cij _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_cj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cj _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit523, cost_cj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cj _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit524, cost_cj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cj _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit526, cost_cj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cj _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_cj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cj _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit529, cost_cj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_cj _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit540, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit541, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit542, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit543, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit544, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit545, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit547, cost_dfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfi _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit553, cost_ei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ei _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit554, cost_ei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ei _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit557, cost_ei, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ei _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit558, cost_ei, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ei _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit559, cost_ei, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ei _) (le_of_not_gt term)

theorem down561 (term : ¬ hit561 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit561, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit563, cost_eij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_eij _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit570, cost_t, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_t _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit572, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit574, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit576, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit577, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit579, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit581, cost_t, cost_ade] at term
  exact weak_of (weigh_ade _) (weigh_t _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit582, cost_t, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_t _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit583, cost_t, cost_adh] at term
  exact weak_of (weigh_adh _) (weigh_t _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit585, cost_t, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_t _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit586, cost_t, cost_aeh] at term
  exact weak_of (weigh_aeh _) (weigh_t _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit588, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit589, cost_t, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_t _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit592, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit597, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit598, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit603, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit604, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit605, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit606, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit608, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit610, cost_t, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_t _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit622, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit624, cost_t, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_t _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit625, cost_t, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_t _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit627, cost_t, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_t _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit628, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit630, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit631, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit635, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit646, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit650, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit655, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit658, cost_t, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_t _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit662, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit666, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit669, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit672, cost_t, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_t _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_abce, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abce _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_abce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abce _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit695, cost_abcf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abcf _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit697, cost_abcf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abcf _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_abcf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abcf _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit706, cost_abcf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcf _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit712, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit720, cost_abch, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abch _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit721, cost_abch, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abch _) (le_of_not_gt term)

theorem down722 (term : ¬ hit722 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit722, cost_abch, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abch _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit723, cost_abch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abch _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit724, cost_abch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abch _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_abd, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abd _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_abd, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abd _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_abd, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_abd _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_abd, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abd _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_abd, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abd _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_abd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abd _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_abd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abd _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_abd, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abd _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_abd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abd _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_abe, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abe _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_abe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abe _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit774, cost_abe, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_abe _) (le_of_not_gt term)

theorem down775 (term : ¬ hit775 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_abe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_abe _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_abe, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abe _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down783 (term : ¬ hit783 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit783, cost_abef, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abef _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit785, cost_abef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abef _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit793, cost_abef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abef _) (le_of_not_gt term)

theorem down796 (term : ¬ hit796 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit796, cost_abf, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abf _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit802, cost_abf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abf _) (le_of_not_gt term)

theorem down804 (term : ¬ hit804 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit804, cost_abf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abf _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_abf, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abf _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit814, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit816, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit840, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down842 (term : ¬ hit842 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit842, cost_abg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_abg _) (le_of_not_gt term)

theorem down843 (term : ¬ hit843 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit843, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit844, cost_abg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_abg _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit845, cost_abg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_abg _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit851, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit852, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down861 (term : ¬ hit861 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit861, cost_abg, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_abg _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit864, cost_abg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abg _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit866, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down867 (term : ¬ hit867 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit867, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit868, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit875, cost_abg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abg _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit878, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit879, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit882, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down889 (term : ¬ hit889 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit889, cost_abh, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abh _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit892, cost_abh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abh _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit895, cost_abh, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abh _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit896, cost_abh, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abh _) (le_of_not_gt term)

theorem down897 (term : ¬ hit897 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit897, cost_abh, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abh _) (le_of_not_gt term)

end Submission.Eleven.Other.F34222TK
