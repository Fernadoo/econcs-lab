import Submission.Eleven.Loop.F342221H.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_bjg, cost_deh] at term
  exact strict_of (weigh_bjg _) (weigh_deh _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_bjg, cost_ci] at term
  exact strict_of (weigh_bjg _) (weigh_ci _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_bjg, cost_ai] at term
  exact strict_of (weigh_bjg _) (weigh_ai _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_bjg, cost_ac] at term
  exact strict_of (weigh_bjg _) (weigh_ac _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit223, cost_bj, cost_fg] at term
  exact strict_of (weigh_bj _) (weigh_fg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_bj, cost_df] at term
  exact strict_of (weigh_bj _) (weigh_df _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_bj, cost_ce] at term
  exact strict_of (weigh_bj _) (weigh_ce _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_bj, cost_cd] at term
  exact strict_of (weigh_bj _) (weigh_cd _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_bj, cost_abc] at term
  exact strict_of (weigh_bj _) (weigh_abc _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_bf, cost_ej] at term
  exact strict_of (weigh_bf _) (weigh_ej _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit210, cost_bf, cost_dj] at term
  exact strict_of (weigh_bf _) (weigh_dj _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_bf, cost_de] at term
  exact strict_of (weigh_bf _) (weigh_de _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_bf, cost_abc] at term
  exact strict_of (weigh_bf _) (weigh_abc _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_bdfh, cost_eg] at term
  exact strict_of (weigh_bdfh _) (weigh_eg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_bdfh, cost_ag] at term
  exact strict_of (weigh_bdfh _) (weigh_ag _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_bdfh, cost_ae] at term
  exact strict_of (weigh_bdfh _) (weigh_ae _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_bdfh, cost_abc] at term
  exact strict_of (weigh_bdfh _) (weigh_abc _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit203, cost_bcj, cost_hi] at term
  exact strict_of (weigh_bcj _) (weigh_hi _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit202, cost_bcj, cost_fhi] at term
  exact strict_of (weigh_bcj _) (weigh_fhi _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit201, cost_bcj, cost_fhg] at term
  exact strict_of (weigh_bcj _) (weigh_fhg _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit200, cost_bcj, cost_ei] at term
  exact strict_of (weigh_bcj _) (weigh_ei _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit199, cost_bcj, cost_ehg] at term
  exact strict_of (weigh_bcj _) (weigh_ehg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_bcj, cost_eg] at term
  exact strict_of (weigh_bcj _) (weigh_eg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit197, cost_bcj, cost_efh] at term
  exact strict_of (weigh_bcj _) (weigh_efh _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit196, cost_bcj, cost_efg] at term
  exact strict_of (weigh_bcj _) (weigh_efg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_bcj, cost_di] at term
  exact strict_of (weigh_bcj _) (weigh_di _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit193, cost_bcj, cost_dhg] at term
  exact strict_of (weigh_bcj _) (weigh_dhg _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_bcj, cost_dg] at term
  exact strict_of (weigh_bcj _) (weigh_dg _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit191, cost_bcj, cost_dfh] at term
  exact strict_of (weigh_bcj _) (weigh_dfh _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit190, cost_bcj, cost_dfg] at term
  exact strict_of (weigh_bcj _) (weigh_dfg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit188, cost_bcj, cost_deh] at term
  exact strict_of (weigh_bcj _) (weigh_deh _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_bcj, cost_def] at term
  exact strict_of (weigh_bcj _) (weigh_def _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_bcj, cost_de] at term
  exact strict_of (weigh_bcj _) (weigh_de _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_bcj, cost_ai] at term
  exact strict_of (weigh_bcj _) (weigh_ai _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit184, cost_bcj, cost_ahi] at term
  exact strict_of (weigh_bcj _) (weigh_ahi _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_bcj, cost_ah] at term
  exact strict_of (weigh_bcj _) (weigh_ah _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit182, cost_bcj, cost_afi] at term
  exact strict_of (weigh_bcj _) (weigh_afi _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit181, cost_bcj, cost_afh] at term
  exact strict_of (weigh_bcj _) (weigh_afh _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_bcj, cost_ae] at term
  exact strict_of (weigh_bcj _) (weigh_ae _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_bcj, cost_ad] at term
  exact strict_of (weigh_bcj _) (weigh_ad _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_bcj, cost_abc] at term
  exact strict_of (weigh_bcj _) (weigh_abc _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit177, cost_bcfj, cost_hi] at term
  exact strict_of (weigh_bcfj _) (weigh_hi _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_bcfj, cost_eg] at term
  exact strict_of (weigh_bcfj _) (weigh_eg _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_bcfj, cost_dg] at term
  exact strict_of (weigh_bcfj _) (weigh_dg _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_bcfj, cost_de] at term
  exact strict_of (weigh_bcfj _) (weigh_de _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit173, cost_bcfj, cost_ai] at term
  exact strict_of (weigh_bcfj _) (weigh_ai _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_bcfj, cost_ah] at term
  exact strict_of (weigh_bcfj _) (weigh_ah _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_bcfh, cost_ej] at term
  exact strict_of (weigh_bcfh _) (weigh_ej _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_bcfh, cost_dj] at term
  exact strict_of (weigh_bcfh _) (weigh_dj _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_bcfh, cost_de] at term
  exact strict_of (weigh_bcfh _) (weigh_de _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_bcfh, cost_abc] at term
  exact strict_of (weigh_bcfh _) (weigh_abc _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_bcfg, cost_de] at term
  exact strict_of (weigh_bcfg _) (weigh_de _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_bcfg, cost_ae] at term
  exact strict_of (weigh_bcfg _) (weigh_ae _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_bcfg, cost_ad] at term
  exact strict_of (weigh_bcfg _) (weigh_ad _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_bcfg, cost_abc] at term
  exact strict_of (weigh_bcfg _) (weigh_abc _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_bceh, cost_j] at term
  exact strict_of (weigh_bceh _) (weigh_j _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit162, cost_bceh, cost_i] at term
  exact strict_of (weigh_bceh _) (weigh_i _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit161, cost_bceh, cost_dfg] at term
  exact strict_of (weigh_bceh _) (weigh_dfg _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit160, cost_bceh, cost_afg] at term
  exact strict_of (weigh_bceh _) (weigh_afg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit159, cost_bceh, cost_adg] at term
  exact strict_of (weigh_bceh _) (weigh_adg _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit158, cost_bceh, cost_adf] at term
  exact strict_of (weigh_bceh _) (weigh_adf _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit157, cost_bcefh, cost_j] at term
  exact strict_of (weigh_bcefh _) (weigh_j _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_bcefh, cost_i] at term
  exact strict_of (weigh_bcefh _) (weigh_i _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit155, cost_bcefh, cost_dg] at term
  exact strict_of (weigh_bcefh _) (weigh_dg _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_bcefh, cost_ag] at term
  exact strict_of (weigh_bcefh _) (weigh_ag _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_bcefh, cost_ad] at term
  exact strict_of (weigh_bcefh _) (weigh_ad _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_bcdh, cost_j] at term
  exact strict_of (weigh_bcdh _) (weigh_j _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_bcdh, cost_i] at term
  exact strict_of (weigh_bcdh _) (weigh_i _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_bcdh, cost_eg] at term
  exact strict_of (weigh_bcdh _) (weigh_eg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit149, cost_bcdh, cost_efg] at term
  exact strict_of (weigh_bcdh _) (weigh_efg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit148, cost_bcdh, cost_ag] at term
  exact strict_of (weigh_bcdh _) (weigh_ag _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit147, cost_bcdh, cost_afg] at term
  exact strict_of (weigh_bcdh _) (weigh_afg _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_bcdh, cost_aeg] at term
  exact strict_of (weigh_bcdh _) (weigh_aeg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_bcdh, cost_aef] at term
  exact strict_of (weigh_bcdh _) (weigh_aef _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_bcdh, cost_ae] at term
  exact strict_of (weigh_bcdh _) (weigh_ae _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_bcdh, cost_abc] at term
  exact strict_of (weigh_bcdh _) (weigh_abc _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_bcdfh, cost_j] at term
  exact strict_of (weigh_bcdfh _) (weigh_j _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_bcdfh, cost_i] at term
  exact strict_of (weigh_bcdfh _) (weigh_i _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_bcdfh, cost_eg] at term
  exact strict_of (weigh_bcdfh _) (weigh_eg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit139, cost_bcdfh, cost_ag] at term
  exact strict_of (weigh_bcdfh _) (weigh_ag _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_bcdfh, cost_ae] at term
  exact strict_of (weigh_bcdfh _) (weigh_ae _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_ah, cost_ej] at term
  exact strict_of (weigh_ah _) (weigh_ej _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit136, cost_ah, cost_dj] at term
  exact strict_of (weigh_ah _) (weigh_dj _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_af, cost_ej] at term
  exact strict_of (weigh_af _) (weigh_ej _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_af, cost_abc] at term
  exact strict_of (weigh_af _) (weigh_abc _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_acj, cost_eg] at term
  exact strict_of (weigh_acj _) (weigh_eg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit128, cost_acj, cost_efh] at term
  exact strict_of (weigh_acj _) (weigh_efh _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_acj, cost_dg] at term
  exact strict_of (weigh_acj _) (weigh_dg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit126, cost_acj, cost_dfh] at term
  exact strict_of (weigh_acj _) (weigh_dfh _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_acj, cost_deh] at term
  exact strict_of (weigh_acj _) (weigh_deh _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_acj, cost_def] at term
  exact strict_of (weigh_acj _) (weigh_def _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_acj, cost_de] at term
  exact strict_of (weigh_acj _) (weigh_de _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_acj, cost_abc] at term
  exact strict_of (weigh_acj _) (weigh_abc _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit121, cost_ach, cost_fj] at term
  exact strict_of (weigh_ach _) (weigh_fj _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit119, cost_ach, cost_efg] at term
  exact strict_of (weigh_ach _) (weigh_efg _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_ach, cost_dg] at term
  exact strict_of (weigh_ach _) (weigh_dg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_ach, cost_def] at term
  exact strict_of (weigh_ach _) (weigh_def _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_ach, cost_de] at term
  exact strict_of (weigh_ach _) (weigh_de _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit115, cost_ach, cost_bj] at term
  exact strict_of (weigh_ach _) (weigh_bj _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit114, cost_ach, cost_bfg] at term
  exact strict_of (weigh_ach _) (weigh_bfg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_ach, cost_bf] at term
  exact strict_of (weigh_ach _) (weigh_bf _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_ach, cost_beg] at term
  exact strict_of (weigh_ach _) (weigh_beg _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_ach, cost_bef] at term
  exact strict_of (weigh_ach _) (weigh_bef _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_ach, cost_be] at term
  exact strict_of (weigh_ach _) (weigh_be _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_ach, cost_bdf] at term
  exact strict_of (weigh_ach _) (weigh_bdf _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_ach, cost_bde] at term
  exact strict_of (weigh_ach _) (weigh_bde _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_ach, cost_bd] at term
  exact strict_of (weigh_ach _) (weigh_bd _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_ach, cost_abc] at term
  exact strict_of (weigh_ach _) (weigh_abc _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit105, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit104, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit103, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit100, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit98, cost_acf, cost_ej] at term
  exact strict_of (weigh_acf _) (weigh_ej _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_acf, cost_dj] at term
  exact strict_of (weigh_acf _) (weigh_dj _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_acf, cost_de] at term
  exact strict_of (weigh_acf _) (weigh_de _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit94, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit93, cost_ace, cost_fhg] at term
  exact strict_of (weigh_ace _) (weigh_fhg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit92, cost_ace, cost_dhg] at term
  exact strict_of (weigh_ace _) (weigh_dhg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit91, cost_ace, cost_dfh] at term
  exact strict_of (weigh_ace _) (weigh_dfh _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit90, cost_ace, cost_dfg] at term
  exact strict_of (weigh_ace _) (weigh_dfg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit89, cost_ace, cost_bj] at term
  exact strict_of (weigh_ace _) (weigh_bj _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit88, cost_ace, cost_bi] at term
  exact strict_of (weigh_ace _) (weigh_bi _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit87, cost_ace, cost_bhg] at term
  exact strict_of (weigh_ace _) (weigh_bhg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_ace, cost_bdh] at term
  exact strict_of (weigh_ace _) (weigh_bdh _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit85, cost_ace, cost_bdg] at term
  exact strict_of (weigh_ace _) (weigh_bdg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit83, cost_acd, cost_ij] at term
  exact strict_of (weigh_acd _) (weigh_ij _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit82, cost_acd, cost_fhg] at term
  exact strict_of (weigh_acd _) (weigh_fhg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit81, cost_acd, cost_ehg] at term
  exact strict_of (weigh_acd _) (weigh_ehg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit80, cost_acd, cost_efh] at term
  exact strict_of (weigh_acd _) (weigh_efh _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit79, cost_acd, cost_efg] at term
  exact strict_of (weigh_acd _) (weigh_efg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit78, cost_acd, cost_bj] at term
  exact strict_of (weigh_acd _) (weigh_bj _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit77, cost_acd, cost_bi] at term
  exact strict_of (weigh_acd _) (weigh_bi _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit76, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit75, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit74, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit69, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit68, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit66, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit65, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit63, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit62, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit60, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit59, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit58, cost_abg, cost_cdfh] at term
  exact strict_of (weigh_abg _) (weigh_cdfh _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit57, cost_abg, cost_cdeh] at term
  exact strict_of (weigh_abg _) (weigh_cdeh _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_abg, cost_cdef] at term
  exact strict_of (weigh_abg _) (weigh_cdef _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit55, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit54, cost_abf, cost_ehg] at term
  exact strict_of (weigh_abf _) (weigh_ehg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit53, cost_abf, cost_dhg] at term
  exact strict_of (weigh_abf _) (weigh_dhg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_abf, cost_deh] at term
  exact strict_of (weigh_abf _) (weigh_deh _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit50, cost_abf, cost_cj] at term
  exact strict_of (weigh_abf _) (weigh_cj _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit49, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit48, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit47, cost_abe, cost_fhg] at term
  exact strict_of (weigh_abe _) (weigh_fhg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit46, cost_abe, cost_dhg] at term
  exact strict_of (weigh_abe _) (weigh_dhg _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit45, cost_abe, cost_dfh] at term
  exact strict_of (weigh_abe _) (weigh_dfh _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit44, cost_abe, cost_dfg] at term
  exact strict_of (weigh_abe _) (weigh_dfg _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit43, cost_abe, cost_cj] at term
  exact strict_of (weigh_abe _) (weigh_cj _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit41, cost_abd, cost_ij] at term
  exact strict_of (weigh_abd _) (weigh_ij _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit40, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit39, cost_abd, cost_ehg] at term
  exact strict_of (weigh_abd _) (weigh_ehg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit38, cost_abd, cost_efh] at term
  exact strict_of (weigh_abd _) (weigh_efh _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit37, cost_abd, cost_efg] at term
  exact strict_of (weigh_abd _) (weigh_efg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit34, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit33, cost_abch, cost_fj] at term
  exact strict_of (weigh_abch _) (weigh_fj _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit32, cost_abch, cost_fi] at term
  exact strict_of (weigh_abch _) (weigh_fi _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit28, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit27, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit26, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit24, cost_abcf, cost_dg] at term
  exact strict_of (weigh_abcf _) (weigh_dg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_abce, cost_j] at term
  exact strict_of (weigh_abce _) (weigh_j _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_abce, cost_i] at term
  exact strict_of (weigh_abce _) (weigh_i _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit20, cost_abce, cost_fhg] at term
  exact strict_of (weigh_abce _) (weigh_fhg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit19, cost_abce, cost_dhg] at term
  exact strict_of (weigh_abce _) (weigh_dhg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit18, cost_abce, cost_dfh] at term
  exact strict_of (weigh_abce _) (weigh_dfh _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit17, cost_abce, cost_dfg] at term
  exact strict_of (weigh_abce _) (weigh_dfg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit16, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit15, cost_abc, cost_fj] at term
  exact strict_of (weigh_abc _) (weigh_fj _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit14, cost_abc, cost_fi] at term
  exact strict_of (weigh_abc _) (weigh_fi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit13, cost_abc, cost_fhg] at term
  exact strict_of (weigh_abc _) (weigh_fhg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit12, cost_abc, cost_ej] at term
  exact strict_of (weigh_abc _) (weigh_ej _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit11, cost_abc, cost_ei] at term
  exact strict_of (weigh_abc _) (weigh_ei _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit10, cost_abc, cost_ehg] at term
  exact strict_of (weigh_abc _) (weigh_ehg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_efh] at term
  exact strict_of (weigh_abc _) (weigh_efh _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit8, cost_abc, cost_efg] at term
  exact strict_of (weigh_abc _) (weigh_efg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_dj] at term
  exact strict_of (weigh_abc _) (weigh_dj _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit6, cost_abc, cost_di] at term
  exact strict_of (weigh_abc _) (weigh_di _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit5, cost_abc, cost_dhg] at term
  exact strict_of (weigh_abc _) (weigh_dhg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_dfh] at term
  exact strict_of (weigh_abc _) (weigh_dfh _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_dfg] at term
  exact strict_of (weigh_abc _) (weigh_dfg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_deh] at term
  exact strict_of (weigh_abc _) (weigh_deh _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_abc, cost_deg] at term
  exact strict_of (weigh_abc _) (weigh_deg _) (term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_abc, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abc _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_abc, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abc _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_abd, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abd _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_abe, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abe _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down59 (term : ¬ hit59 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_abg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abg _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_acd, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acd _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_ace, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ace _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit121, cost_ach, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_ach _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_af, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_af _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_bcdh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcdh _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit145, cost_bcdh, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bcdh _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit146, cost_bcdh, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_bcdh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bcdh _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit152, cost_bcdh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bcdh _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit158, cost_bceh, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_bceh _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_bceh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bceh _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit160, cost_bceh, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_bceh _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit163, cost_bceh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bceh _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit164, cost_bcfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcfg _) (le_of_not_gt term)

theorem down168 (term : ¬ hit168 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit168, cost_bcfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcfh _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_bcj, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_bcj _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_bcj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bcj _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit184, cost_bcj, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_bcj _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit203, cost_bcj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_bcj _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit204, cost_bdfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bdfh _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit208, cost_bf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bf _) (le_of_not_gt term)

theorem down212 (term : ¬ hit212 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_bj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bj _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit227, cost_bjg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bjg _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit232, cost_cdef, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdef _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_cdef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdef _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_cdef, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_cdef _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_cdef, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdef _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,1,0,0,0,0⟩ := by
  rw [hit238, cost_cdefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdefh _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit243, cost_cdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeh _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit244, cost_cdeh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdeh _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_cdeh, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdeh _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit246, cost_cdeh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cdeh _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit251, cost_cdeh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit252, cost_cdeh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_cdeh _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit253, cost_cdeh, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cdeh _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit254, cost_cdeh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_cdeh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cdeh _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit256, cost_cdfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdfh _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit257, cost_cdfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdfh _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit261, cost_cdfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cdfh _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit262, cost_cdfh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cdfh _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit264, cost_cefg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefg _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit267, cost_cefh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cefh _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit268, cost_cefh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cefh _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit273, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit274, cost_cehg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cehg _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit275, cost_cehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cehg _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit279, cost_cfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfh _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit282, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,1,0,0⟩ := by
  rw [hit289, cost_cfhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfhj _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit293, cost_cfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfi _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit300, cost_cfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfj _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit303, cost_cfj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cfj _) (le_of_not_gt term)

theorem down304 (term : ¬ hit304 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit304, cost_cfj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_cfj _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit312, cost_chi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_chi _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit313, cost_chi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chi _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit319, cost_chj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_chj _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_ci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ci _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit333, cost_cij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cij _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit338, cost_cij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_cij _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit339, cost_cij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_cij _) (le_of_not_gt term)

theorem down340 (term : ¬ hit340 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit340, cost_cij, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cij _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit342, cost_cij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_cij _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit349, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit353, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit354, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit355, cost_fhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhi _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit356, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit362, cost_fhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhj _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit363, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit365, cost_fhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fhj _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit369, cost_fhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhj _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit370, cost_fhj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_fhj _) (le_of_not_gt term)

theorem down372 (term : ¬ hit372 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit372, cost_fhj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_fhj _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit378, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit379, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit386, cost_fj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fj _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit389, cost_fj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fj _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit392, cost_fj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fj _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit393, cost_fj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fj _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit394, cost_fj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fj _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit399, cost_hi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hi _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit400, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit406, cost_hij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hij _) (le_of_not_gt term)

theorem down407 (term : ¬ hit407 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit407, cost_hij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hij _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit408, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit409, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit412, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit413, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit415, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit416, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit417, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit418, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit421, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit427, cost_t, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_t _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit430, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit434, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit435, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit446, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit447, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit449, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit451, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit460, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit461, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit463, cost_t, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_t _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit467, cost_t, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_t _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit469, cost_t, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_t _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit470, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit472, cost_t, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_t _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit475, cost_t, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_t _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit476, cost_t, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_t _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit477, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit480, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit505, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_abc, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abc _) (le_of_not_gt term)

theorem down521 (term : ¬ hit521 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_abc, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abc _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit556, cost_abcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abcf _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit571, cost_abch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abch _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_abd, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_abd _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_abd, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abd _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_abd, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_abd _) (le_of_not_gt term)

theorem down580 (term : ¬ hit580 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_abd, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_abd _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_abd, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_abd _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_abe, cost_cdfg] at term
  exact weak_of (weigh_cdfg _) (weigh_abe _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_abe, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abe _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_abe, cost_cdhg] at term
  exact weak_of (weigh_cdhg _) (weigh_abe _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_abe, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_abe _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_abe, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_abe _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_abe, cost_dfhg] at term
  exact weak_of (weigh_dfhg _) (weigh_abe _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit632, cost_abf, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_abf _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_abf, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abf _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit637, cost_abf, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abf _) (le_of_not_gt term)

theorem down640 (term : ¬ hit640 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit640, cost_abf, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_abf _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit643, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit668, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit671, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit674, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit678, cost_abg, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_abg _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit681, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit682, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_abg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abg _) (le_of_not_gt term)

theorem down696 (term : ¬ hit696 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_abg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_abg _) (le_of_not_gt term)

theorem down700 (term : ¬ hit700 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit700, cost_abg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abg _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit701, cost_abg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abg _) (le_of_not_gt term)

theorem down702 (term : ¬ hit702 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit702, cost_abg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abg _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_abg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abg _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit705, cost_abg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abg _) (le_of_not_gt term)

theorem down706 (term : ¬ hit706 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit706, cost_abg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abg _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit721, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit724, cost_abi, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_abi _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_abi, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_abi _) (le_of_not_gt term)

theorem down730 (term : ¬ hit730 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit730, cost_abi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abi _) (le_of_not_gt term)

theorem down741 (term : ¬ hit741 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit741, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit744, cost_ach, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ach _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit752, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_ade, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ade _) (le_of_not_gt term)

end Submission.Eleven.Loop.F342221H
