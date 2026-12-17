import Submission.Eleven.Other.F34222D.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_be, cost_df] at term
  exact strict_of (weigh_be _) (weigh_df _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_be, cost_abc] at term
  exact strict_of (weigh_be _) (weigh_abc _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit164, cost_bcj, cost_hi] at term
  exact strict_of (weigh_bcj _) (weigh_hi _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_bcj, cost_eg] at term
  exact strict_of (weigh_bcj _) (weigh_eg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_bcj, cost_dg] at term
  exact strict_of (weigh_bcj _) (weigh_dg _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_bcj, cost_de] at term
  exact strict_of (weigh_bcj _) (weigh_de _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_bcj, cost_ai] at term
  exact strict_of (weigh_bcj _) (weigh_ai _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_bcj, cost_ah] at term
  exact strict_of (weigh_bcj _) (weigh_ah _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_bcj, cost_abc] at term
  exact strict_of (weigh_bcj _) (weigh_abc _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit157, cost_bci, cost_fh] at term
  exact strict_of (weigh_bci _) (weigh_fh _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_bci, cost_eg] at term
  exact strict_of (weigh_bci _) (weigh_eg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_bci, cost_dg] at term
  exact strict_of (weigh_bci _) (weigh_dg _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_bci, cost_de] at term
  exact strict_of (weigh_bci _) (weigh_de _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_bci, cost_ah] at term
  exact strict_of (weigh_bci _) (weigh_ah _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_bci, cost_af] at term
  exact strict_of (weigh_bci _) (weigh_af _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_bci, cost_abc] at term
  exact strict_of (weigh_bci _) (weigh_abc _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_bch, cost_eg] at term
  exact strict_of (weigh_bch _) (weigh_eg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_bch, cost_dg] at term
  exact strict_of (weigh_bch _) (weigh_dg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_bch, cost_de] at term
  exact strict_of (weigh_bch _) (weigh_de _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_bch, cost_abc] at term
  exact strict_of (weigh_bch _) (weigh_abc _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit146, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit145, cost_bcg, cost_efh] at term
  exact strict_of (weigh_bcg _) (weigh_efh _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit144, cost_bcg, cost_dfh] at term
  exact strict_of (weigh_bcg _) (weigh_dfh _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_bcg, cost_deh] at term
  exact strict_of (weigh_bcg _) (weigh_deh _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_bcg, cost_def] at term
  exact strict_of (weigh_bcg _) (weigh_def _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit141, cost_bcg, cost_aj] at term
  exact strict_of (weigh_bcg _) (weigh_aj _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_bcg, cost_ai] at term
  exact strict_of (weigh_bcg _) (weigh_ai _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_bcg, cost_abc] at term
  exact strict_of (weigh_bcg _) (weigh_abc _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_bcf, cost_eg] at term
  exact strict_of (weigh_bcf _) (weigh_eg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_bcf, cost_dg] at term
  exact strict_of (weigh_bcf _) (weigh_dg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_bcf, cost_de] at term
  exact strict_of (weigh_bcf _) (weigh_de _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_bcf, cost_abc] at term
  exact strict_of (weigh_bcf _) (weigh_abc _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit134, cost_bce, cost_hg] at term
  exact strict_of (weigh_bce _) (weigh_hg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_bce, cost_dh] at term
  exact strict_of (weigh_bce _) (weigh_dh _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_bce, cost_dg] at term
  exact strict_of (weigh_bce _) (weigh_dg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_bce, cost_abc] at term
  exact strict_of (weigh_bce _) (weigh_abc _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit130, cost_bcd, cost_hg] at term
  exact strict_of (weigh_bcd _) (weigh_hg _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit129, cost_bcd, cost_fg] at term
  exact strict_of (weigh_bcd _) (weigh_fg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_bcd, cost_ef] at term
  exact strict_of (weigh_bcd _) (weigh_ef _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit126, cost_bcd, cost_ah] at term
  exact strict_of (weigh_bcd _) (weigh_ah _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit123, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit122, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit119, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit118, cost_aj, cost_ch] at term
  exact strict_of (weigh_aj _) (weigh_ch _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_ai, cost_ch] at term
  exact strict_of (weigh_ai _) (weigh_ch _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_ai, cost_cf] at term
  exact strict_of (weigh_ai _) (weigh_cf _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit111, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_ai, cost_abc] at term
  exact strict_of (weigh_ai _) (weigh_abc _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_ah, cost_eg] at term
  exact strict_of (weigh_ah _) (weigh_eg _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_ah, cost_dg] at term
  exact strict_of (weigh_ah _) (weigh_dg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_afh, cost_eg] at term
  exact strict_of (weigh_afh _) (weigh_eg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_afh, cost_dg] at term
  exact strict_of (weigh_afh _) (weigh_dg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_afh, cost_de] at term
  exact strict_of (weigh_afh _) (weigh_de _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_afh, cost_abc] at term
  exact strict_of (weigh_afh _) (weigh_abc _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_af, cost_abc] at term
  exact strict_of (weigh_af _) (weigh_abc _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_adh, cost_cg] at term
  exact strict_of (weigh_adh _) (weigh_cg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_adh, cost_bg] at term
  exact strict_of (weigh_adh _) (weigh_bg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_adh, cost_bc] at term
  exact strict_of (weigh_adh _) (weigh_bc _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_adh, cost_abc] at term
  exact strict_of (weigh_adh _) (weigh_abc _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit91, cost_aci, cost_jg] at term
  exact strict_of (weigh_aci _) (weigh_jg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit90, cost_aci, cost_efh] at term
  exact strict_of (weigh_aci _) (weigh_efh _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit89, cost_aci, cost_dfh] at term
  exact strict_of (weigh_aci _) (weigh_dfh _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_aci, cost_deh] at term
  exact strict_of (weigh_aci _) (weigh_deh _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_aci, cost_def] at term
  exact strict_of (weigh_aci _) (weigh_def _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit86, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit85, cost_aci, cost_bg] at term
  exact strict_of (weigh_aci _) (weigh_bg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_ach, cost_abc] at term
  exact strict_of (weigh_ach _) (weigh_abc _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit80, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit79, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit78, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit75, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit72, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit71, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_acf, cost_dg] at term
  exact strict_of (weigh_acf _) (weigh_dg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit68, cost_acf, cost_bj] at term
  exact strict_of (weigh_acf _) (weigh_bj _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_acf, cost_bi] at term
  exact strict_of (weigh_acf _) (weigh_bi _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit65, cost_ace, cost_hg] at term
  exact strict_of (weigh_ace _) (weigh_hg _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit64, cost_ace, cost_fg] at term
  exact strict_of (weigh_ace _) (weigh_fg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit63, cost_ace, cost_dh] at term
  exact strict_of (weigh_ace _) (weigh_dh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_ace, cost_df] at term
  exact strict_of (weigh_ace _) (weigh_df _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit59, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit54, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit52, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit51, cost_abh, cost_fj] at term
  exact strict_of (weigh_abh _) (weigh_fj _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit50, cost_abh, cost_fi] at term
  exact strict_of (weigh_abh _) (weigh_fi _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_abh, cost_cj] at term
  exact strict_of (weigh_abh _) (weigh_cj _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_abh, cost_abc] at term
  exact strict_of (weigh_abh _) (weigh_abc _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit43, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit42, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit41, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit36, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit35, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit34, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit30, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit27, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit26, cost_abch, cost_fj] at term
  exact strict_of (weigh_abch _) (weigh_fj _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit25, cost_abch, cost_fi] at term
  exact strict_of (weigh_abch _) (weigh_fi _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit21, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit20, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit19, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15, cost_abce, cost_ij] at term
  exact strict_of (weigh_abce _) (weigh_ij _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit14, cost_abce, cost_hg] at term
  exact strict_of (weigh_abce _) (weigh_hg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit13, cost_abce, cost_fj] at term
  exact strict_of (weigh_abce _) (weigh_fj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit12, cost_abce, cost_fi] at term
  exact strict_of (weigh_abce _) (weigh_fi _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit11, cost_abce, cost_fg] at term
  exact strict_of (weigh_abce _) (weigh_fg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit10, cost_abce, cost_dh] at term
  exact strict_of (weigh_abce _) (weigh_dh _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_abce, cost_dg] at term
  exact strict_of (weigh_abce _) (weigh_dg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_abce, cost_df] at term
  exact strict_of (weigh_abce _) (weigh_df _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit7, cost_abc, cost_jg] at term
  exact strict_of (weigh_abc _) (weigh_jg _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit5, cost_abc, cost_ig] at term
  exact strict_of (weigh_abc _) (weigh_ig _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_efh] at term
  exact strict_of (weigh_abc _) (weigh_efh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_dfh] at term
  exact strict_of (weigh_abc _) (weigh_dfh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_deh] at term
  exact strict_of (weigh_abc _) (weigh_deh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_def] at term
  exact strict_of (weigh_abc _) (weigh_def _) (term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_abf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abf _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_abf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abf _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit44, cost_abh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abh _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit50, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit81, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit86, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit92, cost_adh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_adh _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_af, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_af _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit100, cost_afh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_afh _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit104, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_ai, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ai _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_aj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aj _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_bcd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcd _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_bcf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcf _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit139, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_bcg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcg _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_bci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bci _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit158, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_be, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_be _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit169, cost_bfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfh _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit173, cost_bfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfj _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_bh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bh _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_bi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bi _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_bi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bi _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit183, cost_bi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bi _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_bj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bj _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit194, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit200, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit204, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit205, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit209, cost_hi, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hi _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit214, cost_hj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hj _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit220, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit236, cost_t, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_t _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit238, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit243, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_abf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abf _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit352, cost_abh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abh _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit362, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit370, cost_abj, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_abj _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit371, cost_abj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abj _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_acf, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acf _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit379, cost_acf, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acf _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_acf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acf _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit393, cost_ach, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ach _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit394, cost_ach, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ach _) (le_of_not_gt term)

