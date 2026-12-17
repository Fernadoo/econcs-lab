import Submission.Eleven.Loop.F324211A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit201, cost_aci, cost_bfj] at term
  exact strict_of (weigh_aci _) (weigh_bfj _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit200, cost_aci, cost_bfh] at term
  exact strict_of (weigh_aci _) (weigh_bfh _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_aci, cost_abc] at term
  exact strict_of (weigh_aci _) (weigh_abc _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit198, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit197, cost_ach, cost_fj] at term
  exact strict_of (weigh_ach _) (weigh_fj _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit196, cost_ach, cost_fij] at term
  exact strict_of (weigh_ach _) (weigh_fij _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit195, cost_ach, cost_fi] at term
  exact strict_of (weigh_ach _) (weigh_fi _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit194, cost_ach, cost_eij] at term
  exact strict_of (weigh_ach _) (weigh_eij _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit193, cost_ach, cost_ei] at term
  exact strict_of (weigh_ach _) (weigh_ei _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit192, cost_ach, cost_efj] at term
  exact strict_of (weigh_ach _) (weigh_efj _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit191, cost_ach, cost_efi] at term
  exact strict_of (weigh_ach _) (weigh_efi _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_ach, cost_ef] at term
  exact strict_of (weigh_ach _) (weigh_ef _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_ach, cost_bg] at term
  exact strict_of (weigh_ach _) (weigh_bg _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit187, cost_ach, cost_bfj] at term
  exact strict_of (weigh_ach _) (weigh_bfj _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit186, cost_ach, cost_bej] at term
  exact strict_of (weigh_ach _) (weigh_bej _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_ach, cost_bef] at term
  exact strict_of (weigh_ach _) (weigh_bef _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_ach, cost_bd] at term
  exact strict_of (weigh_ach _) (weigh_bd _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_ach, cost_abc] at term
  exact strict_of (weigh_ach _) (weigh_abc _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit182, cost_acg, cost_hij] at term
  exact strict_of (weigh_acg _) (weigh_hij _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit181, cost_acg, cost_fij] at term
  exact strict_of (weigh_acg _) (weigh_fij _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit180, cost_acg, cost_fhj] at term
  exact strict_of (weigh_acg _) (weigh_fhj _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit179, cost_acg, cost_fhi] at term
  exact strict_of (weigh_acg _) (weigh_fhi _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_acg, cost_ej] at term
  exact strict_of (weigh_acg _) (weigh_ej _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit177, cost_acg, cost_ei] at term
  exact strict_of (weigh_acg _) (weigh_ei _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit173, cost_acg, cost_bhj] at term
  exact strict_of (weigh_acg _) (weigh_bhj _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit172, cost_acg, cost_bhi] at term
  exact strict_of (weigh_acg _) (weigh_bhi _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit171, cost_acg, cost_bfj] at term
  exact strict_of (weigh_acg _) (weigh_bfj _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit170, cost_acg, cost_bfi] at term
  exact strict_of (weigh_acg _) (weigh_bfi _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit169, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_acg, cost_be] at term
  exact strict_of (weigh_acg _) (weigh_be _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_acg, cost_bd] at term
  exact strict_of (weigh_acg _) (weigh_bd _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit166, cost_ace, cost_jg] at term
  exact strict_of (weigh_ace _) (weigh_jg _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit165, cost_ace, cost_hij] at term
  exact strict_of (weigh_ace _) (weigh_hij _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit164, cost_ace, cost_fij] at term
  exact strict_of (weigh_ace _) (weigh_fij _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit163, cost_ace, cost_fhj] at term
  exact strict_of (weigh_ace _) (weigh_fhj _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit162, cost_ace, cost_fhi] at term
  exact strict_of (weigh_ace _) (weigh_fhi _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_ace, cost_dj] at term
  exact strict_of (weigh_ace _) (weigh_dj _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit159, cost_ace, cost_bij] at term
  exact strict_of (weigh_ace _) (weigh_bij _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit158, cost_ace, cost_bhj] at term
  exact strict_of (weigh_ace _) (weigh_bhj _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit157, cost_ace, cost_bhi] at term
  exact strict_of (weigh_ace _) (weigh_bhi _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit156, cost_ace, cost_bfi] at term
  exact strict_of (weigh_ace _) (weigh_bfi _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit155, cost_ace, cost_bfh] at term
  exact strict_of (weigh_ace _) (weigh_bfh _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit153, cost_acd, cost_hij] at term
  exact strict_of (weigh_acd _) (weigh_hij _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit152, cost_acd, cost_fij] at term
  exact strict_of (weigh_acd _) (weigh_fij _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit151, cost_acd, cost_fhj] at term
  exact strict_of (weigh_acd _) (weigh_fhj _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit150, cost_acd, cost_fhi] at term
  exact strict_of (weigh_acd _) (weigh_fhi _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_acd, cost_eg] at term
  exact strict_of (weigh_acd _) (weigh_eg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit148, cost_acd, cost_bg] at term
  exact strict_of (weigh_acd _) (weigh_bg _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_acd, cost_be] at term
  exact strict_of (weigh_acd _) (weigh_be _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit146, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit145, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit144, cost_abj, cost_chi] at term
  exact strict_of (weigh_abj _) (weigh_chi _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit141, cost_abj, cost_cfi] at term
  exact strict_of (weigh_abj _) (weigh_cfi _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit140, cost_abj, cost_cfh] at term
  exact strict_of (weigh_abj _) (weigh_cfh _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit138, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit137, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit136, cost_abi, cost_fhj] at term
  exact strict_of (weigh_abi _) (weigh_fhj _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit135, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit134, cost_abi, cost_ej] at term
  exact strict_of (weigh_abi _) (weigh_ej _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_abi, cost_eh] at term
  exact strict_of (weigh_abi _) (weigh_eh _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit129, cost_abi, cost_chj] at term
  exact strict_of (weigh_abi _) (weigh_chj _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit128, cost_abi, cost_cfj] at term
  exact strict_of (weigh_abi _) (weigh_cfj _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit127, cost_abi, cost_cfh] at term
  exact strict_of (weigh_abi _) (weigh_cfh _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_abi, cost_abc] at term
  exact strict_of (weigh_abi _) (weigh_abc _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit125, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit124, cost_abh, cost_fj] at term
  exact strict_of (weigh_abh _) (weigh_fj _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit123, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit122, cost_abh, cost_fi] at term
  exact strict_of (weigh_abh _) (weigh_fi _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit121, cost_abh, cost_ej] at term
  exact strict_of (weigh_abh _) (weigh_ej _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_abh, cost_ei] at term
  exact strict_of (weigh_abh _) (weigh_ei _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit119, cost_abh, cost_efi] at term
  exact strict_of (weigh_abh _) (weigh_efi _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_abh, cost_ef] at term
  exact strict_of (weigh_abh _) (weigh_ef _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit117, cost_abh, cost_cij] at term
  exact strict_of (weigh_abh _) (weigh_cij _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit116, cost_abh, cost_cfj] at term
  exact strict_of (weigh_abh _) (weigh_cfj _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit115, cost_abh, cost_cfi] at term
  exact strict_of (weigh_abh _) (weigh_cfi _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit114, cost_abh, cost_cei] at term
  exact strict_of (weigh_abh _) (weigh_cei _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_abh, cost_cef] at term
  exact strict_of (weigh_abh _) (weigh_cef _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_abh, cost_abc] at term
  exact strict_of (weigh_abh _) (weigh_abc _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit111, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit110, cost_abg, cost_fij] at term
  exact strict_of (weigh_abg _) (weigh_fij _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit109, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit108, cost_abg, cost_fhi] at term
  exact strict_of (weigh_abg _) (weigh_fhi _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_abg, cost_ei] at term
  exact strict_of (weigh_abg _) (weigh_ei _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_abg, cost_di] at term
  exact strict_of (weigh_abg _) (weigh_di _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit104, cost_abg, cost_chj] at term
  exact strict_of (weigh_abg _) (weigh_chj _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit103, cost_abg, cost_cfj] at term
  exact strict_of (weigh_abg _) (weigh_cfj _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit102, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_abg, cost_cd] at term
  exact strict_of (weigh_abg _) (weigh_cd _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit99, cost_abf, cost_hig] at term
  exact strict_of (weigh_abf _) (weigh_hig _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit98, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_abf, cost_ej] at term
  exact strict_of (weigh_abf _) (weigh_ej _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit96, cost_abf, cost_dj] at term
  exact strict_of (weigh_abf _) (weigh_dj _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit94, cost_abf, cost_cig] at term
  exact strict_of (weigh_abf _) (weigh_cig _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit93, cost_abf, cost_chi] at term
  exact strict_of (weigh_abf _) (weigh_chi _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit92, cost_abf, cost_chg] at term
  exact strict_of (weigh_abf _) (weigh_chg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_abf, cost_ch] at term
  exact strict_of (weigh_abf _) (weigh_ch _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_abf, cost_cg] at term
  exact strict_of (weigh_abf _) (weigh_cg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit88, cost_abe, cost_jg] at term
  exact strict_of (weigh_abe _) (weigh_jg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit87, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit86, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit85, cost_abe, cost_fhj] at term
  exact strict_of (weigh_abe _) (weigh_fhj _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit84, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit81, cost_abe, cost_chi] at term
  exact strict_of (weigh_abe _) (weigh_chi _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit79, cost_abe, cost_cfi] at term
  exact strict_of (weigh_abe _) (weigh_cfi _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit78, cost_abe, cost_cfh] at term
  exact strict_of (weigh_abe _) (weigh_cfh _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_abe, cost_abc] at term
  exact strict_of (weigh_abe _) (weigh_abc _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit75, cost_abcj, cost_ig] at term
  exact strict_of (weigh_abcj _) (weigh_ig _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit74, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit73, cost_abcj, cost_hg] at term
  exact strict_of (weigh_abcj _) (weigh_hg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit71, cost_abcj, cost_fi] at term
  exact strict_of (weigh_abcj _) (weigh_fi _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit70, cost_abcj, cost_fhi] at term
  exact strict_of (weigh_abcj _) (weigh_fhi _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit69, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_abcj, cost_ei] at term
  exact strict_of (weigh_abcj _) (weigh_ei _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit67, cost_abcj, cost_ehi] at term
  exact strict_of (weigh_abcj _) (weigh_ehi _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit66, cost_abcj, cost_eh] at term
  exact strict_of (weigh_abcj _) (weigh_eh _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit65, cost_abcj, cost_efi] at term
  exact strict_of (weigh_abcj _) (weigh_efi _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit64, cost_abcj, cost_efh] at term
  exact strict_of (weigh_abcj _) (weigh_efh _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_abcij, cost_g] at term
  exact strict_of (weigh_abcij _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit60, cost_abcij, cost_fh] at term
  exact strict_of (weigh_abcij _) (weigh_fh _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit59, cost_abcij, cost_eh] at term
  exact strict_of (weigh_abcij _) (weigh_eh _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_abcij, cost_ef] at term
  exact strict_of (weigh_abcij _) (weigh_ef _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_abcij, cost_d] at term
  exact strict_of (weigh_abcij _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit56, cost_abci, cost_jg] at term
  exact strict_of (weigh_abci _) (weigh_jg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit55, cost_abci, cost_hj] at term
  exact strict_of (weigh_abci _) (weigh_hj _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit54, cost_abci, cost_hg] at term
  exact strict_of (weigh_abci _) (weigh_hg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_abci, cost_g] at term
  exact strict_of (weigh_abci _) (weigh_g _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit52, cost_abci, cost_fj] at term
  exact strict_of (weigh_abci _) (weigh_fj _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit51, cost_abci, cost_fhj] at term
  exact strict_of (weigh_abci _) (weigh_fhj _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit50, cost_abci, cost_fh] at term
  exact strict_of (weigh_abci _) (weigh_fh _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_abci, cost_ej] at term
  exact strict_of (weigh_abci _) (weigh_ej _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit48, cost_abci, cost_ehj] at term
  exact strict_of (weigh_abci _) (weigh_ehj _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_abci, cost_eh] at term
  exact strict_of (weigh_abci _) (weigh_eh _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_abci, cost_eg] at term
  exact strict_of (weigh_abci _) (weigh_eg _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit45, cost_abci, cost_efj] at term
  exact strict_of (weigh_abci _) (weigh_efj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit44, cost_abci, cost_efh] at term
  exact strict_of (weigh_abci _) (weigh_efh _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_abci, cost_ef] at term
  exact strict_of (weigh_abci _) (weigh_ef _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_abci, cost_d] at term
  exact strict_of (weigh_abci _) (weigh_d _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_abchi, cost_g] at term
  exact strict_of (weigh_abchi _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_abchi, cost_f] at term
  exact strict_of (weigh_abchi _) (weigh_f _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_abchi, cost_ej] at term
  exact strict_of (weigh_abchi _) (weigh_ej _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit38, cost_abchi, cost_dj] at term
  exact strict_of (weigh_abchi _) (weigh_dj _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_abchi, cost_de] at term
  exact strict_of (weigh_abchi _) (weigh_de _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit36, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit35, cost_abch, cost_ig] at term
  exact strict_of (weigh_abch _) (weigh_ig _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit34, cost_abch, cost_ej] at term
  exact strict_of (weigh_abch _) (weigh_ej _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_abch, cost_ei] at term
  exact strict_of (weigh_abch _) (weigh_ei _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit31, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit30, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit29, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit28, cost_abcg, cost_fj] at term
  exact strict_of (weigh_abcg _) (weigh_fj _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit27, cost_abcg, cost_fi] at term
  exact strict_of (weigh_abcg _) (weigh_fi _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit26, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_abcg, cost_ej] at term
  exact strict_of (weigh_abcg _) (weigh_ej _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_abcg, cost_ei] at term
  exact strict_of (weigh_abcg _) (weigh_ei _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_abcg, cost_di] at term
  exact strict_of (weigh_abcg _) (weigh_di _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit18, cost_abcf, cost_jg] at term
  exact strict_of (weigh_abcf _) (weigh_jg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit17, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit16, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit15, cost_abcf, cost_ei] at term
  exact strict_of (weigh_abcf _) (weigh_ei _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit14, cost_abcf, cost_di] at term
  exact strict_of (weigh_abcf _) (weigh_di _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit12, cost_abc, cost_ig] at term
  exact strict_of (weigh_abc _) (weigh_ig _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit11, cost_abc, cost_hg] at term
  exact strict_of (weigh_abc _) (weigh_hg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit10, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit9, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit8, cost_abc, cost_eij] at term
  exact strict_of (weigh_abc _) (weigh_eij _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_ehj] at term
  exact strict_of (weigh_abc _) (weigh_ehj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_efj] at term
  exact strict_of (weigh_abc _) (weigh_efj _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_efi] at term
  exact strict_of (weigh_abc _) (weigh_efi _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_efh] at term
  exact strict_of (weigh_abc _) (weigh_efh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_di] at term
  exact strict_of (weigh_abc _) (weigh_di _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_dh] at term
  exact strict_of (weigh_abc _) (weigh_dh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abc _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_abc, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abc _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abc _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abc _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_abc, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_abc _) (le_of_not_gt term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abc, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_abc _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_abci, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abci _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_abci, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abci _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit64, cost_abcj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abcj _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_abcj, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abcj _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit67, cost_abcj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abcj _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_abe, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abe _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abe, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abe _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_abe, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abe _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_abe, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abe _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_abe, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abe _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_abf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abf _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit92, cost_abf, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_abf _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_abf, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abf _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_abf, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abf _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_abg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abg _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_abg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_abg _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down104 (term : ¬ hit104 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_abg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abg _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_abg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abg _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_abh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abh _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_abh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abh _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit122, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit126, cost_abi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abi _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_abi, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abi _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_abi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abi _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit131, cost_abi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abi _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit133, cost_abi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abi _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_acd, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acd _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_acd, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_acd _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_acd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acd _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_ace, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ace _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_ace, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ace _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_ace, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ace _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_ace, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ace _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_acg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acg _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_acg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acg _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_acg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_acg _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_acg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_acg _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_acg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_acg _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_acg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acg _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_acg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_acg _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_acg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_acg _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_acg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acg _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_acg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acg _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit184, cost_ach, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ach _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit185, cost_ach, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ach _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_ach, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ach _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit188, cost_ach, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ach _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit191, cost_ach, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ach _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit194, cost_ach, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ach _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit199, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_aci, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_aci _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_aci, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_aci _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit203, cost_aci, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aci _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit213, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit217, cost_acjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acjg _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit218, cost_acjg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_acjg _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit219, cost_acjg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_acjg _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit220, cost_acjg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_acjg _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit222, cost_acjg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acjg _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_ad, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ad _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_ad, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ad _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ad, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ad _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_ad, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ad _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_ad, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ad _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_ae, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ae _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_ae, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ae _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_ae, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ae _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_ae, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_ae _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_ae, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ae _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_aeg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_aeg _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_aeg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aeg _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_aeg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aeg _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_aeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_aeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_aeg _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_af, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_af _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit274, cost_afh, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_afh _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit280, cost_afh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afh _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit285, cost_afi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_afi _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit286, cost_afi, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_afi _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit287, cost_afi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_afi _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit292, cost_afi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afi _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit293, cost_afi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_afi _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit294, cost_afi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afi _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit295, cost_afi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_afi _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit297, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_ah, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ah _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit327, cost_ahi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ahi _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_ai, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ai _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_bce, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bce _) (le_of_not_gt term)

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_bceh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bceh _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit351, cost_bcfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcfh _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit352, cost_bcfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bcfh _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit360, cost_bchi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bchi _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_bd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bd _) (le_of_not_gt term)

