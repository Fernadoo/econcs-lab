import Submission.Eleven.Thinb34211a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit171, cost_bjg, cost_deh] at term
  exact strict_of (weigh_bjg _) (weigh_deh _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_bjg, cost_abc] at term
  exact strict_of (weigh_bjg _) (weigh_abc _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit167, cost_bij, cost_defh] at term
  exact strict_of (weigh_bij _) (weigh_defh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit166, cost_bij, cost_cefh] at term
  exact strict_of (weigh_bij _) (weigh_cefh _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit165, cost_bij, cost_cdfh] at term
  exact strict_of (weigh_bij _) (weigh_cdfh _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_bij, cost_cdeh] at term
  exact strict_of (weigh_bij _) (weigh_cdeh _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_bij, cost_cdef] at term
  exact strict_of (weigh_bij _) (weigh_cdef _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit160, cost_big, cost_efh] at term
  exact strict_of (weigh_big _) (weigh_efh _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit159, cost_big, cost_dfh] at term
  exact strict_of (weigh_big _) (weigh_dfh _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit158, cost_big, cost_deh] at term
  exact strict_of (weigh_big _) (weigh_deh _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit157, cost_big, cost_defh] at term
  exact strict_of (weigh_big _) (weigh_defh _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit155, cost_big, cost_cefh] at term
  exact strict_of (weigh_big _) (weigh_cefh _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit154, cost_big, cost_cdfh] at term
  exact strict_of (weigh_big _) (weigh_cdfh _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_big, cost_cdeh] at term
  exact strict_of (weigh_big _) (weigh_cdeh _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_big, cost_cdef] at term
  exact strict_of (weigh_big _) (weigh_cdef _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_big, cost_abc] at term
  exact strict_of (weigh_big _) (weigh_abc _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit149, cost_bdefh, cost_ij] at term
  exact strict_of (weigh_bdefh _) (weigh_ij _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit148, cost_bdefh, cost_g] at term
  exact strict_of (weigh_bdefh _) (weigh_g _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit147, cost_bdefh, cost_cj] at term
  exact strict_of (weigh_bdefh _) (weigh_cj _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit146, cost_bdefh, cost_ci] at term
  exact strict_of (weigh_bdefh _) (weigh_ci _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_bdefh, cost_a] at term
  exact strict_of (weigh_bdefh _) (weigh_a _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit143, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit142, cost_bde, cost_hg] at term
  exact strict_of (weigh_bde _) (weigh_hg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit141, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit140, cost_bde, cost_fg] at term
  exact strict_of (weigh_bde _) (weigh_fg _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit138, cost_bde, cost_cij] at term
  exact strict_of (weigh_bde _) (weigh_cij _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit136, cost_bde, cost_chj] at term
  exact strict_of (weigh_bde _) (weigh_chj _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit135, cost_bde, cost_chi] at term
  exact strict_of (weigh_bde _) (weigh_chi _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit134, cost_bde, cost_cfj] at term
  exact strict_of (weigh_bde _) (weigh_cfj _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit133, cost_bde, cost_cfi] at term
  exact strict_of (weigh_bde _) (weigh_cfi _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_bde, cost_ah] at term
  exact strict_of (weigh_bde _) (weigh_ah _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_bde, cost_abc] at term
  exact strict_of (weigh_bde _) (weigh_abc _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit128, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit127, cost_bd, cost_hg] at term
  exact strict_of (weigh_bd _) (weigh_hg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit126, cost_bd, cost_fij] at term
  exact strict_of (weigh_bd _) (weigh_fij _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit125, cost_bd, cost_fhg] at term
  exact strict_of (weigh_bd _) (weigh_fhg _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit124, cost_bd, cost_eij] at term
  exact strict_of (weigh_bd _) (weigh_eij _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit123, cost_bd, cost_ehg] at term
  exact strict_of (weigh_bd _) (weigh_ehg _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit122, cost_bd, cost_efij] at term
  exact strict_of (weigh_bd _) (weigh_efij _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,1⟩ := by
  rw [hit121, cost_bd, cost_efhg] at term
  exact strict_of (weigh_bd _) (weigh_efhg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit120, cost_bd, cost_cj] at term
  exact strict_of (weigh_bd _) (weigh_cj _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit119, cost_bd, cost_cij] at term
  exact strict_of (weigh_bd _) (weigh_cij _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_bd, cost_ci] at term
  exact strict_of (weigh_bd _) (weigh_ci _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit117, cost_bd, cost_cfj] at term
  exact strict_of (weigh_bd _) (weigh_cfj _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit116, cost_bd, cost_cfij] at term
  exact strict_of (weigh_bd _) (weigh_cfij _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit115, cost_bd, cost_cfi] at term
  exact strict_of (weigh_bd _) (weigh_cfi _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit114, cost_bd, cost_cej] at term
  exact strict_of (weigh_bd _) (weigh_cej _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit113, cost_bd, cost_ceij] at term
  exact strict_of (weigh_bd _) (weigh_ceij _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_bd, cost_cei] at term
  exact strict_of (weigh_bd _) (weigh_cei _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit111, cost_bd, cost_cefj] at term
  exact strict_of (weigh_bd _) (weigh_cefj _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit110, cost_bd, cost_cefi] at term
  exact strict_of (weigh_bd _) (weigh_cefi _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit109, cost_bd, cost_ahg] at term
  exact strict_of (weigh_bd _) (weigh_ahg _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_bd, cost_ah] at term
  exact strict_of (weigh_bd _) (weigh_ah _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit106, cost_bd, cost_afhg] at term
  exact strict_of (weigh_bd _) (weigh_afhg _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit105, cost_bd, cost_afh] at term
  exact strict_of (weigh_bd _) (weigh_afh _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit104, cost_bd, cost_afg] at term
  exact strict_of (weigh_bd _) (weigh_afg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit103, cost_bd, cost_aehg] at term
  exact strict_of (weigh_bd _) (weigh_aehg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_bd, cost_aeh] at term
  exact strict_of (weigh_bd _) (weigh_aeh _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_bd, cost_aeg] at term
  exact strict_of (weigh_bd _) (weigh_aeg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit100, cost_bd, cost_aefh] at term
  exact strict_of (weigh_bd _) (weigh_aefh _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit99, cost_bd, cost_aefg] at term
  exact strict_of (weigh_bd _) (weigh_aefg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit98, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit97, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit96, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit95, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit94, cost_bcd, cost_fj] at term
  exact strict_of (weigh_bcd _) (weigh_fj _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit93, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit92, cost_bcd, cost_fi] at term
  exact strict_of (weigh_bcd _) (weigh_fi _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit91, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit90, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_bcd, cost_ej] at term
  exact strict_of (weigh_bcd _) (weigh_ej _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_bcd, cost_ei] at term
  exact strict_of (weigh_bcd _) (weigh_ei _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_bcd, cost_eg] at term
  exact strict_of (weigh_bcd _) (weigh_eg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_bcd, cost_ag] at term
  exact strict_of (weigh_bcd _) (weigh_ag _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_bcd, cost_ae] at term
  exact strict_of (weigh_bcd _) (weigh_ae _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit83, cost_ahg, cost_ij] at term
  exact strict_of (weigh_ahg _) (weigh_ij _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_ahg, cost_def] at term
  exact strict_of (weigh_ahg _) (weigh_def _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_ahg, cost_cj] at term
  exact strict_of (weigh_ahg _) (weigh_cj _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_ahg, cost_ci] at term
  exact strict_of (weigh_ahg _) (weigh_ci _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_ahg, cost_bef] at term
  exact strict_of (weigh_ahg _) (weigh_bef _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_ahg, cost_bdf] at term
  exact strict_of (weigh_ahg _) (weigh_bdf _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_ahg, cost_bde] at term
  exact strict_of (weigh_ahg _) (weigh_bde _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit76, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit75, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit74, cost_ag, cost_fhij] at term
  exact strict_of (weigh_ag _) (weigh_fhij _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit73, cost_ag, cost_eij] at term
  exact strict_of (weigh_ag _) (weigh_eij _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit72, cost_ag, cost_dfh] at term
  exact strict_of (weigh_ag _) (weigh_dfh _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit71, cost_ag, cost_deh] at term
  exact strict_of (weigh_ag _) (weigh_deh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_ag, cost_def] at term
  exact strict_of (weigh_ag _) (weigh_def _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_ag, cost_de] at term
  exact strict_of (weigh_ag _) (weigh_de _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit68, cost_ag, cost_cij] at term
  exact strict_of (weigh_ag _) (weigh_cij _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit67, cost_ag, cost_chj] at term
  exact strict_of (weigh_ag _) (weigh_chj _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit66, cost_ag, cost_chij] at term
  exact strict_of (weigh_ag _) (weigh_chij _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit65, cost_ag, cost_chi] at term
  exact strict_of (weigh_ag _) (weigh_chi _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit64, cost_ag, cost_cfj] at term
  exact strict_of (weigh_ag _) (weigh_cfj _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit63, cost_ag, cost_cfij] at term
  exact strict_of (weigh_ag _) (weigh_cfij _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit62, cost_ag, cost_cfi] at term
  exact strict_of (weigh_ag _) (weigh_cfi _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit61, cost_ag, cost_cfhj] at term
  exact strict_of (weigh_ag _) (weigh_cfhj _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit60, cost_ag, cost_cfhi] at term
  exact strict_of (weigh_ag _) (weigh_cfhi _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_ag, cost_cej] at term
  exact strict_of (weigh_ag _) (weigh_cej _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_ag, cost_cei] at term
  exact strict_of (weigh_ag _) (weigh_cei _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit57, cost_ag, cost_bfh] at term
  exact strict_of (weigh_ag _) (weigh_bfh _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit56, cost_ag, cost_beh] at term
  exact strict_of (weigh_ag _) (weigh_beh _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_ag, cost_bef] at term
  exact strict_of (weigh_ag _) (weigh_bef _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_ag, cost_be] at term
  exact strict_of (weigh_ag _) (weigh_be _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_ag, cost_bdh] at term
  exact strict_of (weigh_ag _) (weigh_bdh _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_ag, cost_bdf] at term
  exact strict_of (weigh_ag _) (weigh_bdf _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_ag, cost_bd] at term
  exact strict_of (weigh_ag _) (weigh_bd _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit49, cost_afg, cost_eij] at term
  exact strict_of (weigh_afg _) (weigh_eij _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit48, cost_afg, cost_dh] at term
  exact strict_of (weigh_afg _) (weigh_dh _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit47, cost_afg, cost_cij] at term
  exact strict_of (weigh_afg _) (weigh_cij _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_afg, cost_cej] at term
  exact strict_of (weigh_afg _) (weigh_cej _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_afg, cost_cei] at term
  exact strict_of (weigh_afg _) (weigh_cei _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit44, cost_afg, cost_bh] at term
  exact strict_of (weigh_afg _) (weigh_bh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit42, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit41, cost_aeg, cost_fij] at term
  exact strict_of (weigh_aeg _) (weigh_fij _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_aeg, cost_dh] at term
  exact strict_of (weigh_aeg _) (weigh_dh _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_aeg, cost_df] at term
  exact strict_of (weigh_aeg _) (weigh_df _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit37, cost_aeg, cost_cij] at term
  exact strict_of (weigh_aeg _) (weigh_cij _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_aeg, cost_ci] at term
  exact strict_of (weigh_aeg _) (weigh_ci _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit35, cost_aeg, cost_cfj] at term
  exact strict_of (weigh_aeg _) (weigh_cfj _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit34, cost_aeg, cost_cfi] at term
  exact strict_of (weigh_aeg _) (weigh_cfi _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit33, cost_aeg, cost_bh] at term
  exact strict_of (weigh_aeg _) (weigh_bh _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_aeg, cost_abc] at term
  exact strict_of (weigh_aeg _) (weigh_abc _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit29, cost_aefg, cost_ij] at term
  exact strict_of (weigh_aefg _) (weigh_ij _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_aefg, cost_dh] at term
  exact strict_of (weigh_aefg _) (weigh_dh _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit27, cost_aefg, cost_cj] at term
  exact strict_of (weigh_aefg _) (weigh_cj _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_aefg, cost_ci] at term
  exact strict_of (weigh_aefg _) (weigh_ci _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_aefg, cost_bh] at term
  exact strict_of (weigh_aefg _) (weigh_bh _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_aefg, cost_bd] at term
  exact strict_of (weigh_aefg _) (weigh_bd _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit23, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit22, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit21, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit20, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit19, cost_acg, cost_fj] at term
  exact strict_of (weigh_acg _) (weigh_fj _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit18, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit17, cost_acg, cost_fi] at term
  exact strict_of (weigh_acg _) (weigh_fi _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit16, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit15, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit14, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit13, cost_acg, cost_eij] at term
  exact strict_of (weigh_acg _) (weigh_eij _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit11, cost_acg, cost_efj] at term
  exact strict_of (weigh_acg _) (weigh_efj _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit10, cost_acg, cost_efi] at term
  exact strict_of (weigh_acg _) (weigh_efi _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit9, cost_acg, cost_dh] at term
  exact strict_of (weigh_acg _) (weigh_dh _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit7, cost_acg, cost_bh] at term
  exact strict_of (weigh_acg _) (weigh_bh _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3, cost_abce, cost_fh] at term
  exact strict_of (weigh_abce _) (weigh_fh _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_abce, cost_dh] at term
  exact strict_of (weigh_abce _) (weigh_dh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_abce, cost_df] at term
  exact strict_of (weigh_abce _) (weigh_df _) (term)

theorem down12 (term : ¬ hit12 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit12, cost_acg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acg _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit24, cost_aefg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aefg _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_aeg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aeg _) (le_of_not_gt term)

theorem down31 (term : ¬ hit31 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_aeg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aeg _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit37, cost_aeg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_aeg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_aeg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_aeg _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit43, cost_afg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afg _) (le_of_not_gt term)

theorem down45 (term : ¬ hit45 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit45, cost_afg, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_afg _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit47, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_ag, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ag _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_ag, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ag _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_ag, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ag _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_ag, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ag _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_ag, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_ag _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_ag, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ag _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_bd, cost_aefg] at term
  exact weak_of (weigh_aefg _) (weigh_bd _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_bd, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bd _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_bd, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bd _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_bd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bd _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_bd, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bd _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_bd, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_bd _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_bde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bde _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_bde, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bde _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit151, cost_big, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_big _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit152, cost_big, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_big _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit154, cost_big, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_big _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit169, cost_bjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bjg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_cde, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cde _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_cdef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdef _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit189, cost_ceij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceij _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit190, cost_ceij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ceij _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit200, cost_cij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cij _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit201, cost_cij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_cij _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit203, cost_cij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cij _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit206, cost_cij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cij _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit207, cost_cij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_cij _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit229, cost_dg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dg _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit230, cost_dg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dg _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit236, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit250, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit252, cost_eij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_eij _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit254, cost_ig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ig _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit258, cost_jg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_jg _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_t, cost_acef] at term
  exact weak_of (weigh_acef _) (weigh_t _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit296, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit297, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit318, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit353, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_abc, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abc _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_abc, cost_j] at term
  exact weak_of (weigh_j _) (weigh_abc _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit392, cost_bcj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bcj _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_bd, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bd _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_bde, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_bde _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_bde, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_bde _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_bde, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bde _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_bde, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_bde _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_bde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bde _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_bde, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bde _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_bdf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdf _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit521, cost_bdh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdh _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit530, cost_bdh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_bdh _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit535, cost_bdh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bdh _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit544, cost_bei, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bei _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit549, cost_bei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bei _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit555, cost_bi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bi _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit558, cost_bi, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bi _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit559, cost_bi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bi _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit564, cost_bi, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bi _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit565, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_bj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bj _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit600, cost_bj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bj _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit602, cost_bj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bj _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit604, cost_bj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bj _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit605, cost_bj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_bj _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit612, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit615, cost_cdefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdefh _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit616, cost_cdefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit620, cost_cdefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdefh _) (le_of_not_gt term)

theorem down680 (term : ¬ hit680 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit680, cost_cij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_cij _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit683, cost_cij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cij _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit685, cost_cij, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_cij _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit712, cost_defh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_defh _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit713, cost_defh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_defh _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit721, cost_defh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_defh _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit725, cost_dfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfh _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit736, cost_dfh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dfh _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit737, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit758, cost_dj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_dj _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit771, cost_eij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_eij _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit782, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down815 (term : ¬ hit815 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit815, cost_ij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ij _) (le_of_not_gt term)

theorem down820 (term : ¬ hit820 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit820, cost_ij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ij _) (le_of_not_gt term)

theorem down896 (term : ¬ hit896 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit896, cost_acg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_acg _) (le_of_not_gt term)

theorem down982 (term : ¬ hit982 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit982, cost_afg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_afg _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit990, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down999 (term : ¬ hit999 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit999, cost_afg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_afg _) (le_of_not_gt term)

theorem down1010 (term : ¬ hit1010 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1010, cost_afhg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afhg _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1060, cost_ahg, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ahg _) (le_of_not_gt term)

theorem down1073 (term : ¬ hit1073 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1073, cost_ahg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ahg _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1151, cost_ceij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ceij _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1200, cost_cij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_cij _) (le_of_not_gt term)

theorem down1202 (term : ¬ hit1202 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1202, cost_cij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cij _) (le_of_not_gt term)

theorem down1287 (term : ¬ hit1287 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1287, cost_ij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_ij _) (le_of_not_gt term)

theorem down1318 (term : ¬ hit1318 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1318, cost_abe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_abe _) (le_of_not_gt term)

theorem down1327 (term : ¬ hit1327 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1327, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down1330 (term : ¬ hit1330 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1330, cost_acefh, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_acefh _) (le_of_not_gt term)

theorem down1331 (term : ¬ hit1331 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1331, cost_acefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acefh _) (le_of_not_gt term)

theorem down1332 (term : ¬ hit1332 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1332, cost_acefh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_acefh _) (le_of_not_gt term)

theorem down1351 (term : ¬ hit1351 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1351, cost_aeg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aeg _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1367, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1370, cost_aeh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aeh _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1385, cost_afg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afg _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1389, cost_afg, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_afg _) (le_of_not_gt term)

theorem down1392 (term : ¬ hit1392 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1392, cost_afg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_afg _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1397, cost_afhg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afhg _) (le_of_not_gt term)

theorem down1400 (term : ¬ hit1400 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1400, cost_afhg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_afhg _) (le_of_not_gt term)

theorem down1402 (term : ¬ hit1402 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1402, cost_afhg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_afhg _) (le_of_not_gt term)

theorem down1412 (term : ¬ hit1412 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1412, cost_ahg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ahg _) (le_of_not_gt term)

theorem down1413 (term : ¬ hit1413 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1413, cost_ahg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ahg _) (le_of_not_gt term)

theorem down1419 (term : ¬ hit1419 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1419, cost_ahg, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ahg _) (le_of_not_gt term)

theorem down1421 (term : ¬ hit1421 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1421, cost_ahg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ahg _) (le_of_not_gt term)

theorem down1424 (term : ¬ hit1424 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1424, cost_ahg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahg _) (le_of_not_gt term)

theorem down1429 (term : ¬ hit1429 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1429, cost_ahg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ahg _) (le_of_not_gt term)

theorem down1453 (term : ¬ hit1453 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1457, cost_bdef, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bdef _) (le_of_not_gt term)

theorem down1459 (term : ¬ hit1459 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1459, cost_bdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdef _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1462, cost_bdeh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdeh _) (le_of_not_gt term)

theorem down1465 (term : ¬ hit1465 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1465, cost_bdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bdeh _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1467, cost_bdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdf _) (le_of_not_gt term)

theorem down1473 (term : ¬ hit1473 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1473, cost_bdf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdf _) (le_of_not_gt term)

theorem down1489 (term : ¬ hit1489 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1489, cost_bdh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_bdh _) (le_of_not_gt term)

theorem down1492 (term : ¬ hit1492 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1492, cost_bdh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdh _) (le_of_not_gt term)

theorem down1508 (term : ¬ hit1508 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1508, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1511, cost_bhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhi _) (le_of_not_gt term)

theorem down1520 (term : ¬ hit1520 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1520, cost_big, cost_a] at term
  exact weak_of (weigh_a _) (weigh_big _) (le_of_not_gt term)

theorem down1522 (term : ¬ hit1522 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1522, cost_big, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_big _) (le_of_not_gt term)

theorem down1523 (term : ¬ hit1523 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1523, cost_big, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_big _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1524, cost_big, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_big _) (le_of_not_gt term)

theorem down1525 (term : ¬ hit1525 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1525, cost_big, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_big _) (le_of_not_gt term)

theorem down1528 (term : ¬ hit1528 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1528, cost_big, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_big _) (le_of_not_gt term)

theorem down1537 (term : ¬ hit1537 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1537, cost_bjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bjg _) (le_of_not_gt term)

theorem down1538 (term : ¬ hit1538 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1538, cost_bjg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bjg _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1539, cost_bjg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_bjg _) (le_of_not_gt term)

theorem down1540 (term : ¬ hit1540 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1540, cost_bjg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_bjg _) (le_of_not_gt term)

theorem down1541 (term : ¬ hit1541 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1541, cost_bjg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_bjg _) (le_of_not_gt term)

theorem down1542 (term : ¬ hit1542 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1542, cost_bjg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bjg _) (le_of_not_gt term)

theorem down1543 (term : ¬ hit1543 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1543, cost_bjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bjg _) (le_of_not_gt term)

theorem down1544 (term : ¬ hit1544 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1544, cost_cdefh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1545 (term : ¬ hit1545 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1545, cost_cdefh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1546 (term : ¬ hit1546 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1546, cost_cdefh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1547, cost_cdefh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1548 (term : ¬ hit1548 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1548, cost_cdefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdefh _) (le_of_not_gt term)

theorem down1549 (term : ¬ hit1549 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1549, cost_cdeh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1550 (term : ¬ hit1550 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1550, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1551 (term : ¬ hit1551 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1551, cost_cdeh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1552 (term : ¬ hit1552 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1552, cost_cdeh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1554 (term : ¬ hit1554 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1554, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1557 (term : ¬ hit1557 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1557, cost_cdfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1560 (term : ¬ hit1560 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1560, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1562 (term : ¬ hit1562 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1562, cost_ceij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceij _) (le_of_not_gt term)

theorem down1563 (term : ¬ hit1563 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1563, cost_ceij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ceij _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1566, cost_ceij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ceij _) (le_of_not_gt term)

theorem down1567 (term : ¬ hit1567 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1567, cost_cfij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfij _) (le_of_not_gt term)

theorem down1575 (term : ¬ hit1575 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1575, cost_chij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_chij _) (le_of_not_gt term)

theorem down1578 (term : ¬ hit1578 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1578, cost_chij, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chij _) (le_of_not_gt term)

theorem down1581 (term : ¬ hit1581 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1581, cost_cig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cig _) (le_of_not_gt term)

theorem down1582 (term : ¬ hit1582 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1582, cost_cig, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cig _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1590, cost_cig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cig _) (le_of_not_gt term)

theorem down1593 (term : ¬ hit1593 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1593, cost_cij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_cij _) (le_of_not_gt term)

theorem down1596 (term : ¬ hit1596 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1596, cost_cij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_cij _) (le_of_not_gt term)

theorem down1598 (term : ¬ hit1598 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1598, cost_cij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cij _) (le_of_not_gt term)

theorem down1605 (term : ¬ hit1605 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1605, cost_cij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cij _) (le_of_not_gt term)

theorem down1606 (term : ¬ hit1606 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1606, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down1611 (term : ¬ hit1611 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1611, cost_cij, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cij _) (le_of_not_gt term)

theorem down1614 (term : ¬ hit1614 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1614, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1617, cost_cjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cjg _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1618, cost_cjg, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_cjg _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1625, cost_cjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cjg _) (le_of_not_gt term)

theorem down1627 (term : ¬ hit1627 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1627, cost_efij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efij _) (le_of_not_gt term)

theorem down1628 (term : ¬ hit1628 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1628, cost_efij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efij _) (le_of_not_gt term)

theorem down1629 (term : ¬ hit1629 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1629, cost_efij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_efij _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1630, cost_efij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efij _) (le_of_not_gt term)

theorem down1631 (term : ¬ hit1631 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1631, cost_efij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efij _) (le_of_not_gt term)

theorem down1642 (term : ¬ hit1642 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1642, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down1645 (term : ¬ hit1645 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1645, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down1659 (term : ¬ hit1659 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1659, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down1663 (term : ¬ hit1663 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1663, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1670, cost_hij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hij _) (le_of_not_gt term)

theorem down1676 (term : ¬ hit1676 q) :
    Weak (q 3) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1676, cost_t, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_t _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1677, cost_t, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_t _) (le_of_not_gt term)

theorem down1679 (term : ¬ hit1679 q) :
    Weak (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1679, cost_t, cost_aefg] at term
  exact weak_of (weigh_aefg _) (weigh_t _) (le_of_not_gt term)

theorem down1681 (term : ¬ hit1681 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1681, cost_t, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_t _) (le_of_not_gt term)

theorem down1683 (term : ¬ hit1683 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1683, cost_t, cost_aehg] at term
  exact weak_of (weigh_aehg _) (weigh_t _) (le_of_not_gt term)

theorem down1685 (term : ¬ hit1685 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1685, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down1686 (term : ¬ hit1686 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1686, cost_t, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_t _) (le_of_not_gt term)

theorem down1687 (term : ¬ hit1687 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1687, cost_t, cost_afhg] at term
  exact weak_of (weigh_afhg _) (weigh_t _) (le_of_not_gt term)

theorem down1690 (term : ¬ hit1690 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1690, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down1697 (term : ¬ hit1697 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1697, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down1698 (term : ¬ hit1698 q) :
    Weak (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down1699 (term : ¬ hit1699 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1699, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down1700 (term : ¬ hit1700 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1700, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down1701 (term : ¬ hit1701 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1701, cost_t, cost_bdfh] at term
  exact weak_of (weigh_bdfh _) (weigh_t _) (le_of_not_gt term)

theorem down1702 (term : ¬ hit1702 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1702, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down1711 (term : ¬ hit1711 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1711, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down1712 (term : ¬ hit1712 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1712, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down1719 (term : ¬ hit1719 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1719, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down1724 (term : ¬ hit1724 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1724, cost_t, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_t _) (le_of_not_gt term)

theorem down1725 (term : ¬ hit1725 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1725, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1726, cost_t, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_t _) (le_of_not_gt term)

theorem down1727 (term : ¬ hit1727 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1727, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down1729 (term : ¬ hit1729 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1729, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down1730 (term : ¬ hit1730 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1730, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down1731 (term : ¬ hit1731 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1731, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down1732 (term : ¬ hit1732 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1732, cost_t, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_t _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1733, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down1736 (term : ¬ hit1736 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1736, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1737, cost_t, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_t _) (le_of_not_gt term)

theorem down1738 (term : ¬ hit1738 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1738, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down1739 (term : ¬ hit1739 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1739, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down1740 (term : ¬ hit1740 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1740, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down1741 (term : ¬ hit1741 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1741, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1754, cost_t, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_t _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1755, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down1756 (term : ¬ hit1756 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1756, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down1757 (term : ¬ hit1757 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1757, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1764, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Thinb34211a