theorem down401 (term : ¬ hit401 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit401, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_af, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_af _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit418, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit420, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit424, cost_afh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afh _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit436, cost_afhg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afhg _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit446, cost_afi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_afi _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit458, cost_ahg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahg _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit459, cost_ahg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ahg _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit469, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit470, cost_ai, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ai _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit473, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit476, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit477, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit481, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit484, cost_ai, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ai _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit490, cost_aj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aj _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit491, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit493, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit494, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit497, cost_aj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aj _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit500, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit503, cost_bcg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcg _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit504, cost_bcg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bcg _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit525, cost_bfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfi _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit526, cost_bfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfi _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit529, cost_bfi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfi _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit530, cost_bfi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bfi _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit537, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit538, cost_bi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bi _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_bi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bi _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_bi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bi _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit548, cost_bi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bi _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit549, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit550, cost_cfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cfh _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit553, cost_cfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfh _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit554, cost_cfh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfh _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit559, cost_cfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cfh _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit560, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit565, cost_defh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_defh _) (le_of_not_gt term)

theorem down566 (term : ¬ hit566 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit566, cost_defh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_defh _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit573, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit581, cost_defh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_defh _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_deg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deg _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit589, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_deg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_deg _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit591, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit593, cost_deg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deg _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_deg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_deg _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit601, cost_deg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_deg _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit602, cost_deg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_deg _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_deg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_deg _) (le_of_not_gt term)