theorem down377 (term : ¬ hit377 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_bde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bde _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_bde, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_bde _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_be, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_be _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_bef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bef _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit389, cost_befh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_befh _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit390, cost_behj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_behj _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit391, cost_bei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bei _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit392, cost_bf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bf _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit400, cost_bfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfh _) (le_of_not_gt term)

theorem down402 (term : ¬ hit402 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit402, cost_bfh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bfh _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit403, cost_bfh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_bfh _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit404, cost_bfh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bfh _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit405, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit413, cost_bfh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfh _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit414, cost_bfh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_bfh _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit415, cost_bfh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bfh _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit416, cost_bfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bfh _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit418, cost_bfhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bfhi _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit419, cost_bfhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfhi _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit420, cost_bfhi, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_bfhi _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit421, cost_bfhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit422, cost_bfhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit424, cost_bfhi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit428, cost_bfhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_bfhi _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit430, cost_bfhi, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_bfhi _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit434, cost_bfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhi _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit442, cost_bfhj, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bfhj _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit445, cost_bfhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhj _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit448, cost_bfi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bfi _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit449, cost_bfi, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bfi _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit452, cost_bfi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfi _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit453, cost_bfi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_bfi _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit456, cost_bfij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bfij _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit459, cost_bfij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfij _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit461, cost_bhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bhi _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit462, cost_bhij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bhij _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_cd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cd _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_cd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cd _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down478 (term : ¬ hit478 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_ce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ce _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit486, cost_cefh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefh _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit487, cost_ceh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ceh _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit488, cost_cehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cehi _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit489, cost_cehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cehi _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit495, cost_cehi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cehi _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit497, cost_cei, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cei _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit498, cost_cfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfh _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit499, cost_cfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfh _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit500, cost_cfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfh _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit501, cost_cfh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfh _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit502, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit503, cost_cfhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfhi _) (le_of_not_gt term)

theorem down506 (term : ¬ hit506 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit506, cost_cfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cfhi _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit507, cost_cfhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhi _) (le_of_not_gt term)

theorem down511 (term : ¬ hit511 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit511, cost_cfhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhi _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit523, cost_cfhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cfhj _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit524, cost_cfhj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfhj _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit525, cost_cfhj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfhj _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit526, cost_cfhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_cfhj _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit528, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit529, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit532, cost_chij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chij _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit533, cost_chij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chij _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit540, cost_chij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chij _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit546, cost_def, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_def _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit550, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit557, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit560, cost_dei, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dei _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit564, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_dej, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_dej _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit569, cost_dej, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dej _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit570, cost_dej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_dej _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit571, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down572 (term : ¬ hit572 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit572, cost_dh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dh _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit573, cost_dh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dh _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit574, cost_dh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dh _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit582, cost_dh, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_dh _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit585, cost_dh, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_dh _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit586, cost_dh, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_dh _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_dh, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_dh _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit588, cost_dh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_dh _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit589, cost_dh, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_dh _) (le_of_not_gt term)

theorem down593 (term : ¬ hit593 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit593, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit594, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit600, cost_di, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_di _) (le_of_not_gt term)

end Submission.Eleven.Loop.F324211A12