theorem down611 (term : ¬ hit611 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit611, cost_deg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_deg _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit614, cost_deg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_deg _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit620, cost_dfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfg _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit621, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit623, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit637, cost_dhg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhg _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit638, cost_dhg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dhg _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit640, cost_dhg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dhg _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit651, cost_dhg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_dhg _) (le_of_not_gt term)

theorem down653 (term : ¬ hit653 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit653, cost_dhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_dhg _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit667, cost_fhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhj _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit672, cost_fhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhj _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit678, cost_fi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fi _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit679, cost_fi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fi _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit680, cost_fi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fi _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit681, cost_fi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fi _) (le_of_not_gt term)

theorem down686 (term : ¬ hit686 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit686, cost_fi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fi _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit688, cost_fi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fi _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit689, cost_fi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fi _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit694, cost_fi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_fi _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit696, cost_fj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fj _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit697, cost_fj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fj _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit698, cost_fj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fj _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit703, cost_fj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fj _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit704, cost_fj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fj _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit709, cost_fj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_fj _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit710, cost_fj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fj _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit725, cost_abch, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abch _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit727, cost_abch, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abch _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit729, cost_abf, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abf _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit737, cost_abf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_abf _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit738, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit740, cost_abf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abf _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit741, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit744, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit746, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit749, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit750, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit751, cost_abh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_abh _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit754, cost_abh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abh _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down757 (term : ¬ hit757 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit757, cost_abh, cost_f] at term
  exact weak_of (weigh_f _) (weigh_abh _) (le_of_not_gt term)

theorem down759 (term : ¬ hit759 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit759, cost_abh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_abh _) (le_of_not_gt term)

theorem down764 (term : ¬ hit764 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit764, cost_abj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abj _) (le_of_not_gt term)

theorem down765 (term : ¬ hit765 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit765, cost_abj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abj _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit766, cost_abj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abj _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit768, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit774, cost_acf, cost_b] at term
  exact weak_of (weigh_b _) (weigh_acf _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_acf, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acf _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_acf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acf _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit781, cost_acf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_acf _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit782, cost_acf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acf _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit785, cost_ach, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ach _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit787, cost_ach, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ach _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit788, cost_ach, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ach _) (le_of_not_gt term)

theorem down790 (term : ¬ hit790 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit790, cost_ach, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ach _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit791, cost_ach, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ach _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit793, cost_ach, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ach _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit798, cost_aci, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aci _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit799, cost_aci, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aci _) (le_of_not_gt term)

theorem down800 (term : ¬ hit800 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit800, cost_aci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aci _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_aci, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aci _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit808, cost_acj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_acj _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit810, cost_acj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acj _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit811, cost_acj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acj _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit812, cost_acj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acj _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_acj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acj _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit819, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit820, cost_afh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_afh _) (le_of_not_gt term)

theorem down821 (term : ¬ hit821 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit821, cost_afh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_afh _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit822, cost_afh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_afh _) (le_of_not_gt term)

theorem down824 (term : ¬ hit824 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit824, cost_afh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_afh _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit826, cost_afh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afh _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit827, cost_afh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_afh _) (le_of_not_gt term)

theorem down829 (term : ¬ hit829 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit829, cost_afh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_afh _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit831, cost_afh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afh _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit835, cost_ahi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ahi _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit836, cost_ahi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ahi _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit838, cost_ahi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ahi _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit849, cost_ahj, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ahj _) (le_of_not_gt term)

theorem down850 (term : ¬ hit850 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit850, cost_ahj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ahj _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit852, cost_ahj, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ahj _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit853, cost_ahj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ahj _) (le_of_not_gt term)

theorem down858 (term : ¬ hit858 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit858, cost_ahj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ahj _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit860, cost_ahj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_ahj _) (le_of_not_gt term)

theorem down863 (term : ¬ hit863 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit863, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit864, cost_ai, cost_b] at term
  exact weak_of (weigh_b _) (weigh_ai _) (le_of_not_gt term)

theorem down865 (term : ¬ hit865 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit865, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit866, cost_ai, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ai _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit868, cost_ai, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ai _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit869, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down870 (term : ¬ hit870 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit870, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down873 (term : ¬ hit873 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit873, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit874, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down875 (term : ¬ hit875 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit875, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down876 (term : ¬ hit876 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit876, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit878, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit879, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit880, cost_ai, cost_f] at term
  exact weak_of (weigh_f _) (weigh_ai _) (le_of_not_gt term)

theorem down881 (term : ¬ hit881 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit881, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit882, cost_ai, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ai _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit884, cost_ai, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ai _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit885, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit887, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit895, cost_aj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_aj _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit896, cost_aj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_aj _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit900, cost_aj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aj _) (le_of_not_gt term)

theorem down901 (term : ¬ hit901 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit901, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit902, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit904, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down905 (term : ¬ hit905 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit905, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down906 (term : ¬ hit906 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit906, cost_aj, cost_f] at term
  exact weak_of (weigh_f _) (weigh_aj _) (le_of_not_gt term)

theorem down908 (term : ¬ hit908 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit908, cost_aj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_aj _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit909, cost_aj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aj _) (le_of_not_gt term)

theorem down910 (term : ¬ hit910 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit910, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down911 (term : ¬ hit911 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit911, cost_bcf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcf _) (le_of_not_gt term)

theorem down913 (term : ¬ hit913 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit913, cost_bcf, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcf _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_bcf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bcf _) (le_of_not_gt term)

theorem down916 (term : ¬ hit916 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit916, cost_bcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bcf _) (le_of_not_gt term)

theorem down918 (term : ¬ hit918 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit918, cost_bcf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bcf _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_bcf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcf _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit922, cost_bch, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bch _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_bch, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bch _) (le_of_not_gt term)

end Submission.Eleven.Other.F34222D
